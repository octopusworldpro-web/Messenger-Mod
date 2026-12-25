package X;

import android.view.ViewOutlineProvider;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KnD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41078KnD extends AbstractC24801Rh {
    public static final ViewOutlineProvider A05 = new C66091W9t(3);
    public MigColorScheme A00;
    public String A01;
    public Function0 A02;
    public boolean A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A06 = AbstractC46112Zk.A06(AbstractC43162Ke.A0H(AbstractC43162Ke.A08(c23j, 50.0f), AbstractC23095Bad.A0j()));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A08 = MigColorScheme.A08(C23K.A0d(C23K.A05(A05, this.A04 ? AbstractC43162Ke.A03(AbstractC43162Ke.A08(c23j, 100.0f), 75.0f) : AbstractC43162Ke.A03(AbstractC43162Ke.A08(c23j, 75.0f), 100.0f)), true), this.A00);
        ArrayList A112 = AnonymousClass001.A11();
        String str = this.A01;
        if (str != null) {
            C8UI A052 = AbstractC23094Bac.A05(AbstractC003101y.A04(str), c2kw.A0E);
            A052.A0P();
            A052.A0k(100.0f);
            A052.A0X(100.0f);
            AbstractC23097Baf.A1E(A052, A112);
        }
        if (this.A03) {
            C1Yw A07 = AbstractC46112Zk.A07(c23j);
            long A082 = C2LC.A08();
            C1Yw A0Y = KDB.A0Y(A07, C5N9.A0Z(A082), A082);
            ArrayList A113 = AnonymousClass001.A11();
            EnumC34541qG enumC34541qG = EnumC34541qG.A0o;
            EnumC90404fE enumC90404fE = EnumC90404fE.A03;
            MigColorScheme migColorScheme = this.A00;
            String string = c2kw.A0E.A0B.getString(2132035700);
            Integer num = C0PC.A01;
            EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
            A113.add(new C90454fJ(enumC34541qG, enumC90404fE, null, null, AbstractC23096Bae.A0W(C23K.A0S(C23K.A0E(c23j, 0.75f), "moment_edit_remove_image_button"), this, 67), enumC43222Km, null, null, enumC43222Km, null, migColorScheme, string, num, true));
            A112.add(new C43342Ky(A0Y, null, null, null, null, null, null, null, A113, false));
        }
        A11.add(new C43342Ky(A08, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A06, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
