package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.ANr, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20866ANr extends AbstractC152827k1 implements C8OM {
    public static final C2Ri A0B = new C2Ri(BOM.class, "UnsendBannerDataSource");
    public boolean A00;
    public final FbUserSession A01;
    public final ThreadKey A05;
    public final C13Y A08 = new C57762wR(66243);
    public final C13Y A04 = new C57742wP(16522);
    public final C13Y A03 = new C57762wR(81961);
    public final C13Y A02 = new C57742wP(65755);
    public final InterfaceC85144Lt A09 = new C63166UvK(this, 3);
    public final Ds9 A06 = C20867ANs.A00;
    public final InterfaceC64387Vau A07 = new C52215PtG(this, 0);
    public final C2Ri A0A = A0B;

    public C20866ANr(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A05 = threadKey;
        this.A01 = fbUserSession;
    }

    public static final AN0 A00(C20866ANr c20866ANr) {
        Object DrS = c20866ANr.A08.DrS();
        C65054Vlt.A0r(DrS);
        return (AN0) DrS;
    }

    public static final void A01(C20866ANr c20866ANr) {
        C8sG c8sG;
        ThreadKey threadKey = c20866ANr.A05;
        if (A00(c20866ANr).A03() && AN0.A00(A00(c20866ANr)).BJQ(C1ES.A05(threadKey), false)) {
            AbstractC213619x.A1O(c20866ANr.A02);
            boolean A00 = C188329Ln.A00(threadKey);
            C9MH A002 = C9MH.A00();
            A002.A01 = 11;
            C13Y c13y = c20866ANr.A04;
            C9MH.A04(C5NB.A0J(c13y), A002, A00 ? 2132029621 : 2132029678);
            C9MH.A01(C5NB.A0J(c13y), A002, A00 ? 2132029620 : 2132029677);
            C9MH.A05(A002, threadKey.A0x());
            A002.A02 = 2;
            C9MH.A02(C5NB.A0J(c13y), A002, 2132029676);
            A002.A0C(EnumC136106sN.A16.actionName);
            A002.A0Y = true;
            A002.A07 = c20866ANr.A06;
            A002.A08 = c20866ANr.A07;
            c8sG = new C8sG((MigColorScheme) AbstractC213519w.A0l(c20866ANr.A03), new C9N8(A002));
        } else {
            c8sG = null;
        }
        c20866ANr.A0B(c8sG);
    }

    @Override // X.C7X8
    public void A0C() {
        synchronized (this) {
            if (this.A00) {
                return;
            }
            this.A00 = true;
            AN0 A00 = A00(this);
            ThreadKey threadKey = this.A05;
            InterfaceC85144Lt interfaceC85144Lt = this.A09;
            FbSharedPreferences A002 = AN0.A00(A00);
            C21391Aa A05 = C1ES.A05(threadKey);
            C65054Vlt.A16(interfaceC85144Lt);
            A002.G2l(interfaceC85144Lt, A05);
        }
    }

    @Override // X.C7X8
    public void A0D() {
        synchronized (this) {
            if (this.A00) {
                this.A00 = false;
                AN0 A00 = A00(this);
                ThreadKey threadKey = this.A05;
                InterfaceC85144Lt interfaceC85144Lt = this.A09;
                FbSharedPreferences A002 = AN0.A00(A00);
                C21391Aa A05 = C1ES.A05(threadKey);
                C65054Vlt.A16(interfaceC85144Lt);
                A002.Gkg(interfaceC85144Lt, A05);
            }
        }
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A0A;
    }

    @Override // X.BRG
    public void G8k(int i) {
        if (i != 1) {
            A01(this);
        }
    }
}
