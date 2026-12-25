package X;

import android.media.MediaCodec;

/* renamed from: X.caj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C82278caj extends AbstractC84276dE9 {
    public final C7Sx codecInfo;
    public final String diagnosticInfo;
    public final int errorCode;

    public C82278caj(Throwable th, C7Sx c7Sx) {
        super(C0PJ.A0c("Decoder failed: ", c7Sx == null ? null : c7Sx.A06), th);
        this.codecInfo = c7Sx;
        boolean z = th instanceof MediaCodec.CodecException;
        this.diagnosticInfo = z ? ((MediaCodec.CodecException) th).getDiagnosticInfo() : null;
        this.errorCode = z ? ((MediaCodec.CodecException) th).getErrorCode() : 0;
    }
}
