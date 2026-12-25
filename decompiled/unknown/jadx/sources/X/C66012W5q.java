package X;

import android.os.Handler;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.W5q, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66012W5q implements InterfaceC71260YfN {
    public final /* synthetic */ C65172Vny A00;

    public C66012W5q(C65172Vny c65172Vny) {
        this.A00 = c65172Vny;
    }

    @Override // X.InterfaceC71260YfN
    public void EsH() {
    }

    @Override // X.InterfaceC71260YfN
    public void EuZ() {
        C66065W8b c66065W8b;
        X0V x0v;
        C65172Vny c65172Vny = this.A00;
        if (C65172Vny.A1Q(c65172Vny)) {
            if (c65172Vny.A2O) {
                c65172Vny.A2O = false;
                new Handler().post(new WWD(c65172Vny, false));
            }
            if (C65172Vny.A1R(c65172Vny) && (x0v = c65172Vny.A1N) != null) {
                x0v.A01();
            }
            if (c65172Vny.A2H) {
                C66003W5g c66003W5g = c65172Vny.A1I;
                c66003W5g.A02 = true;
                c66003W5g.A02(c65172Vny.A0W);
                FbSharedPreferences fbSharedPreferences = c66003W5g.A07;
                C21391Aa c21391Aa = C1ES.A0b;
                if (!fbSharedPreferences.BJQ(c21391Aa, false)) {
                    InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                    edit.putBoolean(c21391Aa, true);
                    edit.commit();
                    c66003W5g.A03 = false;
                    return;
                }
                return;
            }
            C66001W5c c66001W5c = c65172Vny.A1r;
            if (c66001W5c != null && !c66001W5c.A06() && ((c66065W8b = c65172Vny.A1P) == null || !AbstractC51768PlK.A1b(c66065W8b.A02))) {
                C65172Vny.A0m(c65172Vny);
            }
            if (c65172Vny.A1I.A03 && (!r1.A07.BJQ(C1ES.A0b, false))) {
                C65172Vny.A0o(c65172Vny, 0);
            }
            C65172Vny.A0c(c65172Vny);
        }
    }
}
