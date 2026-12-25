package X;

import com.facebook.location.providers.FbLocationStatusMonitor;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.UvK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63166UvK implements InterfaceC85144Lt, InterfaceC64296VYr {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C63166UvK(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC85144Lt
    public final void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        switch (this.$t) {
            case 0:
                C129806gE c129806gE = (C129806gE) this.A00;
                c129806gE.A06 = c129806gE.A00.BJQ(c129806gE.A01, false);
                break;
            case 1:
                C65054Vlt.A14(c21391Aa);
                FbLocationStatusMonitor fbLocationStatusMonitor = (FbLocationStatusMonitor) this.A00;
                String str = FbLocationStatusMonitor.A09;
                if (c21391Aa.equals(new C1JJ().A08(AbstractC213419v.A00(26)))) {
                    FbLocationStatusMonitor.A01(fbLocationStatusMonitor);
                    break;
                }
                break;
            case 2:
                C20868ANt c20868ANt = (C20868ANt) this.A00;
                if (C20868ANt.A00(c20868ANt, c20868ANt.A0H)) {
                    c20868ANt.A0B(null);
                    C20847AMu c20847AMu = c20868ANt.A00;
                    if (c20847AMu != null) {
                        c20847AMu.A01();
                        break;
                    }
                }
                break;
            case 3:
                C20866ANr.A01((C20866ANr) this.A00);
                break;
            case 4:
                C132516lW c132516lW = (C132516lW) this.A00;
                KDB.A0F(c132516lW.A01).A05(new V51(c132516lW));
                break;
            default:
                C5TA.A00((C5TA) this.A00);
                break;
        }
    }
}
