package X;

import android.graphics.drawable.ColorDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSButtonGroup;
import java.util.ArrayList;

/* renamed from: X.KmQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41029KmQ extends AbstractC24801Rh {
    public static final CallerContext A02 = CallerContext.A0A("HeaderTransparencyInterstitialComponent");
    public FbUserSession A00;
    public C54891RAk A01;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z = false;
        C65054Vlt.A17(c2kw, 0);
        C55232RQy c55232RQy = new C55232RQy();
        C97709hM5 c97709hM5 = (C97709hM5) C57822wX.A01(245817);
        RUP rup = (RUP) C57822wX.A01(164841);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0R = AbstractC46112Zk.A0R(c23j, c2lq);
        C25611Wa c25611Wa = c2kw.A0E;
        C1Yw A0T = AbstractC23096Bae.A0T(C23K.A02(new ColorDrawable(AbstractC23095Bad.A00(EnumC38281y3.A2U, c25611Wa)), A0R), C5N9.A0Z(C2LC.A0a()), C2LC.A0V());
        ArrayList A11 = AnonymousClass001.A11();
        C43372Lb A08 = C43362La.A08(c25611Wa);
        A08.A0J();
        A08.A1M(new C43582Lz(null, null, new SPh(this, c2kw, 2)));
        A08.A27(AbstractC23095Bad.A00(EnumC38281y3.A2G, c25611Wa));
        A08.A29(2132476361);
        C2LD c2ld = C2LD.A09;
        A08.A1d(c2ld, 12.0f);
        A08.A1d(C2LD.A07, 12.0f);
        A08.A0P();
        AbstractC23097Baf.A1D(A08, A11);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        C65054Vlt.A13(c25611Wa);
        KPC kpc = new KPC(c25611Wa);
        kpc.A00 = EnumC41767L3z.A03;
        ((C2L4) kpc.A0I).A02 = c2lq;
        kpc.AAv(c2lq);
        kpc.A0P(c2ld, 96.0f);
        kpc.A09 = C97709hM5.A00(c97709hM5, "title");
        kpc.A07 = C97709hM5.A00(c97709hM5, "sub_title");
        L3M l3m = L3M.A02;
        String A00 = C97709hM5.A00(c97709hM5, "description");
        kpc.A04 = l3m;
        kpc.A0A = A00;
        boolean z2 = true;
        A11.add(new C1Ys(new C43342Ky(c23j, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(kpc.A0F(A02), A0Q), false), C1Z0.A00().A00, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16366, z, z, z, z2, z2));
        A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        boolean A022 = c55232RQy.A02(RUP.A01(rup).A05(), ((C112965jL) c97709hM5.A00.DrS()).A09(), RUP.A01(rup).A0F());
        String A002 = C97709hM5.A00(c97709hM5, A022 ? "cancel_button_text" : "cancel_button_text_consent_required");
        Integer num = C0PC.A0Y;
        SPh sPh = new SPh(this, c2kw, 0);
        Integer num2 = C0PC.A00;
        A11.add(new FDSButtonGroup(C42918Lnb.A00(num, A002, sPh, true, false), C42918Lnb.A00(num2, C97709hM5.A00(c97709hM5, A022 ? "confirm_button_text" : "confirm_button_text_consent_required"), new SPh(this, c2kw, 1), true, false), null, C0PC.A0C, num2, num2));
        return new C43342Ky(A0T, null, null, c2lq, c2lq, null, null, null, A11, false);
    }
}
