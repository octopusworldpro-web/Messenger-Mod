package X;

import android.graphics.drawable.Drawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Kjp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40902Kjp extends AbstractC24801Rh {
    public C1X4 A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function1 A03;
    public Function1 A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        long A09 = C2LC.A09();
        C1Yw A0C = AbstractC43162Ke.A0C(AbstractC23096Bae.A0R(c23j, C5N9.A0Z(A09), A09), C2LC.A0B());
        ArrayList A11 = AnonymousClass001.A11();
        C40591Kel A08 = C41350Kre.A08(c2kw.A0E);
        MigColorScheme migColorScheme = this.A01;
        A08.A28(migColorScheme);
        C1X4 c1x4 = this.A00;
        A08.A1Z(c1x4);
        A08.A01.A03 = new C43582Lz(null, null, KD9.A0x(this, 79));
        A08.A01.A01 = this.A03 != null ? new C43582Lz(null, null, KD9.A0x(this, 80)) : null;
        A08.A0L();
        C41350Kre A26 = A08.A26();
        if (A26 != null) {
            A11.add(A26);
        }
        if (this.A05 && c1x4 != null) {
            Drawable A0F = KDA.A09().A0F(EnumC34401pt.A2K, migColorScheme.DKq());
            C2ZY c2zy = C2ZY.A07;
            AbstractC23097Baf.A12(A0F, C23K.A0T(AbstractC43162Ke.A0J(AbstractC43162Ke.A0X(c23j, AbstractC23098Bag.A0d(c2zy)), AbstractC23098Bag.A0d(c2zy)), new C44406MbQ(c2kw, this, 24)), A11);
        }
        return new C2LR(A0C, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
