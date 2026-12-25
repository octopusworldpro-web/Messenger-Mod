package com.facebook.smartcapture.docauth;

import X.AbstractC213719y;
import X.AbstractC71808Yom;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5NA;
import X.C65054Vlt;
import X.InterfaceC102348j4H;
import android.content.Context;
import android.graphics.Rect;
import com.facebook.smartcapture.processor.face.FaceDetectorDelegate;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FacePresenceGate {
    public static final Companion Companion = new Companion();
    public static final byte NEUTRAL_CHROMA = Byte.MIN_VALUE;
    public static final long NEVER = Long.MIN_VALUE;
    public static final String REASON_DETECTION_FAILED = "detection_failed";
    public static final String REASON_INIT_FAILED = "init_failed";
    public static final String REASON_NO_DELEGATE = "no_delegate";
    public static final String REASON_UNSUPPORTED_ORIENTATION = "unsupported_sensor_orientation";
    public final Function0 clock;
    public final FaceDetectorDelegate detector;
    public int evaluatedFrames;
    public int framesWithFace;
    public int generation;
    public boolean isBusy;
    public boolean isClosed;
    public long lastFaceSeenAt;
    public long lastSubmittedAt;
    public long maxDetectMs;
    public float maxFaceHeightFraction;
    public final int sensorOrientation;
    public byte[] spareBuffer;
    public long totalDetectMs;
    public final Tuning tuning;
    public String unavailableReason;

    public final class ResultListener {
        public final FaceCrop crop;
        public final byte[] nv21;
        public final long submittedAt;
        public final int submittedGeneration;
        public final /* synthetic */ FacePresenceGate this$0;

        public ResultListener(FacePresenceGate facePresenceGate, int i, FaceCrop faceCrop, long j, byte[] bArr) {
            C65054Vlt.A0v(faceCrop);
            C65054Vlt.A0x(bArr);
            this.this$0 = facePresenceGate;
            this.submittedGeneration = i;
            this.crop = faceCrop;
            this.submittedAt = j;
            this.nv21 = bArr;
        }

        public void onDetectionError(Throwable th) {
            this.this$0.markUnavailable(FacePresenceGate.REASON_DETECTION_FAILED, Integer.valueOf(this.submittedGeneration));
        }

        public void onFacesDetected(List list) {
            C65054Vlt.A17(list, 0);
            float height = this.crop.guide.height();
            Iterator it = list.iterator();
            float f = Float.NaN;
            boolean z = false;
            while (it.hasNext()) {
                Rect rect = (Rect) it.next();
                float height2 = rect.height() / height;
                if (Float.isNaN(f) || height2 > f) {
                    f = height2;
                }
                float exactCenterX = this.crop.upright.left + rect.exactCenterX();
                float exactCenterY = this.crop.upright.top + rect.exactCenterY();
                if (height2 >= this.this$0.tuning.minFaceHeightFractionOfDocument && this.crop.guide.contains(exactCenterX, exactCenterY)) {
                    z = true;
                }
            }
            FacePresenceGate facePresenceGate = this.this$0;
            synchronized (facePresenceGate) {
                if (!facePresenceGate.isClosed) {
                    facePresenceGate.spareBuffer = this.nv21;
                }
                if (facePresenceGate.generation == this.submittedGeneration) {
                    facePresenceGate.isBusy = false;
                    long A0F = AbstractC213719y.A0F(facePresenceGate.clock);
                    long j = A0F - this.submittedAt;
                    facePresenceGate.evaluatedFrames++;
                    facePresenceGate.totalDetectMs += j;
                    facePresenceGate.maxDetectMs = Math.max(facePresenceGate.maxDetectMs, j);
                    if (!Float.isNaN(f)) {
                        float f2 = facePresenceGate.maxFaceHeightFraction;
                        if (Float.isNaN(f2) || f > f2) {
                            facePresenceGate.maxFaceHeightFraction = f;
                        }
                    }
                    if (z) {
                        facePresenceGate.framesWithFace++;
                        facePresenceGate.lastFaceSeenAt = A0F;
                    }
                }
            }
        }
    }

    public FacePresenceGate(FaceDetectorDelegate faceDetectorDelegate, int i, Tuning tuning, Function0 function0) {
        AbstractC213719y.A1F(faceDetectorDelegate, tuning, function0);
        this.detector = faceDetectorDelegate;
        this.sensorOrientation = i;
        this.tuning = tuning;
        this.clock = function0;
        this.lastSubmittedAt = Long.MIN_VALUE;
        this.lastFaceSeenAt = Long.MIN_VALUE;
        this.maxFaceHeightFraction = Float.NaN;
    }

    private final boolean hasRecentFaceLocked() {
        return this.lastFaceSeenAt != Long.MIN_VALUE && AbstractC213719y.A0F(this.clock) - this.lastFaceSeenAt < this.tuning.presenceDebounceMs;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void markUnavailable(String str, Integer num) {
        synchronized (this) {
            if (num != null) {
                if (num.intValue() != this.generation) {
                }
            }
            this.isBusy = false;
            if (this.unavailableReason == null) {
                this.unavailableReason = str;
            }
        }
    }

    public static /* synthetic */ void markUnavailable$default(FacePresenceGate facePresenceGate, String str, Integer num, int i, Object obj) {
        if ((i & 2) != 0) {
            num = null;
        }
        facePresenceGate.markUnavailable(str, num);
    }

    private final void submit(PreviewFrameGeometry previewFrameGeometry, DocAuthResult docAuthResult, InterfaceC102348j4H interfaceC102348j4H) {
        if (docAuthResult == null || !docAuthResult.isFound) {
            return;
        }
        long A0F = AbstractC213719y.A0F(this.clock);
        synchronized (this) {
            if (!this.isBusy && !this.isClosed && this.unavailableReason == null) {
                long j = this.lastSubmittedAt;
                if (j == Long.MIN_VALUE || A0F - j >= this.tuning.minFrameIntervalMs) {
                    this.isBusy = true;
                    this.lastSubmittedAt = A0F;
                    int i = this.generation;
                    FaceCrop computeCrop = FaceCropGeometry.INSTANCE.computeCrop(previewFrameGeometry, docAuthResult.documentType.getWidthToHeightRatio(), this.sensorOrientation, this.tuning.cropPadding);
                    if (computeCrop != null) {
                        try {
                            int width = computeCrop.buffer.width() * computeCrop.buffer.height();
                            byte[] takeBuffer = takeBuffer((width * 3) / 2);
                            interfaceC102348j4H.invoke(computeCrop.buffer, takeBuffer);
                            Arrays.fill(takeBuffer, width, takeBuffer.length, NEUTRAL_CHROMA);
                            throw AnonymousClass001.A0V("detect");
                        } catch (Throwable unused) {
                            markUnavailable(REASON_DETECTION_FAILED, Integer.valueOf(i));
                            return;
                        }
                    }
                    synchronized (this) {
                        if (this.generation == i) {
                            this.isBusy = false;
                        }
                    }
                }
            }
        }
    }

    private final byte[] takeBuffer(int i) {
        byte[] bArr;
        synchronized (this) {
            bArr = this.spareBuffer;
            this.spareBuffer = null;
        }
        return (bArr == null || bArr.length != i) ? new byte[i] : bArr;
    }

    public final void close() {
        synchronized (this) {
            this.isClosed = true;
            this.generation++;
            this.isBusy = false;
            this.spareBuffer = null;
        }
        try {
            throw AnonymousClass001.A0V("close");
        } catch (Throwable unused) {
        }
    }

    public final synchronized boolean getHasEvaluatedFrame() {
        return AnonymousClass002.A0x(this.evaluatedFrames);
    }

    public final Tuning getTuning() {
        return this.tuning;
    }

    public final boolean initialize(Context context) {
        int i = this.sensorOrientation;
        if (i != 90 && i != 270) {
            markUnavailable("unsupported_sensor_orientation", null);
            return false;
        }
        try {
            throw AnonymousClass001.A0V("initialize");
        } catch (Throwable unused) {
            markUnavailable(REASON_INIT_FAILED, null);
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000a, code lost:
    
        if (hasRecentFaceLocked() != false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean isOpen() {
        boolean z;
        z = this.unavailableReason != null;
        return z;
    }

    public final void onNv21Frame(byte[] bArr, PreviewFrameGeometry previewFrameGeometry, DocAuthResult docAuthResult) {
        C65054Vlt.A13(bArr);
        C65054Vlt.A14(previewFrameGeometry);
        submit(previewFrameGeometry, docAuthResult, new FacePresenceGate$onNv21Frame$1(bArr, previewFrameGeometry));
    }

    public final void onYuv420Frame(ByteBuffer byteBuffer, int i, PreviewFrameGeometry previewFrameGeometry, DocAuthResult docAuthResult) {
        C65054Vlt.A13(byteBuffer);
        C65054Vlt.A0v(previewFrameGeometry);
        submit(previewFrameGeometry, docAuthResult, new FacePresenceGate$onYuv420Frame$1(byteBuffer, i));
    }

    public final synchronized void reset() {
        this.generation++;
        this.isBusy = false;
        this.lastSubmittedAt = Long.MIN_VALUE;
        this.lastFaceSeenAt = Long.MIN_VALUE;
        this.evaluatedFrames = 0;
        this.framesWithFace = 0;
        this.maxFaceHeightFraction = Float.NaN;
        this.maxDetectMs = 0L;
        this.totalDetectMs = 0L;
    }

    public final synchronized Snapshot snapshot() {
        return new Snapshot(this.unavailableReason, this.evaluatedFrames, this.framesWithFace, hasRecentFaceLocked(), this.maxFaceHeightFraction, this.maxDetectMs, this.totalDetectMs);
    }

    public final class Snapshot {
        public static final Companion Companion = new Companion();
        public final int evaluatedFrames;
        public final int framesWithFace;
        public final boolean hasRecentFace;
        public final long maxDetectMs;
        public final float maxFaceHeightFraction;
        public final long totalDetectMs;
        public final String unavailableReason;

        public Snapshot(String str, int i, int i2, boolean z, float f, long j, long j2) {
            this.unavailableReason = str;
            this.evaluatedFrames = i;
            this.framesWithFace = i2;
            this.hasRecentFace = z;
            this.maxFaceHeightFraction = f;
            this.maxDetectMs = j;
            this.totalDetectMs = j2;
        }

        public final int getEvaluatedFrames() {
            return this.evaluatedFrames;
        }

        public final int getFramesWithFace() {
            return this.framesWithFace;
        }

        public final boolean getHasRecentFace() {
            return this.hasRecentFace;
        }

        public final long getMaxDetectMs() {
            return this.maxDetectMs;
        }

        public final float getMaxFaceHeightFraction() {
            return this.maxFaceHeightFraction;
        }

        public final long getTotalDetectMs() {
            return this.totalDetectMs;
        }

        public final String getUnavailableReason() {
            return this.unavailableReason;
        }

        public final boolean isAvailable() {
            return this.unavailableReason == null;
        }

        public final class Companion {
            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            }

            public final Snapshot unavailable(String str) {
                C65054Vlt.A17(str, 0);
                return new Snapshot(str, 0, 0, false, Float.NaN, 0L, 0L);
            }

            public Companion() {
            }
        }
    }

    /* renamed from: com.facebook.smartcapture.docauth.FacePresenceGate$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71808Yom implements Function0 {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final Long invoke() {
            return C5NA.A0l();
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            return C5NA.A0l();
        }
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }

    public final class Tuning {
        public final float cropPadding;
        public final float minFaceHeightFractionOfDocument;
        public final long minFrameIntervalMs;
        public final long presenceDebounceMs;

        public Tuning() {
            this(0.13f, 1000L, 250L, 0.1f);
        }

        public final float getCropPadding() {
            return this.cropPadding;
        }

        public final float getMinFaceHeightFractionOfDocument() {
            return this.minFaceHeightFractionOfDocument;
        }

        public final long getMinFrameIntervalMs() {
            return this.minFrameIntervalMs;
        }

        public final long getPresenceDebounceMs() {
            return this.presenceDebounceMs;
        }

        public Tuning(float f, long j, long j2, float f2) {
            this.minFaceHeightFractionOfDocument = f;
            this.presenceDebounceMs = j;
            this.minFrameIntervalMs = j2;
            this.cropPadding = f2;
        }

        public /* synthetic */ Tuning(float f, long j, long j2, float f2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 0.13f : f, (i & 2) != 0 ? 1000L : j, (i & 4) != 0 ? 250L : j2, (i & 8) != 0 ? 0.1f : f2);
        }
    }

    public /* synthetic */ FacePresenceGate(FaceDetectorDelegate faceDetectorDelegate, int i, Tuning tuning, Function0 function0, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(faceDetectorDelegate, i, (i2 & 4) != 0 ? new Tuning(0.13f, 1000L, 250L, 0.1f) : tuning, (i2 & 8) != 0 ? AnonymousClass1.INSTANCE : function0);
    }
}
