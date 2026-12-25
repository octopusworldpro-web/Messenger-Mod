package X;

import android.content.res.Resources;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PM0 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PM0(C2KW c2kw, C46212Zw c46212Zw, NY3 ny3, Function0 function0, int i, boolean z) {
        super(0);
        this.$t = i;
        this.A03 = ny3;
        this.A02 = c2kw;
        this.A00 = c46212Zw;
        this.A04 = z;
        this.A01 = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i = this.$t;
        NY3 ny3 = (NY3) this.A03;
        C2KW c2kw = (C2KW) this.A02;
        if (i != 0) {
            String A0u = AbstractC23093Bab.A0u((C46212Zw) this.A00);
            boolean z = this.A04;
            Function0 function0 = (Function0) this.A01;
            List list = NY3.A0P;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A06 = NY3.A06(AbstractC43162Ke.A0W(c23j, AbstractC23098Bag.A0c()), ny3, function0, z);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(NY3.A0B(EnumC34401pt.A4Q, ny3));
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
            ArrayList A112 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132026464);
            MigColorScheme migColorScheme = ny3.A04;
            C23I c23i = C23I.A09;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            if (AbstractC27628Dw9.A1J(A0u)) {
                A0u = C2a9.A0H(c2kw, 2132026465);
            }
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0u, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
            return NY3.A0A(ny3, Collections.singletonList(new C2LR(A06, null, null, null, null, c2lq, null, null, null, A11, false)));
        }
        java.util.Set set = (java.util.Set) AbstractC45133MnC.A0x(this.A00);
        boolean z2 = this.A04;
        Function0 function02 = (Function0) this.A01;
        List list2 = NY3.A0P;
        Resources A07 = AbstractC213619x.A07(c2kw.A0E.A0B);
        List list3 = ny3.A05;
        String str = ((FbUserSessionImpl) ny3.A01).A02;
        C65054Vlt.A14(list3);
        C65054Vlt.A0v(set);
        ArrayList<HomebaseMember> A113 = AnonymousClass001.A11();
        for (Object obj : list3) {
            AbstractC27621Dw1.A19(((HomebaseMember) obj).A03, obj, A113, set);
        }
        ArrayList A0w = AbstractC213719y.A0w(A113);
        for (HomebaseMember homebaseMember : A113) {
            A0w.add(str.equals(homebaseMember.A05) ? A07.getString(2132026439) : homebaseMember.A04);
        }
        ArrayList A114 = AnonymousClass001.A11();
        for (Object obj2 : A0w) {
            String str2 = (String) obj2;
            C65054Vlt.A16(str2);
            AbstractC27628Dw9.A1I(str2, obj2, A114);
        }
        String A0Y = A114.isEmpty() ? AbstractC213619x.A0Y(A07, 2132026444) : C3B7.A03(", ", A114);
        C2LQ c2lq2 = C2LQ.A04;
        C23J c23j2 = C1Yw.A02;
        C1Yw A062 = NY3.A06(AbstractC43162Ke.A0W(c23j2, AbstractC23098Bag.A0c()), ny3, function02, z2);
        ArrayList A115 = AnonymousClass001.A11();
        A115.add(NY3.A0B(EnumC34401pt.A2E, ny3));
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j2, null, Float.valueOf(1.0f), null, null);
        ArrayList A116 = AnonymousClass001.A11();
        String A0H2 = C2a9.A0H(c2kw, 2132026440);
        MigColorScheme migColorScheme2 = ny3.A04;
        C23I c23i2 = C23I.A09;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
        TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
        Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg2 = C1VG.A03;
        EnumC50812j2 enumC50812j22 = EnumC50812j2.A04;
        A116.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A116.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0Y, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A115.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A116, false));
        return NY3.A0A(ny3, Collections.singletonList(new C2LR(A062, null, null, null, null, c2lq2, null, null, null, A115, false)));
    }
}
