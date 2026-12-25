package X;

import android.content.Context;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.NVc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46643NVc extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC57544SaK A01;
    public InterfaceC57544SaK A02;
    public InterfaceC57544SaK A03;
    public InterfaceC57544SaK A04;
    public InterfaceC57544SaK A05;
    public MigColorScheme A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public static final SpannableString A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, int i) {
        C23862Bq3 c23862Bq3 = new C23862Bq3();
        C57762wR A00 = C57762wR.A00(164202);
        C57742wP A0B = AbstractC23099Bah.A0B();
        String A0H = C2a9.A0H(interfaceC65031VlT, 2132040647);
        String A0J = C2a9.A0J(interfaceC65031VlT, A0H, i);
        ViewOnClickListenerC87594eEY viewOnClickListenerC87594eEY = new ViewOnClickListenerC87594eEY(3, A0B, A00, fbUserSession, interfaceC65031VlT);
        Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
        AbstractC52225PtQ A02 = c23862Bq3.A02(A04, viewOnClickListenerC87594eEY, migColorScheme);
        C02390Ce A0C = AbstractC23097Baf.A0C(A04);
        A0C.A02(A0J);
        A0C.A06(A0H, A0H, 33, A02);
        return AbstractC23093Bab.A07(A0C.A01);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C39852KFs c39852KFs = new C39852KFs();
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A06;
        C39851KFq A01 = c39852KFs.A01(c25611Wa, migColorScheme);
        A01.A0A(2132040646);
        String A0H = C2a9.A0H(c2kw, 2132040649);
        InterfaceC57544SaK interfaceC57544SaK = this.A03;
        C65054Vlt.A17(interfaceC57544SaK, 0);
        boolean z = this.A07;
        C39851KFq.A03(A01, interfaceC57544SaK, "", A0H, 0L, this.A09, z);
        int i = DSC.A01;
        C4NS.A00();
        FbUserSession fbUserSession = this.A00;
        SpannableString A06 = A06(fbUserSession, c2kw, migColorScheme, 2132040644);
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        C2ZY c2zy = C2ZY.A03;
        int A00 = c2zy.A00();
        C2ZY c2zy2 = C2ZY.A08;
        A01.A0B(DSC.A00(enumC43312Kv, c23i, migColorScheme, A06, c2zy2.A00(), A00, 0, true, true));
        if (z) {
            if (this.A0A) {
                String A0H2 = C2a9.A0H(c2kw, 2132038745);
                boolean z2 = this.A08;
                InterfaceC57544SaK interfaceC57544SaK2 = this.A02;
                C65054Vlt.A17(interfaceC57544SaK2, 0);
                C39851KFq.A04(A01, interfaceC57544SaK2, "", A0H2, z2);
                C4NS.A00();
                A01.A0B(DSC.A03(migColorScheme, A06(fbUserSession, c2kw, migColorScheme, 2132038744), c2zy2.A00(), c2zy.A00(), 0));
            }
            A01.A0O(A01.A02.A0M(2132040645), Integer.MAX_VALUE);
            L3W l3w = L3W.A03;
            Integer num = C0PC.A00;
            String A0H3 = C2a9.A0H(c2kw, 2132040648);
            InterfaceC57544SaK interfaceC57544SaK3 = this.A04;
            C65054Vlt.A17(interfaceC57544SaK3, 0);
            A01.A0D(new KFr(null, null, interfaceC57544SaK3, null, l3w, A0H3, "", null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
            String A0H4 = C2a9.A0H(c2kw, 2132040650);
            InterfaceC57544SaK interfaceC57544SaK4 = this.A05;
            C65054Vlt.A17(interfaceC57544SaK4, 0);
            A01.A0D(new KFr(null, null, interfaceC57544SaK4, null, l3w, A0H4, "", null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
            if (this.A0B) {
                A01.A0A(2132038753);
                String A0H5 = C2a9.A0H(c2kw, 2132038763);
                String A0H6 = C2a9.A0H(c2kw, 2132038762);
                InterfaceC57544SaK interfaceC57544SaK5 = this.A01;
                C65054Vlt.A17(interfaceC57544SaK5, 0);
                A01.A0D(new KFr(null, null, interfaceC57544SaK5, null, l3w, A0H5, A0H6, null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
                C4NS.A00();
                A01.A0B(DSC.A03(migColorScheme, C2a9.A0H(c2kw, 2132038752), c2zy2.A00(), c2zy.A00(), 0));
            }
        }
        return A01.A07();
    }
}
