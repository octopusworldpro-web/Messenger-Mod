package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;

/* renamed from: X.3i4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71003i4 {
    public InterfaceC14330qM A00;
    public InterfaceC15540sS A01;
    public C13Y A02;
    public String A03;
    public InterfaceC07450cF A04;

    public static final void A00(C71003i4 c71003i4, C83973d8N c83973d8N, Optional optional, String str, int i, int i2, long j) {
        C109317lK7 c109317lK7 = new C109317lK7();
        int A07 = c83973d8N.A07(6);
        if (A07 != 0) {
            AbstractC213819z.A1D(c83973d8N, c109317lK7, A07);
        } else {
            c109317lK7 = null;
        }
        C65054Vlt.A0r(c109317lK7);
        int A04 = c109317lK7.A04();
        String A0A = A04 != 0 ? c109317lK7.A0A(A04 + c109317lK7.A00) : null;
        C65054Vlt.A0r(A0A);
        int A072 = c109317lK7.A07(6);
        String A0A2 = A072 != 0 ? c109317lK7.A0A(A072 + c109317lK7.A00) : null;
        C65054Vlt.A0r(A0A2);
        String A0q = C0PJ.A0q(A0A, "::", A0A2);
        long j2 = c71003i4.A01.getLong(A0q, -1L);
        if (j2 == -1 || j - j2 > 14400000) {
            int A042 = c83973d8N.A04();
            String A0A3 = A042 != 0 ? c83973d8N.A0A(A042 + c83973d8N.A00) : null;
            C65054Vlt.A0r(A0A3);
            Object DrS = c71003i4.A04.DrS();
            C65054Vlt.A0r(DrS);
            InterfaceC07190bl A5e = C1Oh.A00((FbUserSession) DrS).A5e("fb_qt_exposure_log");
            if (A5e.isSampled()) {
                A5e.AA7("experiment_name", A0A);
                A5e.AA7(AbstractC32164Gpz.A00(114), A0A2);
                A5e.AA7("resource_value", A0A3);
                A5e.AA7("user_id", c71003i4.A03);
                A5e.AA7("viewer_gender", AbstractC21741Bq.A01(i2));
                if (str == null) {
                    A5e.AA7("resource_id", String.valueOf(i));
                    if (optional.isPresent()) {
                        A5e.AA7("plural_category", optional.get().toString());
                    }
                } else {
                    A5e.AA7("fbt_resource_id", str);
                }
                A5e.Eg3();
                C010605u Aqa = c71003i4.A01.Aqa();
                Aqa.A0A(A0q, j);
                Aqa.A06();
            }
        }
    }
}
