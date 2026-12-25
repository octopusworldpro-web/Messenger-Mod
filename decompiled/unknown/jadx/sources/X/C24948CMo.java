package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.CMo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24948CMo extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final List A02;

    public C24948CMo(FbUserSession fbUserSession, MigColorScheme migColorScheme, List list) {
        this.A00 = fbUserSession;
        this.A01 = migColorScheme;
        this.A02 = list;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A0O = AbstractC43162Ke.A0O(AbstractC46112Zk.A05(AbstractC23093Bab.A0N()), AbstractC23098Bag.A0Z());
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        for (D19 d19 : this.A02) {
            FbUserSession fbUserSession = this.A00;
            EnumC34541qG enumC34541qG = d19.A04;
            int i = d19.A01;
            int i2 = d19.A00;
            View.OnClickListener onClickListener = d19.A02;
            MigColorScheme migColorScheme = this.A01;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A14(enumC34541qG);
            C65054Vlt.A0x(migColorScheme);
            C65054Vlt.A0y(onClickListener);
            CJ8 cj8 = new CJ8();
            cj8.A03 = fbUserSession;
            cj8.A04 = enumC34541qG;
            cj8.A01 = i;
            cj8.A00 = i2;
            cj8.A05 = migColorScheme;
            cj8.A02 = onClickListener;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(cj8);
        }
        return new C2LR(A0O, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
