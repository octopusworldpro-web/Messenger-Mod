package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.jvm.functions.Function0;

/* renamed from: X.O3t, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48295O3t {
    public long A00;

    public final int A00() {
        C57762wR A0L = AbstractC166118Or.A0L();
        switch (A01().ordinal()) {
            case 0:
            case 4:
                return ((MigColorScheme) A0L.DrS()).BIu();
            case 1:
                return ((MigColorScheme) A0L.DrS()).C7y();
            case 2:
                return ((MigColorScheme) A0L.DrS()).CVK();
            case 3:
                return ((MigColorScheme) A0L.DrS()).DR8();
            case 5:
                return ((MigColorScheme) A0L.DrS()).Cer();
            case 6:
                return ((MigColorScheme) A0L.DrS()).Cnm();
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public EnumC95109gXK A01() {
        return this instanceof C46841NbG ? ((C46841NbG) this).A03 : ((C46842NbH) this).A02;
    }

    public void A02(FbUserSession fbUserSession, Function0 function0) {
        if (this instanceof C46841NbG) {
            C46841NbG c46841NbG = (C46841NbG) this;
            SettableFuture A00 = ((C36782Ip8) AbstractC213519w.A0l(c46841NbG.A02)).A00(C46842NbH.A03);
            C1GT.A0F(c46841NbG.A01, new DfX(1, fbUserSession, function0, c46841NbG), A00);
            return;
        }
        C46842NbH c46842NbH = (C46842NbH) this;
        SettableFuture A002 = ((C36782Ip8) AbstractC213519w.A0l(c46842NbH.A01)).A00(C46842NbH.A03);
        C1GT.A0F(c46842NbH.A00, new C49917OtA(c46842NbH, function0, 2), A002);
    }
}
