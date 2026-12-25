package X;

import android.media.MediaCodec;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.dos, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86397dos {
    public final /* synthetic */ C87189e4I A00;

    public AbstractC86397dos(C87189e4I c87189e4I) {
        this.A00 = c87189e4I;
    }

    public final void A00() {
        try {
            if (this instanceof C83913d5T) {
                C86719duv c86719duv = ((C83913d5T) this).A00;
                if (c86719duv != null) {
                    try {
                        c86719duv.A04();
                        return;
                    } catch (Throwable th) {
                        throw new IllegalStateException(C0PJ.A11("codec info:  ", c86719duv.A01, " mediaCodecException: ", th instanceof MediaCodec.CodecException ? e9E.A01(th) : StrictModeDI.empty), th);
                    }
                }
                return;
            }
            if (this instanceof C83912d5S) {
                InterfaceC91800fRX interfaceC91800fRX = ((C83912d5S) this).A00;
                if (interfaceC91800fRX != null) {
                    interfaceC91800fRX.release();
                    return;
                }
                return;
            }
            InterfaceC91803fRb interfaceC91803fRb = ((C83911d5R) this).A00;
            if (interfaceC91803fRb != null) {
                interfaceC91803fRb.release();
            }
        } catch (Throwable th2) {
            C87189e4I.A01(this.A00, th2);
        }
    }
}
