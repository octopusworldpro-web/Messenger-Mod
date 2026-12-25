package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.nux.ThreadDetailsNuxFragment;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.DdL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26710DdL implements C1KN {
    public static final C21391Aa A06 = C1ES.A1h;
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public final FbUserSession A03;
    public final Context A04;
    public final InterfaceC163668Dz A05;

    @NeverInline
    public C26710DdL(Context context, FbUserSession fbUserSession, InterfaceC163668Dz interfaceC163668Dz) {
        this.A03 = fbUserSession;
        this.A04 = context;
        this.A05 = interfaceC163668Dz;
    }

    public static final void A00(C26710DdL c26710DdL, FbSharedPreferences fbSharedPreferences) {
        AbstractC06590Wk BQm = c26710DdL.A05.BQm();
        if (BQm.A1Z() || BQm.A0D) {
            return;
        }
        new ThreadDetailsNuxFragment().A1V(BQm, "ThreadDetailsNuxFragment");
        fbSharedPreferences.edit().putBoolean(A06, true).commitImmediately();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ThreadDetailsNuxOrcaHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean A1N = AbstractC213719y.A1N(0, interfaceC85054Lj, str);
        int hashCode = str.hashCode();
        if (hashCode != -1991585123) {
            if (hashCode != -812952152) {
                if (hashCode == 1942735149 && str.equals(AbstractC213419v.A00(2))) {
                    this.A01 = A1N;
                    return;
                }
            } else if (str.equals(AbstractC213419v.A00(23))) {
                this.A01 = false;
                return;
            }
        } else if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            FbSharedPreferences A0T = AbstractC213719y.A0T();
            boolean BJQ = A0T.BJQ(A06, false);
            ThreadKey threadKey = ((OnThreadOpened) interfaceC85054Lj).A01;
            if (BJQ || threadKey.A1C() || threadKey.A1D()) {
                return;
            }
            if (!this.A00) {
                C134366p4.A02(this.A03, new C134366p4(), threadKey, "ThreadDetailsNuxOrcaHandler").A04(new C26469DXv(this, A0T, A1N ? 1 : 0));
                return;
            } else {
                if (this.A02) {
                    A00(this, A0T);
                    return;
                }
                return;
            }
        }
        throw AbstractC213819z.A0N(str);
    }
}
