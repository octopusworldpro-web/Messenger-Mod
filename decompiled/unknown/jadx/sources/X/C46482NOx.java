package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.NOx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46482NOx extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Context A08 = AbstractC45133MnC.A08(c2kw);
        Resources resources = A08.getResources();
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A03;
        long A0B = AbstractC166118Or.A0B(c2zy);
        C2ZY c2zy2 = C2ZY.A06;
        C1Yw A0u = AbstractC43162Ke.A0u(c23j, C1Z2.A06(c2zy), C5N9.A0Z(A0B), C5N9.A0Z(AbstractC166118Or.A0B(c2zy2)));
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A01;
        String string = (str == null || AbstractC27628Dw9.A1J(str)) ? resources.getString(2132023333) : C5NA.A0u(resources, str, 2132023334);
        C65054Vlt.A16(string);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A08;
        MigColorScheme migColorScheme = this.A00;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        C1Yw A0M = AbstractC43162Ke.A0M(c23j, C1Z2.A06(c2zy2));
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0M, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) string, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        C2LP c2lp = C2LP.A02;
        C1Yw A0M2 = AbstractC43162Ke.A0M(c23j, C1Z2.A06(c2zy));
        ArrayList A112 = AnonymousClass001.A11();
        EnumC34401pt enumC34401pt = EnumC34401pt.A3y;
        String A0Y = AbstractC213619x.A0Y(resources, 2132023332);
        Function0 function0 = this.A04;
        C1Yw A0N = AbstractC43162Ke.A0N(c23j, AbstractC23097Baf.A0k(C2ZY.A08.A00() + c2zy.A00()));
        C65054Vlt.A0w(function0);
        C46483NOy c46483NOy = new C46483NOy();
        c46483NOy.A00 = enumC34401pt;
        c46483NOy.A03 = A0Y;
        c46483NOy.A02 = migColorScheme;
        c46483NOy.A04 = function0;
        c46483NOy.A01 = A0N;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(c46483NOy);
        EnumC34401pt enumC34401pt2 = EnumC34401pt.A3x;
        String A0Y2 = AbstractC213619x.A0Y(resources, 2132023328);
        Function0 function02 = this.A03;
        C65054Vlt.A0w(function02);
        C46483NOy c46483NOy2 = new C46483NOy();
        c46483NOy2.A00 = enumC34401pt2;
        c46483NOy2.A03 = A0Y2;
        c46483NOy2.A02 = migColorScheme;
        c46483NOy2.A04 = function02;
        c46483NOy2.A01 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(c46483NOy2);
        A11.add(new C2LR(A0M2, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        Resources resources2 = A08.getResources();
        String A0Y3 = AbstractC213619x.A0Y(resources2, 2132023329);
        C23862Bq3 c23862Bq3 = new C23862Bq3();
        MigColorScheme migColorScheme2 = this.A00;
        AbstractC52225PtQ A03 = c23862Bq3.A03(A08, new ViewOnClickListenerC49022Od1(this, 2), migColorScheme2, A0Y3);
        String A0Y4 = AbstractC213619x.A0Y(resources2, 2132023330);
        String A0q = C0PJ.A0q(A0Y4, " ", A0Y3);
        int length = A0Y4.length() + 1;
        SpannableString A07 = AbstractC23093Bab.A07(A0q);
        A07.setSpan(A03, length, A0q.length(), 33);
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23098Bag.A0O(c23j, C2ZY.A04), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0B, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A07, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        return new C43342Ky(A0u, null, null, null, c2lq, null, null, null, A11, false);
    }
}
