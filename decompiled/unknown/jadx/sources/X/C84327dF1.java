package X;

import android.media.MediaCodec;
import redex.C$StoreFenceHelper;

/* renamed from: X.dF1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84327dF1 extends Exception {
    public C7Sx codecInfo;
    public String diagnosticInfo;
    public C84327dF1 fallbackDecoderInitializationException;
    public String mimeType;
    public boolean secureDecoderRequired;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C84327dF1(C200779ud c200779ud, Throwable th, C7Sx c7Sx, boolean z) {
        super(r3, th);
        StringBuilder A0x = AnonymousClass001.A0x("Decoder init failed: ");
        A0x.append(c7Sx.A06);
        String A0M = AnonymousClass002.A0M(c200779ud, ", ", A0x);
        String str = c200779ud.A0b;
        String diagnosticInfo = th instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) th).getDiagnosticInfo() : null;
        this.mimeType = str;
        this.secureDecoderRequired = z;
        this.codecInfo = c7Sx;
        this.diagnosticInfo = diagnosticInfo;
        this.fallbackDecoderInitializationException = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C84327dF1 A00(C84327dF1 c84327dF1, C84327dF1 c84327dF12) {
        String message = c84327dF1.getMessage();
        Throwable cause = c84327dF1.getCause();
        String str = c84327dF1.mimeType;
        boolean z = c84327dF1.secureDecoderRequired;
        C7Sx c7Sx = c84327dF1.codecInfo;
        String str2 = c84327dF1.diagnosticInfo;
        C84327dF1 c84327dF13 = new C84327dF1(message, cause);
        c84327dF13.mimeType = str;
        c84327dF13.secureDecoderRequired = z;
        c84327dF13.codecInfo = c7Sx;
        c84327dF13.diagnosticInfo = str2;
        c84327dF13.fallbackDecoderInitializationException = c84327dF12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84327dF13;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C84327dF1(C200779ud c200779ud, Throwable th, int i, boolean z) {
        super(r4, th);
        String A0M = AnonymousClass002.A0M(c200779ud, "], ", AnonymousClass001.A0u(i, "Decoder init failed: ["));
        String str = c200779ud.A0b;
        String A0k = C0PJ.A0k("androidx.media3.exoplayer.mediacodec.MediaCodecRenderer2_", "neg_", Math.abs(i));
        this.mimeType = str;
        this.secureDecoderRequired = z;
        this.codecInfo = null;
        this.diagnosticInfo = A0k;
        this.fallbackDecoderInitializationException = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
