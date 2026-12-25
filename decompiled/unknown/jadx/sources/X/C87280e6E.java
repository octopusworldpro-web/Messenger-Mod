package X;

import android.graphics.RectF;
import com.google.common.base.MoreObjects;
import java.io.File;
import java.util.List;

/* renamed from: X.e6E, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87280e6E {
    public EnumC84144dBS A00;
    public List A01;
    public java.util.Map A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public final long A0A;
    public final long A0B;
    public final long A0C;
    public final long A0D;
    public final long A0E;
    public final RectF A0F;
    public final C87222e4u A0G;
    public final InterfaceC91729fQL A0H;
    public final C87361e8F A0I;
    public final C84368dFh A0J;
    public final C86212dlD A0K;
    public final C84701dLT A0L;
    public final File A0M;
    public final String A0N;
    public final String A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;
    public final boolean A0V;
    public final boolean A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;
    public final boolean A0b;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0048, code lost:
    
        if (r4.A0K == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C87280e6E(C86942dyt c86942dyt) {
        this.A0M = c86942dyt.A0D;
        this.A0N = c86942dyt.A0E;
        this.A0P = c86942dyt.A0I;
        this.A0I = c86942dyt.A08;
        this.A0F = c86942dyt.A05;
        this.A0D = c86942dyt.A03;
        this.A0A = c86942dyt.A00;
        this.A0G = c86942dyt.A06;
        C84701dLT c84701dLT = c86942dyt.A0C;
        if (c84701dLT == null) {
            c84701dLT = new C84701dLT();
            c84701dLT.A00 = 128000;
            c84701dLT.A01 = 2;
        }
        this.A0L = c84701dLT;
        InterfaceC91729fQL interfaceC91729fQL = c86942dyt.A07;
        this.A0H = interfaceC91729fQL == null ? null : interfaceC91729fQL;
        this.A01 = C92368fay.A00;
        boolean z = c86942dyt.A0J;
        boolean z2 = z ? false : true;
        e9E.A07(z2, "Cannot skip both Audio and VideoTrack");
        this.A0Q = z;
        this.A0R = c86942dyt.A0K;
        this.A0U = c86942dyt.A0N;
        this.A0T = c86942dyt.A0M;
        this.A0S = c86942dyt.A0L;
        this.A0K = c86942dyt.A0B;
        this.A0Z = c86942dyt.A0Y;
        this.A0W = c86942dyt.A0P;
        this.A0V = c86942dyt.A0O;
        this.A0C = c86942dyt.A02;
        this.A0J = c86942dyt.A0A;
        this.A0E = c86942dyt.A04;
        this.A0B = c86942dyt.A01;
        this.A0Y = c86942dyt.A0W;
        this.A0a = c86942dyt.A0a;
        this.A0O = c86942dyt.A0F;
        this.A0X = c86942dyt.A0R;
        this.A0b = c86942dyt.A0b;
        this.A00 = c86942dyt.A09;
        this.A02 = c86942dyt.A0H;
        this.A06 = c86942dyt.A0U;
        this.A07 = c86942dyt.A0V;
        this.A05 = c86942dyt.A0T;
        this.A01 = c86942dyt.A0G;
        this.A08 = c86942dyt.A0X;
        this.A04 = c86942dyt.A0S;
        this.A03 = c86942dyt.A0Q;
        this.A09 = c86942dyt.A0Z;
    }

    public static C86721dv2 A00(C88464eU2 c88464eU2) {
        return c88464eU2.A0n.A0K.A02;
    }

    public static C86721dv2 A01(C87411e9r c87411e9r) {
        return c87411e9r.A0S.A0K.A02;
    }

    public static C87280e6E A02(C87361e8F c87361e8F, C87280e6E c87280e6E) {
        C86942dyt c86942dyt = new C86942dyt(c87280e6E);
        c86942dyt.A08 = c87361e8F;
        return new C87280e6E(c86942dyt);
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("inputFile", this.A0M);
        stringHelper.add("outputFilePath", this.A0N);
        stringHelper.add("mediaComposition", this.A0I);
        stringHelper.add("cropRect", this.A0F);
        stringHelper.add("startTimeMs", this.A0D);
        stringHelper.add("endTimeMs", this.A0A);
        stringHelper.add("isSkipAudioTrack", this.A0Q);
        stringHelper.add("isSkipVideoTrack", this.A0R);
        stringHelper.add("mediaTranscodeParams", this.A0G);
        stringHelper.add("audioTranscodeParams", this.A0L);
        stringHelper.add("progressListener", this.A0H);
        stringHelper.add("isTrimStartTimeToPreviousSyncPoint", this.A0U);
        stringHelper.add("isTrimEndTimeToPreviousSyncPoint", this.A0T);
        stringHelper.add("isStreamingTranscode", this.A0S);
        stringHelper.add("experimentConfiguration", this.A0K);
        stringHelper.add("shouldAddAudioTrackFirst", this.A0W);
        stringHelper.add("shouldTranscodeAudio", this.A0Z);
        stringHelper.add("isVideoSegmentedMode", this.A0V);
        stringHelper.add("resumePtsUs", this.A0C);
        stringHelper.add("multiOutputParams", this.A0J);
        stringHelper.add("targetSegmentDurationUs", this.A0E);
        stringHelper.add("minSegmentDurationUs", this.A0B);
        stringHelper.add("shouldReverseFullFileInNormalization", this.A0Y);
        stringHelper.add("useMultiTrackCoordinatorForMultipleSegments", this.A0a);
        stringHelper.add("enableAVSynchronizedTranscoding", false);
        stringHelper.add("shouldOverrideFPS", this.A0X);
        stringHelper.add("useTargetFrameRateClockForUpload", this.A0b);
        stringHelper.add("colorSpaceOverride", this.A00);
        stringHelper.add("useCaseCode", this.A0O);
        stringHelper.add("extraMediaMetadataParams", this.A02);
        stringHelper.add("logViewReporter", (Object) null);
        stringHelper.add("shouldRetryWithEncoderFallback", this.A06);
        stringHelper.add("shouldRetryWithEncoderFallbackSWOnly", this.A07);
        stringHelper.add("shouldRetryWithDecoderFallback", this.A05);
        stringHelper.add("shouldRetryWithAudioDecoderMediaCodecFallback", this.A04);
        stringHelper.add("shouldDisableBFrames", this.A03);
        stringHelper.add("shouldUseNamedEncoder", this.A09);
        stringHelper.add("sonicFactory", (Object) null);
        return AbstractC213519w.A0u(stringHelper);
    }
}
