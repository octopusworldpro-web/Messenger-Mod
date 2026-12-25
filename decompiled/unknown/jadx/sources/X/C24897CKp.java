package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.CKp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24897CKp extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public String A02;
    public Function0 A03;
    public Function0 A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        D1Z d1z = this.A07 ? AbstractC26166D9p.A01 : AbstractC26166D9p.A00;
        C23J c23j = C1Yw.A02;
        C1Yw A0u = AbstractC43162Ke.A0u(c23j, AbstractC23095Bad.A0g(), AbstractC23097Baf.A0k(d1z.A02), AbstractC23097Baf.A0k(d1z.A00));
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0M = AbstractC43162Ke.A0M(c23j, AbstractC23096Bae.A0m(28));
        ArrayList A112 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132030938);
        C23I c23i = C23I.A0D;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A00;
        A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        String A0H2 = C2a9.A0H(c2kw, 2132030937);
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(c23j, C2LC.A07()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, d1z.A07, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A11.add(new C43342Ky(A0M, null, null, null, c2lq, null, null, null, A112, false));
        String str = this.A02;
        String A0H3 = C2a9.A0H(c2kw, d1z.A01);
        String A0H4 = C2a9.A0H(c2kw, 2132030933);
        String A0H5 = C2a9.A0H(c2kw, 2132036955);
        boolean z = this.A05;
        Function0 function0 = this.A03;
        C65054Vlt.A0v(A0H3);
        C65054Vlt.A0z(function0);
        CLF clf = new CLF();
        clf.A02 = migColorScheme;
        clf.A05 = str;
        clf.A06 = A0H3;
        clf.A04 = A0H4;
        clf.A03 = A0H5;
        clf.A08 = z;
        clf.A07 = function0;
        clf.A01 = d1z;
        clf.A00 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(clf);
        String str2 = this.A01;
        String A0H6 = C2a9.A0H(c2kw, 2132030935);
        String A0J = C2a9.A0J(c2kw, str2, 2132030945);
        boolean z2 = this.A06;
        Function0 function02 = this.A04;
        C1Yw A0I = AbstractC23096Bae.A0I(c23j, C2LC.A0E());
        C65054Vlt.A0v(str2);
        C65054Vlt.A0z(function02);
        CLF clf2 = new CLF();
        clf2.A02 = migColorScheme;
        clf2.A05 = str;
        clf2.A06 = str2;
        clf2.A04 = A0H6;
        clf2.A03 = A0J;
        clf2.A08 = z2;
        clf2.A07 = function02;
        clf2.A01 = d1z;
        clf2.A00 = A0I;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(clf2);
        return new C43342Ky(A0u, null, null, null, null, null, null, null, A11, false);
    }
}
