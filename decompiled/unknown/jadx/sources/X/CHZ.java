package X;

import android.content.res.Resources;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CHZ extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26294DJj A01;
    public MigColorScheme A02;
    public Function0 A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        int i = DSC.A00;
        C4NS.A00();
        C65054Vlt.A17(migColorScheme, 0);
        A11.add(DSC.A00(EnumC43312Kv.A0D, C23I.A03, migColorScheme, C2a9.A0H(c2kw, 2132018138), 10, i, 5, false, false));
        C26294DJj c26294DJj = this.A01;
        if (c26294DJj != null) {
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            String str = c26294DJj.A02;
            A0X.A09(str);
            A0X.A00 = c26294DJj.A00;
            A0X.A07(migColorScheme);
            A0X.A05 = new C26534DaO(c26294DJj, this, 5);
            A0X.A0B = str;
            A0X.A04 = C9qL.A00(AbstractC003101y.A04(c26294DJj.A01), AbstractC56652uG.A08, EnumC56682uJ.A02, migColorScheme, str, 4);
            A11.add(A0X.A05());
        }
        C25611Wa c25611Wa = c2kw.A0E;
        Resources A04 = c25611Wa.A04();
        String A02 = AbstractC63723Jl.A02(A04);
        C43139LtJ A0X2 = AbstractC23093Bab.A0X();
        A0X2.A09(A02);
        A0X2.A00 = A02.hashCode();
        A0X2.A07(migColorScheme);
        A0X2.A05 = C26539DaU.A00(this, 34);
        A0X2.A0B = A02;
        String A0u = AbstractC213519w.A0u(new Uri.Builder().scheme("android.resource").authority(A04.getResourcePackageName(2132476029)).appendPath(A04.getResourceTypeName(2132476029)).appendPath("cuckoo_group_picker_messenger_logo").build());
        String A022 = AbstractC63723Jl.A02(A04);
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        MigColorScheme migColorScheme2 = this.A02;
        C65054Vlt.A17(migColorScheme2, 0);
        A0X2.A04 = C9qL.A00(AbstractC003101y.A04(A0u), AbstractC56652uG.A08, enumC56682uJ, migColorScheme2, A022, 4);
        A11.add(A0X2.A05());
        C54852qm A08 = C54772qd.A08(c25611Wa);
        A08.A2I(true);
        AbstractC23093Bab.A1T(c25611Wa);
        C24001BsY c24001BsY = new C24001BsY();
        c24001BsY.A01 = this.A00;
        ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
        List list = c24001BsY.A02;
        if (list == Collections.EMPTY_LIST) {
            list = AnonymousClass001.A11();
            c24001BsY.A02 = list;
        }
        list.add(copyOf);
        A08.A2E(c24001BsY);
        A08.A0K();
        A08.A1q("GroupAppsPickerComponent_View_Tag");
        return A08.A27();
    }
}
