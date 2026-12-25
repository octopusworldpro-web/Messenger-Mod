package X;

import android.content.res.Resources;
import android.util.DisplayMetrics;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.CGk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24788CGk extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public C1Yw A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1653602387, 0);
        try {
            C1HM c1hm = this.A01;
            DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
            C65054Vlt.A0r(displayMetrics);
            C52862mk A07 = C1XH.A07(AnonymousClass001.A0f(c1hm));
            A07.A04(AbstractC47012bX.A0A);
            float f = displayMetrics.heightPixels;
            A07.A01(f);
            A07.A02(f);
            A07.A02(AbstractC23096Bae.A02(A07, AbstractC47012bX.A00));
            AbstractC52912mp.A00(c2kw, A07);
            c2kw.A08();
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            C1Yw c1Yw = this.A02;
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A03) {
                A11.add(c1hm);
            }
            return new C55832sm(new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false), null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
