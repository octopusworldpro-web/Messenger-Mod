package X;

import android.graphics.drawable.Drawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.TVz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59856TVz extends AbstractC24801Rh {
    public final List A00;
    public final C1Yw A01;
    public final MigColorScheme A02;

    public C59856TVz(C1Yw c1Yw, MigColorScheme migColorScheme, List list) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A14(list);
        this.A02 = migColorScheme;
        this.A00 = list;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A02;
        int A05 = C21M.A05(migColorScheme.GAC(EnumC41892Eb.A0B), migColorScheme.BOk());
        c2kw.A0B(1419595004, 0);
        try {
            Integer valueOf = Integer.valueOf(A05);
            List list = this.A00;
            List A17 = AbstractC23096Bae.A17(c2kw, new VQ1(this, A05, 10), new Object[]{valueOf, AbstractC213619x.A0N(list)});
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw c1Yw = this.A01;
            ArrayList A11 = AnonymousClass001.A11();
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                A11.add(new C43342Ky(AbstractC130836iW.A06((C25651We) obj, C23K.A02((Drawable) A17.get(i), AbstractC43162Ke.A0J(AbstractC57878Sfx.A0Y(C1Yw.A02, 9), C5N9.A0Z(i == 0 ? AbstractC166118Or.A09() : C2LC.A07())))), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                i = i2;
            }
            return AbstractC57876Sfv.A0a(c1Yw, c2lq, c2lp, A11);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
