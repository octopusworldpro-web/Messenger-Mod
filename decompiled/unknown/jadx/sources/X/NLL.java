package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NLL extends AbstractC24801Rh {
    public O46 A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        InterfaceC51736Pko A02 = OYg.A02(c2kw);
        int i = 0;
        c2kw.A0B(1488870855, 0);
        try {
            O46 o46 = this.A00;
            Drawable A01 = OXO.A01(c2kw, new C58172Skm(this, c2kw, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), new Object[]{null});
            C23J c23j = C1Yw.A02;
            C1Yw A0I = AbstractC43162Ke.A0I(c23j, AbstractC23097Baf.A0j(A02.GdN(EnumC47741Nrx.A1P)));
            ArrayList A11 = AnonymousClass001.A11();
            if (A01 != null) {
                AbstractC45134MnD.A19(A01, ImageView.ScaleType.CENTER_INSIDE, AbstractC46112Zk.A06(AbstractC43162Ke.A0F(c23j, C2LC.A0K())), A11);
                i = 12;
            }
            long A022 = AbstractC23093Bab.A02(i);
            C1T4 c1t4 = A01 == null ? C1T4.CENTER : C1T4.TEXT_START;
            C1Yw A05 = AbstractC46112Zk.A05(AbstractC43162Ke.A0K(c23j, C5N9.A0Z(A022)));
            ArrayList A112 = AnonymousClass001.A11();
            String str = o46.A00;
            A112.add(new NW8(null, null, null, c1t4, null, C1T5.TOP, EnumC47742Nry.A09, EnumC47739Nrv.A0A, C47357Nlk.A00, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            A11.add(new C43342Ky(A05, null, null, null, null, null, null, null, A112, false));
            return new C2LR(A0I, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
