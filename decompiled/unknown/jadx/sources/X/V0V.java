package X;

import android.content.res.Resources;
import android.util.TypedValue;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class V0V implements BTR {
    public TypedValue A00;
    public FbUserSession A01;
    public C9E1 A02;
    public InterfaceC22852BRh A03;
    public InterfaceC22947BVm A04;
    public BVH A05;
    public InterfaceC64405VbC A06;
    public BTS A07;
    public Function1 A08;

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A02;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        boolean A1Y = AbstractC166128Os.A1Y(c41732Dl, interfaceC114895n9, interfaceC64471VcI);
        C65054Vlt.A0x(list);
        C115175nc c115175nc = (C115175nc) interfaceC64471VcI.BfK();
        String str = c115175nc.A03;
        Resources A04 = c41732Dl.A04();
        TypedValue typedValue = this.A00;
        if (typedValue.data == 0) {
            A04.getValue(2132410611, typedValue, A1Y);
        }
        int i2 = (int) (typedValue.getFloat() * 255.0f);
        String A0M = c41732Dl.A0M(2132024552);
        C1Yw A0S = AbstractC43162Ke.A0S(AbstractC43162Ke.A0A(AbstractC43162Ke.A0B(C1Yw.A02, C4YX.A00(c41732Dl, 2132410384)), C4YX.A00(c41732Dl, 2132410384)), AbstractC166118Or.A0T(c41732Dl, 2132410373));
        boolean A05 = C8XN.A05(str);
        int DqM = A05 ? this.A04.DqM(c41732Dl.A0B, c115175nc) : 0;
        List C8C = this.A04.C8C(c41732Dl.A0B, c115175nc);
        C65054Vlt.A17(C8C, A1Y ? 1 : 0);
        if (A05 && !C8C.isEmpty()) {
            InterfaceC22852BRh interfaceC22852BRh = this.A03;
            if (interfaceC22852BRh instanceof C9N2) {
                C9N2 c9n2 = (C9N2) interfaceC22852BRh;
                if (c9n2.A00.intValue() != 0) {
                    FbUserSession fbUserSession = this.A01;
                    String str2 = (String) this.A08.invoke(c115175nc);
                    BTS bts = this.A07;
                    BVH bvh = this.A05;
                    return new TZO(fbUserSession, null, A0S, null, bvh, this.A06, bts, c9n2, null, str2, str, null, A0M, C8C, null, DqM, i2, false, AnonymousClass002.A10(bvh), false);
                }
                FbUserSession fbUserSession2 = this.A01;
                String str3 = (String) this.A08.invoke(c115175nc);
                BTS bts2 = this.A07;
                BVH bvh2 = this.A05;
                return new C194819hx(fbUserSession2, null, A0S, null, bvh2, this.A06, bts2, c9n2, null, str3, str, null, A0M, null, C8C, null, null, DqM, i2, false, AnonymousClass002.A10(bvh2), false);
            }
        }
        FbUserSession fbUserSession3 = this.A01;
        BTS bts3 = this.A07;
        BVH bvh3 = this.A05;
        return new C194829hy(fbUserSession3, null, A0S, null, bvh3, this.A06, bts3, null, str, str, null, A0M, null, null, C92366faw.A00, null, null, DqM, i2, false, false, AnonymousClass002.A10(bvh3), false, A1Y, false);
    }
}
