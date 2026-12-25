package X;

import android.text.Layout;
import android.text.TextUtils;
import android.text.format.DateFormat;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NWn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46680NWn extends AbstractC24801Rh {
    public C48292O3q A00;
    public MigColorScheme A01;
    public Locale A02;
    public Function0 A03;
    public Function0 A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    private final C2LR A06(Integer num, String str, String str2, NumberFormat numberFormat, boolean z) {
        String format;
        String str3 = str2;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0O = AbstractC43162Ke.A0O(AbstractC23099Bah.A0J(c23j, 19), C5N9.A0Z(z ? C2LC.A09() : AbstractC166118Or.A09()));
        ArrayList A11 = AnonymousClass001.A11();
        String str4 = "";
        if (str2 == null) {
            str3 = "";
        }
        C23I c23i = C23I.A0C;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A01;
        C1Yw A0F = AbstractC43162Ke.A0F(c23j, C2LC.A0J());
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0F, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        if (num != null && (format = numberFormat.format(num)) != null) {
            str4 = format;
        }
        C23I c23i2 = C23I.A0A;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
        C2a0 c2a0 = C2a0.A02;
        C1Yw A0F2 = AbstractC43162Ke.A0F(c23j, C2LC.A0G());
        long A09 = C2LC.A09();
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0N(A0F2, A09), c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null), A09), C2a0.A04, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(A0O, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    private final C2LR A07(Integer num, NumberFormat numberFormat, boolean z, boolean z2) {
        String str;
        C23I c23i;
        EnumC43312Kv enumC43312Kv;
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0O = AbstractC43162Ke.A0O(AbstractC23099Bah.A0J(C1Yw.A02, 19), AbstractC23097Baf.A0k(z2 ? 8 : 0));
        ArrayList A11 = AnonymousClass001.A11();
        if (num == null || (str = numberFormat.format(num)) == null) {
            str = "";
        }
        if (z) {
            c23i = C23I.A03;
            enumC43312Kv = EnumC43312Kv.A0B;
        } else {
            c23i = C23I.A02;
            enumC43312Kv = EnumC43312Kv.A0D;
        }
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, this.A01, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(A0O, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        Object[] objArr;
        Cloneable c50822j3;
        Integer num;
        Integer num2;
        C65054Vlt.A17(c2kw, 0);
        C48292O3q c48292O3q = this.A00;
        boolean z = true;
        boolean A1U = AnonymousClass001.A1U(c48292O3q.A01, EnumC47720Nrb.A03);
        boolean is24HourFormat = DateFormat.is24HourFormat(c2kw.A0E.A0B);
        c2kw.A0B(1891802405, 0);
        try {
            Locale locale = this.A02;
            NumberFormat numberFormat = (NumberFormat) C2KY.A00(c2kw, new C57907SgR(this, 72), new Object[]{locale});
            c2kw.A08();
            c2kw.A0B(1891802406, 0);
            C02460Cn c02460Cn = (C02460Cn) C2KY.A00(c2kw, new C58573Sru(13, this, is24HourFormat), new Object[]{Long.valueOf(c48292O3q.A00), locale, Boolean.valueOf(is24HourFormat)});
            c2kw.A08();
            if (c48292O3q.A0M.isEmpty() && c48292O3q.A0L.isEmpty()) {
                z = false;
            }
            String A0H = C2a9.A0H(c2kw, 2132041671);
            String A0z = (!z || (num = c48292O3q.A05) == null || (num2 = c48292O3q.A03) == null) ? A0H : AbstractC23095Bad.A0z(c2kw, numberFormat.format(num), numberFormat.format(num2), 2132041672);
            C203189zG A04 = C203189zG.A04(locale);
            if (A1U) {
                i = 2132041669;
                objArr = new Object[]{A04.A05(c48292O3q.A0I), A04.A05(c48292O3q.A0B), A04.A05(A0z)};
            } else {
                i = 2132041670;
                objArr = new Object[]{A04.A05(c48292O3q.A0I), A04.A05(c48292O3q.A0B), A04.A05((String) c02460Cn.first), A04.A05((String) c02460Cn.second)};
            }
            String A0K = C2a9.A0K(c2kw, objArr, i);
            int GAC = this.A01.GAC(EnumC34091pM.A0G);
            C1Yw A00 = O9H.A00(c2kw, this.A03);
            boolean z2 = this.A06;
            String str = null;
            Function0 function0 = z2 ? this.A04 : null;
            if (this.A05 && c48292O3q.A0N) {
                str = C2a9.A0H(c2kw, A1U ? 2132041651 : 2132041657);
            }
            C23J c23j = C1Yw.A02;
            C1Yw A08 = C2LX.A08(C2LX.A07(AbstractC43162Ke.A0V(AbstractC23099Bah.A0J(AbstractC46112Zk.A02(c23j), 67), AbstractC23096Bae.A0m(30)), A0K), str);
            boolean z3 = this.A07;
            C1Yw A02 = C2LX.A02(C23K.A0g(A08, z3 && z2));
            if (function0 != null) {
                A02 = AbstractC23093Bab.A0O(A02);
            }
            if (z3 && z2) {
                A02 = AbstractC23096Bae.A0W(C23K.A0G(A02, GAC), function0, SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER);
            } else if (function0 != null) {
                A02 = AbstractC23096Bae.A0W(A02, function0, SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER);
            }
            C1Yw A002 = A02.A00(A00);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A06;
            ArrayList A11 = AnonymousClass001.A11();
            C65054Vlt.A16(numberFormat);
            C2LP c2lp2 = C2LP.A02;
            C1Yw A01 = C2LX.A01(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null));
            ArrayList A112 = AnonymousClass001.A11();
            C48292O3q c48292O3q2 = this.A00;
            A112.add(A06(c48292O3q2.A06, c48292O3q2.A0I, c48292O3q2.A0F, numberFormat, false));
            A112.add(A06(c48292O3q2.A04, c48292O3q2.A0B, c48292O3q2.A08, numberFormat, true));
            A11.add(new C43342Ky(A01, null, null, null, null, c2lp2, null, null, A112, false));
            Object obj = c02460Cn.second;
            C65054Vlt.A0r(obj);
            String str2 = (String) obj;
            C1Yw A012 = C2LX.A01(c23j);
            ArrayList A113 = AnonymousClass001.A11();
            if (this.A05 && this.A00.A0N) {
                A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0N(c23j, AbstractC23095Bad.A0l()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A09, C23I.A0A, this.A01, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, A1U ? 2132041651 : 2132041657), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            if (!A1U) {
                c50822j3 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, C2a0.A03, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A02, this.A01, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
            } else if (z) {
                C48292O3q c48292O3q3 = this.A00;
                List list = c48292O3q3.A0M;
                int size = list.size();
                List list2 = c48292O3q3.A0L;
                int max = Math.max(size, list2.size());
                int A03 = AbstractC213719y.A03(c48292O3q3.A05) + C5NA.A05(c48292O3q3.A03, 0);
                ArrayList A114 = AnonymousClass001.A11();
                int i2 = 0;
                while (i2 < max) {
                    Integer num3 = (Integer) AbstractC65056Vlv.A0p(list, i2);
                    Integer num4 = (Integer) AbstractC65056Vlv.A0p(list2, i2);
                    C1Yw A0N = AbstractC23096Bae.A0N(AbstractC43162Ke.A0F(c23j, C2LC.A0E()), i2 > 0 ? C2LC.A0J() : AbstractC166118Or.A09());
                    ArrayList A115 = AnonymousClass001.A11();
                    A115.add(A07(num3, numberFormat, AbstractC109752lRG.A00(num3, num4, i2, A03), false));
                    A115.add(A07(num4, numberFormat, AbstractC109752lRG.A00(num4, num3, i2, A03), true));
                    A114.add(new C43342Ky(A0N, null, null, null, c2lq, c2lp2, null, null, A115, false));
                    i2++;
                }
                c50822j3 = new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A114, false);
            } else {
                c50822j3 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, C2a0.A03, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A03, this.A01, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
            }
            A113.add(c50822j3);
            A11.add(new C2LR(A012, null, null, null, null, c2lq, null, null, null, A113, false));
            return new C2LR(A002, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
