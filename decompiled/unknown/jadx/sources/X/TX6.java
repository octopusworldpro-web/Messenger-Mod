package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TX6 extends AbstractC24801Rh {
    public final float A00;
    public final MigColorScheme A01;
    public final float A02;
    public final float A03;
    public final C1HM A04;

    public TX6(C1HM c1hm, MigColorScheme migColorScheme, float f, float f2) {
        C65054Vlt.A13(migColorScheme);
        this.A01 = migColorScheme;
        this.A03 = f;
        this.A02 = f2;
        this.A00 = 12.0f;
        this.A04 = c1hm;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A01;
        int BOk = migColorScheme.BOk();
        c2kw.A0B(324425171, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C58177Skr(BOk, 16, c2kw, this), new Object[]{migColorScheme});
            C23J c23j = C1Yw.A02;
            Float A0K = AbstractC213619x.A0K();
            C1Yw A0c = C23K.A0c(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), false);
            C2LQ c2lq = C2LQ.A06;
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, A0K, null);
            long A03 = KD9.A03(this.A03);
            C1Yw A022 = C23K.A02(A02, C23K.A0c(KDB.A0T(AbstractC43162Ke.A0F(A0Q, A03), this.A02), false));
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0c2 = C23K.A0c(AbstractC43162Ke.A0F(c23j, A03), false);
            C2LQ c2lq2 = C2LQ.A04;
            ArrayList A113 = AnonymousClass001.A11();
            Cloneable cloneable = this.A04;
            if (cloneable == null) {
                cloneable = new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            }
            A113.add(cloneable);
            A112.add(new C43342Ky(A0c2, null, null, null, c2lq2, null, null, null, A113, false));
            A11.add(new C43342Ky(A022, null, null, null, null, null, null, null, A112, false));
            return new C2LR(A0c, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
