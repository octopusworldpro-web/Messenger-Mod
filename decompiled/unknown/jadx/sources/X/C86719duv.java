package X;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Process;
import android.view.Surface;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.duv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86719duv {
    public MediaFormat A00;
    public String A01;
    public ByteBuffer[] A02;
    public ByteBuffer[] A03;
    public int A04;
    public final Surface A05;
    public final C87235e5B A06;
    public final Integer A07;
    public final StringBuilder A08;
    public final boolean A09;
    public final boolean A0A;
    public final long A0B;
    public final boolean A0C;
    public volatile boolean A0D;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r5 == X.C0PC.A01) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C86719duv(Surface surface, C87235e5B c87235e5B, Integer num, String str, long j, boolean z, boolean z2, boolean z3) {
        boolean z4 = surface == null;
        e9E.A07(z4, null);
        this.A07 = num;
        this.A06 = c87235e5B;
        this.A05 = surface;
        this.A0A = z;
        this.A01 = str;
        this.A09 = z2;
        this.A0C = z3;
        this.A0B = j;
        StringBuilder A0s = AnonymousClass001.A0s();
        this.A08 = A0s;
        A0s.append("MediaCodecWrapper ");
        A0s.append(hashCode());
        A0s.append(" ctor codec=");
        A0s.append(c87235e5B.A01.hashCode());
        A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
    }

    public C89210egP A00(long j) {
        C89210egP c89210egP;
        ByteBuffer byteBuffer;
        AbstractC81184cHo.A1Q(" dequeueNextOutputBuffer with timeout: ", j);
        try {
            MediaCodec.BufferInfo A0F = AbstractC81184cHo.A0F();
            AbstractC81184cHo.A1Q(" dequeueNextOutputBuffer with timeout: ", j);
            try {
                C87235e5B c87235e5B = this.A06;
                int dequeueOutputBuffer = c87235e5B.A01.dequeueOutputBuffer(A0F, j);
                AZS.A00();
                if (dequeueOutputBuffer >= 0) {
                    if (this.A09) {
                        byteBuffer = c87235e5B.A01.getOutputBuffer(dequeueOutputBuffer);
                    } else {
                        ByteBuffer[] byteBufferArr = this.A03;
                        byteBuffer = byteBufferArr != null ? byteBufferArr[dequeueOutputBuffer] : null;
                    }
                    c89210egP = new C89210egP(dequeueOutputBuffer, byteBuffer, A0F);
                    AbstractC81184cHo.A1Q(" MediaCodecWrapper.dequeueOutputBuffer done buffer ts: ", c89210egP.A00.presentationTimeUs);
                    this.A04++;
                } else {
                    c89210egP = null;
                    if (dequeueOutputBuffer != -3) {
                        if (dequeueOutputBuffer == -2) {
                            MediaFormat A00 = C87235e5B.A00(c87235e5B);
                            this.A00 = A00;
                            this.A01 = AnonymousClass002.A0M(A00, "New output format: ", AnonymousClass001.A0w(this.A01));
                            c89210egP = new C89210egP(-1, null, null);
                            c89210egP.A01 = true;
                        }
                        return c89210egP;
                    }
                    AZS.A01(" MediaCodecWrapper.buffersChanged()");
                    this.A03 = C87235e5B.A01(c87235e5B);
                }
                AZS.A00();
                return c89210egP;
            } catch (Throwable th) {
                String A01 = th instanceof MediaCodec.CodecException ? e9E.A01(th) : StrictModeDI.empty;
                StringBuilder sb = this.A08;
                sb.append(C0PJ.A0Z("tid:", Process.myTid(), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
                EnumC84230dD3 enumC84230dD3 = this.A07 == C0PC.A00 ? EnumC84230dD3.A05 : EnumC84230dD3.A09;
                ConcurrentHashMap concurrentHashMap = AbstractC13700pG.A00;
                Collection values = concurrentHashMap.values();
                ArrayList A0w = AbstractC166118Or.A0w(values);
                Iterator it = values.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("getState");
                }
                concurrentHashMap.get(Integer.valueOf(this.A06.A01.hashCode()));
                long j2 = AbstractC13760pM.A04.get() - AbstractC13760pM.A05.get();
                String str = this.A01;
                int size = A0w.size();
                int i = this.A04;
                StringBuilder A0y = AnonymousClass001.A0y("Codec info: ", str);
                A0y.append(" state: ");
                A0y.append("unknown");
                A0y.append(" unreleased: ");
                A0y.append(size);
                A0y.append(" list: ");
                A0y.append(A0w);
                A0y.append(" cross check counter: ");
                A0y.append(j2);
                A0y.append(" dequeueCounter: ");
                A0y.append(i);
                A0y.append(" methodInvocationList: ");
                A0y.append((Object) sb);
                A0y.append(" mediaCodecException: ");
                A0y.append(A01);
                throw new C84319dEs(enumC84230dD3, AnonymousClass001.A0k(" ", A0y), A02(), th);
            }
        } finally {
            AZS.A00();
        }
    }

    public final C89210egP A01(long j) {
        ByteBuffer byteBuffer;
        e9E.A07(AnonymousClass002.A11(this.A05), null);
        C87235e5B c87235e5B = this.A06;
        int dequeueInputBuffer = c87235e5B.A01.dequeueInputBuffer(j);
        if (dequeueInputBuffer < 0) {
            return null;
        }
        if (this.A09) {
            byteBuffer = c87235e5B.A01.getInputBuffer(dequeueInputBuffer);
        } else {
            ByteBuffer[] byteBufferArr = this.A02;
            byteBuffer = byteBufferArr != null ? byteBufferArr[dequeueInputBuffer] : null;
        }
        return new C89210egP(dequeueInputBuffer, byteBuffer, null);
    }

    public String A02() {
        try {
            String name = this.A06.A01.getName();
            C65054Vlt.A0r(name);
            return name;
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    public void A03() {
        StringBuilder sb = this.A08;
        sb.append(C0PJ.A0Z("tid:", Process.myTid(), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
        sb.append("startB,");
        C87235e5B c87235e5B = this.A06;
        c87235e5B.A01.start();
        if (this.A05 == null) {
            sb.append(C0PJ.A0Z("tid:", Process.myTid(), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
            sb.append("getInputBuffersB,");
            this.A02 = C87235e5B.A02(c87235e5B);
            sb.append("getInputBuffersE,");
        }
        sb.append(C0PJ.A0Z("tid:", Process.myTid(), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
        sb.append("getOutputBuffersB,");
        this.A03 = C87235e5B.A01(c87235e5B);
        sb.append("getOutputBuffersE,");
        sb.append("startE,");
    }

    public void A04() {
        StringBuilder sb = this.A08;
        sb.append(C0PJ.A0Z("tid:", Process.myTid(), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
        sb.append("stopB,");
        C87189e4I A00 = C87189e4I.A00();
        try {
            this.A06.A01.stop();
        } catch (Exception unused) {
            if (this.A0C) {
                try {
                    Thread.sleep(this.A0B);
                    this.A06.A01.stop();
                } catch (Exception unused2) {
                }
            }
        }
        Throwable th = A00.A01;
        sb.append("releaseB,");
        try {
            AbstractC85507dZN.A00.A03(this.A06);
        } catch (Throwable th2) {
            C87189e4I.A01(A00, th2);
        }
        if (A00.A01 == th) {
            this.A0D = true;
            sb.append("releaseE,");
        }
        this.A02 = null;
        this.A03 = null;
        this.A00 = null;
        Surface surface = this.A05;
        if (surface != null) {
            surface.release();
        }
        Throwable th3 = A00.A00;
        if (th3 != null) {
            throw th3;
        }
        sb.append("stopE,");
    }

    public final void A05() {
        StringBuilder sb = this.A08;
        sb.append("flushB,");
        this.A06.A01.flush();
        sb.append("flushE,");
    }

    public final void A06(C89210egP c89210egP) {
        C87235e5B c87235e5B = this.A06;
        int i = c89210egP.A02;
        MediaCodec.BufferInfo bufferInfo = c89210egP.A00;
        c87235e5B.A04(i, bufferInfo.offset, bufferInfo.size, bufferInfo.presentationTimeUs, bufferInfo.flags);
    }

    public final void A07(C89210egP c89210egP, boolean z) {
        C65054Vlt.A13(c89210egP);
        AbstractC81184cHo.A1Q(" MediaCodecWrapper.releaseOutputBuffer ts: ", c89210egP.A00.presentationTimeUs);
        int i = c89210egP.A02;
        if (i >= 0) {
            this.A06.A01.releaseOutputBuffer(i, z);
        }
        AZS.A00();
    }
}
