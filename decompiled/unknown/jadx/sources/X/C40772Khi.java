package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Khi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40772Khi extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public List A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0c;
        C65054Vlt.A17(c2kw, 0);
        List<LKa> list = this.A02;
        if (list == null || list.isEmpty()) {
            return KD9.A0F();
        }
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(9221401712017801217L), valueOf, valueOf, null);
        MigColorScheme migColorScheme = this.A01;
        C1Yw A07 = MigColorScheme.A07(A0Q, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        KFL A08 = KFJ.A08(c25611Wa);
        KD9.A1M(A08, migColorScheme);
        A08.A0T(1.0f);
        Function1 function1 = this.A03;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (LKa lKa : list) {
            C9qJ c9qJ = new C9qJ();
            c9qJ.A00 = lKa.A00;
            c9qJ.A06(lKa.A07);
            Context A03 = c25611Wa.A03();
            Long l = lKa.A06;
            c9qJ.A05(l == null ? "" : AbstractC213719y.A0o(A03, DateFormat.getDateTimeInstance(1, 3).format(new Date(l.longValue())), 2132023470));
            Context A032 = c25611Wa.A03();
            C57822wX.A01(82767);
            long A09 = AbstractC213819z.A09(lKa.A06);
            Long l2 = lKa.A05;
            long longValue = l2 != null ? l2.longValue() : 0L;
            long A06 = AbstractC213819z.A06();
            boolean z = longValue == 0 ? A09 < A06 : longValue < A06;
            Resources resources = A032.getResources();
            if (z) {
                long j = lKa.A01;
                A0c = resources.getQuantityString(2131886202, (int) j, AbstractC213619x.A1b(j));
                C65054Vlt.A16(A0c);
            } else {
                long j2 = lKa.A01;
                String quantityString = resources.getQuantityString(2131886200, (int) j2, AbstractC213619x.A1b(j2));
                Resources resources2 = A032.getResources();
                long j3 = lKa.A02;
                A0c = C0PJ.A0c(quantityString, resources2.getQuantityString(2131886201, (int) j3, AbstractC213619x.A1b(j3)));
            }
            c9qJ.A02 = C198279nv.A00(A0c);
            c9qJ.A09 = migColorScheme;
            String A0H = C2a9.A0H(c2kw, 2132023469);
            String str = lKa.A08;
            C65054Vlt.A17(str, 0);
            c9qJ.A01(C9qL.A00(AbstractC003101y.A04(str), AbstractC56652uG.A0C, EnumC56682uJ.A03, migColorScheme, A0H, 0));
            c9qJ.A02(C198589ol.A00(EnumC34541qG.A05, EnumC90404fE.A03, (InterfaceC64568Vds) function1.invoke(lKa), migColorScheme, C2a9.A0H(c2kw, 2132023471)));
            A0w.add(c9qJ.A00());
        }
        A08.A27(ImmutableList.copyOf((Iterable) A0w));
        KFL.A08(A08, A11);
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
