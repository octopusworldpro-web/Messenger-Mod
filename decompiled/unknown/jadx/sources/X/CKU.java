package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CKU extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public EnumC67142WmB A02;
    public MigColorScheme A03;
    public List A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable cloneable;
        C65054Vlt.A17(c2kw, 0);
        C56232tV c56232tV = AbstractC56212tT.A04;
        int i = this.A00;
        String A0L = C2a9.A0L(c2kw, AnonymousClass001.A1W(i), 2131886129, i);
        String A0H = C2a9.A0H(c2kw, 2132020372);
        c2kw.A0B(1691907041, 0);
        try {
            Function1 A01 = C27289Dpl.A01(c2kw, this, 69);
            c2kw.A0B(1691907042, 0);
            Function1 A012 = C27289Dpl.A01(c2kw, this, 68);
            c2kw.A0B(1691907043, 0);
            MigColorScheme migColorScheme = this.A03;
            C9fT c9fT = (C9fT) C2KY.A00(c2kw, new C45262MpL(this, 9), new Object[]{migColorScheme});
            c2kw.A08();
            c2kw.A0B(1691907044, 0);
            C9fT c9fT2 = (C9fT) C2KY.A00(c2kw, new C45262MpL(this, 8), new Object[]{migColorScheme});
            c2kw.A08();
            EnumC67142WmB enumC67142WmB = this.A02;
            int ordinal = enumC67142WmB.ordinal();
            if (ordinal == 1) {
                FbUserSession fbUserSession = this.A01;
                List list = this.A04;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(migColorScheme, 1);
                C65054Vlt.A17(list, 2);
                CN1 cn1 = new CN1();
                cn1.A00 = fbUserSession;
                cn1.A01 = migColorScheme;
                cn1.A02 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                cloneable = cn1;
            } else {
                if (ordinal != 2 && ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A02 = C23K.A02(c9fT, AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0R()));
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, EnumC34401pt.A4e, AnonymousClass234.A07, null, EnumC43222Km.A04, migColorScheme, C0PC.A00));
                cloneable = new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
            float f = enumC67142WmB == EnumC67142WmB.A02 ? 12.0f : 24.0f;
            C2LQ c2lq2 = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            long A0G = C2LC.A0G();
            long A0E = C2LC.A0E();
            C1Yw A04 = AbstractC46272aC.A04(C23K.A0T(C2LX.A02(C2LX.A07(AbstractC43162Ke.A0v(c23j, C5N9.A0Z(A0E), C5N9.A0Z(A0G), C5N9.A0Z(A0G)), AbstractC23095Bad.A0z(c2kw, A0L, A0H, 2132020370))), A01), C27289Dpl.A02(this, 67));
            ArrayList A0m = AbstractC213619x.A0m(cloneable);
            C1Yw A013 = C2LX.A01(AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), AbstractC23097Baf.A0j(f)));
            ArrayList A112 = AnonymousClass001.A11();
            C23I c23i = c56232tV.A05;
            EnumC43312Kv enumC43312Kv = c56232tV.A01;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0L, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) c56232tV.A02, c56232tV.A06, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A0m.add(new C43342Ky(A013, null, null, null, null, null, null, null, A112, false));
            C2LP c2lp2 = C2LP.A02;
            C1Yw A0T = C23K.A0T(AbstractC23095Bad.A0V(C23K.A02(c9fT2, AbstractC166108Oq.A0M(AbstractC23096Bae.A0N(c23j, A0E), C2LC.A0Q())), c2kw, 2132020371), A012);
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(AbstractC23096Bae.A0Y(EnumC34401pt.A2M, AnonymousClass234.A07, null, EnumC43222Km.A0K, migColorScheme));
            A0m.add(new C2LR(A0T, null, null, null, null, c2lq2, c2lp2, null, null, A113, false));
            return new C2LR(A04, null, null, null, null, c2lq2, null, null, null, A0m, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
