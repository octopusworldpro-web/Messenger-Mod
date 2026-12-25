package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.KjW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40883KjW extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public InterfaceC64505Vcq A02;
    public J26 A03;
    public MigColorScheme A04;
    public Integer A05;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v33, types: [X.8nm] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0J;
        int i;
        Object[] A1X;
        String str;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        int intValue = this.A05.intValue();
        if (intValue != 0) {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            C1Yw A0S = C23K.A0S(AbstractC43162Ke.A02(this.A01), "ip_v2_about_section");
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A04;
            String A0H = C2a9.A0H(c2kw, 2132026966);
            C23J c23j = C1Yw.A02;
            A11.add(new C41139KoD(null, C1VG.A04, C23K.A0S(c23j, "ip_v2_about_header"), migColorScheme, A0H, null, null, 1, false));
            int i3 = 0;
            for (Object obj : this.A03.A03) {
                int i4 = i3 + 1;
                if (i3 >= 0) {
                    C37397J1k c37397J1k = (C37397J1k) obj;
                    C43131Lt3 c43131Lt3 = new C43131Lt3();
                    Integer num = c37397J1k.A00;
                    int intValue2 = num.intValue();
                    c43131Lt3.A00 = intValue2;
                    if (intValue2 != 0) {
                        if (intValue2 == 1) {
                            i2 = 2132026945;
                        } else if (intValue2 != 2) {
                            i2 = 2132026948;
                            if (intValue2 != 3) {
                                i2 = 2132026946;
                            }
                        } else {
                            i2 = 2132026947;
                        }
                        str = C2a9.A0J(c2kw, c37397J1k.A01, i2);
                    } else {
                        str = c37397J1k.A01;
                    }
                    c43131Lt3.A08(str);
                    int intValue3 = num.intValue();
                    EnumC34401pt enumC34401pt = intValue3 != 0 ? intValue3 != 1 ? intValue3 != 2 ? intValue3 != 3 ? EnumC34401pt.A3s : EnumC34401pt.A1K : EnumC34401pt.A44 : EnumC34401pt.A5R : EnumC34401pt.A1T;
                    C176598ne A00 = DRP.A00(enumC34401pt, AnonymousClass234.A07, EnumC43222Km.A0K, migColorScheme, null, C0PC.A00, 2);
                    if (enumC34401pt != EnumC34401pt.A1T) {
                        A00 = new C176678nm(A00, A00.A06);
                    }
                    c43131Lt3.A03 = A00;
                    c43131Lt3.A06(migColorScheme);
                    AbstractC23095Bad.A1P(KDA.A0I(c23j, C0PJ.A0V("ip_v2_about_row_", i3)), c43131Lt3.A04(), A11);
                    i3 = i4;
                }
            }
            return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
        }
        J26 j26 = this.A03;
        List list = j26.A03;
        boolean isEmpty = list.isEmpty();
        C1Yw A0S2 = C23K.A0S(AbstractC43162Ke.A02(this.A01), "ip_v2_about_section");
        ArrayList A112 = AnonymousClass001.A11();
        if (!isEmpty) {
            C2LQ c2lq = C2LQ.A04;
            EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
            C2LP c2lp = C2LP.A02;
            long A0f = C2LC.A0f(2);
            C23J c23j2 = C1Yw.A02;
            C1Yw A02 = AbstractC43162Ke.A02(c23j2);
            C1Z2 A0Z = C5N9.A0Z(A0f);
            ArrayList A113 = AnonymousClass001.A11();
            int i5 = 0;
            for (Object obj2 : list) {
                int i6 = i5 + 1;
                if (i5 >= 0) {
                    C37397J1k c37397J1k2 = (C37397J1k) obj2;
                    Float A0K = AbstractC213619x.A0K();
                    C1Yw A0S3 = C23K.A0S(AbstractC46112Zk.A0Q(c23j2, null, null, A0K, null), C0PJ.A0V("ip_v2_about_row_", i5));
                    ArrayList A114 = AnonymousClass001.A11();
                    int intValue4 = c37397J1k2.A00.intValue();
                    EnumC34401pt enumC34401pt2 = intValue4 != 0 ? intValue4 != 1 ? intValue4 != 2 ? intValue4 != 3 ? EnumC34401pt.A3s : EnumC34401pt.A1K : EnumC34401pt.A44 : EnumC34401pt.A5R : EnumC34401pt.A1T;
                    MigColorScheme migColorScheme2 = this.A04;
                    A114.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt2, AnonymousClass234.A07, AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c23j2, C2LC.A0H()), null, null, A0K, null), EnumC43222Km.A0J, migColorScheme2, C0PC.A00));
                    A114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A04, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) c37397J1k2.A01, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                    A113.add(new C2LR(A0S3, null, null, null, null, c2lq, null, null, null, A114, false));
                    i5 = i6;
                }
            }
            A112.add(new C2LR(A02, null, null, A0Z, null, c2lq, c2lp, enumC99294w8, null, A113, false));
        }
        if (j26.A00 > 0 || !j26.A02.isEmpty()) {
            C1Yw c1Yw = C1Yw.A02;
            if (!isEmpty) {
                c1Yw = AbstractC23096Bae.A0I(c1Yw, C2LC.A0f(2));
            }
            C2LQ c2lq2 = C2LQ.A04;
            long A08 = C2LC.A08();
            C2LP c2lp2 = C2LP.A02;
            C1Yw A0S4 = C23K.A0S(C23K.A0T(AbstractC43162Ke.A02(c1Yw), new C44341MaN(this, 2)), "ip_v2_mutual_friends");
            C1Z2 A0Z2 = C5N9.A0Z(A08);
            ArrayList A115 = AnonymousClass001.A11();
            List list2 = j26.A02;
            if (!list2.isEmpty()) {
                FbUserSession fbUserSession = this.A00;
                ArrayList A0w = AbstractC213719y.A0w(list2);
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    A0w.add(C5N9.A0d(((C41974LIz) it.next()).A00));
                }
                A115.add(new C2v7(fbUserSession, AbstractC46112Zk.A0Q(c1Yw, null, null, Float.valueOf(0.0f), null), this.A04, C2v4.A01(A0w), Float.valueOf(20.0f), null, null, null, null, 0.0f, 3, -1, 0, false, false));
            }
            C41974LIz c41974LIz = (C41974LIz) AbstractC65056Vlv.A0k(j26.A02);
            String str2 = c41974LIz != null ? c41974LIz.A01 : null;
            int i7 = j26.A00;
            if (str2 == null) {
                i = 2131886476;
                A1X = AnonymousClass001.A1W(i7);
            } else if (i7 > 1) {
                i = 2131886315;
                i7--;
                A1X = AnonymousClass001.A1X(str2, i7);
            } else {
                A0J = C2a9.A0J(c2kw, str2, 2132027003);
                A115.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A04, this.A04, (InterfaceC90694fm) null, (CharSequence) A0J, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                A112.add(new C2LR(A0S4, A0Z2, null, null, null, c2lq2, c2lp2, null, null, A115, false));
            }
            A0J = C2a9.A0L(c2kw, A1X, i, i7);
            A115.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A04, this.A04, (InterfaceC90694fm) null, (CharSequence) A0J, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A112.add(new C2LR(A0S4, A0Z2, null, null, null, c2lq2, c2lp2, null, null, A115, false));
        }
        return AbstractC23095Bad.A0X(A0S2, A112, false);
        AbstractC92367fax.A22();
        throw C0PS.createAndThrow();
    }
}
