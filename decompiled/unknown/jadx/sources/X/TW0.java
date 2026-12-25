package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes12.dex */
public final class TW0 extends AbstractC24801Rh {
    public final int A00;
    public final OUE A01;
    public final MigColorScheme A02;

    public TW0(OUE oue, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        this.A01 = oue;
        this.A02 = migColorScheme;
        this.A00 = 40;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int intValue;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(533975821, 0);
        try {
            boolean A01 = UXo.A01(c2kw);
            c2kw.A08();
            OUE oue = this.A01;
            Integer num = oue != null ? oue.A04 : null;
            int A02 = OYf.A02(c2kw, 2);
            int intValue2 = num == null ? -1 : num.intValue();
            int GAC = intValue2 != 2 ? intValue2 != 0 ? 0 : this.A02.GAC(EnumC43222Km.A02) : this.A02.GAC(EnumC43222Km.A0F);
            c2kw.A0B(533975822, 0);
            GradientDrawable A022 = AbstractC23099Bah.A02(c2kw, new PLA(A02, GAC, 3), new Object[]{Integer.valueOf(GAC), Integer.valueOf(A02)});
            C1Yw A0I = AbstractC23098Bag.A0I(KD9.A0I());
            int i = this.A00;
            C1Yw A012 = C2LX.A01(AbstractC23097Baf.A0P(A0I, i));
            if (num != null && (intValue = num.intValue()) != -1) {
                if (intValue == 2) {
                    return new C43342Ky(C23K.A02(A022, A012), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                }
                if (intValue == 0) {
                    return A01 ? new C43342Ky(C23K.A02(A022, A012), null, null, null, null, null, null, null, AnonymousClass001.A11(), false) : new TWN(A012, EnumC43222Km.A02, this.A02, Float.valueOf(i));
                }
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
            }
            return null;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
