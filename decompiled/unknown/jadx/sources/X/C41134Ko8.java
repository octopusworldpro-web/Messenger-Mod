package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;

/* renamed from: X.Ko8, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41134Ko8 extends AbstractC24801Rh {
    public static final CallerContext A08 = CallerContext.A0A("CoplayDrawerAppGridItemComponent");
    public int A00;
    public int A01;
    public int A02;
    public EnumC73550Zuq A03;
    public FbUserSession A04;
    public InterfaceC45105Mmk A05;
    public Integer A06;
    public String A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC45125Mn4 CER;
        String C9N;
        InterfaceC44825MiE Cyk;
        String uri;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(131728);
        c2kw.A0B(-1472811454, 0);
        try {
            InterfaceC45105Mmk interfaceC45105Mmk = this.A05;
            AbstractC46222Zx.A00(c2kw, new C57983Shf(this, A00, 20), new Object[]{interfaceC45105Mmk != null ? interfaceC45105Mmk.getId() : null});
            if (interfaceC45105Mmk == null || interfaceC45105Mmk.getId() == null) {
                return null;
            }
            C23J c23j = C1Yw.A02;
            C1Yw A0n = AbstractC43162Ke.A0n(AbstractC46272aC.A07(c23j, new C44358Mae(A00, this, 0), 0.0f, 0.0f), C5N9.A0Z(C2LC.A0P()), AbstractC23096Bae.A0k());
            ArrayList A11 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A03;
            C1Yw A0T = C23K.A0T(c23j, new C44358Mae(c2kw, this, 1));
            C25611Wa c25611Wa = c2kw.A0E;
            C197349mI A01 = C25401Ux.A01(c25611Wa);
            C4PP A012 = C4PP.A01(c25611Wa);
            C4PL c4pl = C4PL.A0U;
            A01.A02(A012.A08(c4pl));
            A01.A06(C2LD.A02, 0.0f);
            C1Yw A0L = AbstractC23095Bad.A0L(A01, A0T);
            ArrayList A112 = AnonymousClass001.A11();
            InterfaceC45125Mn4 CER2 = interfaceC45105Mmk.CER();
            if (CER2 != null && (C9N = CER2.C9N()) != null) {
                C8UI A09 = C8UG.A09(c25611Wa);
                AbstractC23098Bag.A18(A09, AbstractC23097Baf.A0H(), C4PP.A01(c25611Wa).A09(c4pl, c25611Wa));
                AbstractC23093Bab.A1S(A09, c2kw, 2132021817);
                InterfaceC45125Mn4 CER3 = interfaceC45105Mmk.CER();
                if (CER3 != null && (Cyk = CER3.Cyk()) != null && (uri = Cyk.getUri()) != null) {
                    C9N = uri;
                }
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(C9N);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                A09.A28(uri2);
                A09.A2C(A08);
                A09.A27(0.66871166f);
                AbstractC23097Baf.A1E(A09, A112);
            }
            InterfaceC45105Mmk interfaceC45105Mmk2 = this.A05;
            if (interfaceC45105Mmk2 != null && (CER = interfaceC45105Mmk2.CER()) != null && CER.DPX()) {
                C130296hV c130296hV = new C130296hV(OcrPresenceGate.OPAQUE);
                c130296hV.GI4(true);
                C1Yw A02 = C23K.A02(c130296hV, AbstractC23098Bag.A0K(AbstractC46112Zk.A07(c23j), C2LC.A07()));
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new C40042KPt(EnumC95435gdG.A4D, EnumC41859L7x.SIZE_24, EnumC60889TuQ.OUTLINE, EnumC38281y3.A1m, null, false));
                A112.add(new C2LR(A02, null, null, null, null, null, null, null, null, A113, false));
            }
            A11.add(new C2LR(A0L, null, null, null, null, null, c2lp, null, null, A112, false));
            return new C43342Ky(A0n, null, null, null, null, null, null, null, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
