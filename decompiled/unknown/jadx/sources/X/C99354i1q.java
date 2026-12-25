package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.i1q, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99354i1q implements InterfaceC101274iil {
    public C97003h74 A00;

    @Override // X.InterfaceC101274iil
    public /* bridge */ /* synthetic */ void Es1(InterfaceC101270iih interfaceC101270iih, Object obj) {
        if (obj instanceof C94577gFu) {
            C97003h74 c97003h74 = this.A00;
            C13X c13x = c97003h74.A02;
            C112965jL c112965jL = (C112965jL) c13x.DrS();
            FbUserSession fbUserSession = c97003h74.A00;
            C95998gon A08 = c112965jL.A08(fbUserSession, C5N8.A00(1535));
            if (A08 != null) {
                C96981h6d c96981h6d = (C96981h6d) c97003h74.A01.DrS();
                int A05 = ((C112965jL) c13x.DrS()).A05();
                String str = A08.A02;
                c96981h6d.A01.DrS();
                long j = A05;
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("fos_headwind_side_effects_start");
                if (A5e.isSampled()) {
                    A5e.A8i("carrier_id", Long.valueOf(j));
                    A5e.AA7("extra", null);
                    A5e.Eg3();
                }
                String A03 = ((C24171Mp) c96981h6d.A02.DrS()).A03();
                C0D0 c0d0 = GraphQlCallInput.A02;
                C65054Vlt.A17(str, 0);
                C009504z A0H = C5N9.A0H(c0d0, str, "encrypted_subno");
                GraphQlQueryParamSet A0K = C5NA.A0K(A0H, A03, C5N8.A00(1609));
                GraphQlQueryParamSet.A00(A0H, A0K, "data");
                C5NA.A1M(c96981h6d.A00, new C37918JVb(A05, 0, fbUserSession, c96981h6d), C36P.A00(C5NC.A0M(fbUserSession), C5N9.A0K(A0K, new C1KF(C93884g37.class, "ZeroHeadersServerSideEffectsMutaton", null, "data", "fbandroid", C100747iXi.A00, 557988639, 96, 444926010L, 444926010L, false))));
            }
        }
    }
}
