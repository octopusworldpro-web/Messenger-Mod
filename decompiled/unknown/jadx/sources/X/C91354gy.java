package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4gy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91354gy implements InterfaceC163468Df {
    public final C13Y A01 = new C57742wP(33021);
    public final C13Y A00 = new C57742wP(114704);

    @NeverInline
    public C91354gy() {
    }

    @Override // X.InterfaceC163468Df
    public String DQd() {
        return "UpgradeInterstitialOnAppUpgrade";
    }

    @Override // X.InterfaceC163468Df
    public void init() {
        int A03 = C07F.A03(953107693);
        ((FbSharedPreferences) this.A00.DrS()).G2j(new Runnable() { // from class: X.4gz
            public static final String __redex_internal_original_name = "UpgradeInterstitialOnAppUpgrade$init$1";

            @Override // java.lang.Runnable
            public final void run() {
                ((C91484hF) C91354gy.this.A01.DrS()).A0b(((C58122x2) C57822wX.A01(17828)).A0J());
            }
        });
        C07F.A09(124674534, A03);
    }
}
