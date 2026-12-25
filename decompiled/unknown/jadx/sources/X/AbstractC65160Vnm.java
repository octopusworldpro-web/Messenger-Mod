package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import java.util.concurrent.CancellationException;

/* renamed from: X.Vnm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65160Vnm implements InterfaceC105345Kn {
    @Override // X.InterfaceC105345Kn
    public void FUZ() {
        if (this instanceof WYF) {
            WYF wyf = (WYF) this;
            C67778Wwo c67778Wwo = wyf.A03;
            c67778Wwo.A04 = AbstractC27619Dvz.A0N();
            c67778Wwo.A06 = "running";
            if (c67778Wwo.A07 || ((FbUserSessionImpl) wyf.A04.A00).A03 || Thread.currentThread().isInterrupted()) {
                throw new CancellationException();
            }
        }
    }

    @Override // X.InterfaceC105345Kn
    public void FUa(Throwable th) {
        if (this instanceof WYF) {
            WYF.A00((WYF) this, th instanceof CancellationException ? "cancelled" : ModelLoadLogger.OUTCOME_FAILED, th);
        }
    }

    @Override // X.InterfaceC105345Kn
    public void FUb() {
        if (this instanceof WYF) {
            WYF.A00((WYF) this, "succeeded", null);
        }
    }
}
