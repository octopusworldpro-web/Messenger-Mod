package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* renamed from: X.hXK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98084hXK {
    public InterfaceC101344ilV A00;
    public final Context A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C87113e2N A07;
    public final C13Y A08;

    public C98084hXK(Context context) {
        C65054Vlt.A13(context);
        this.A01 = context;
        this.A04 = C57762wR.A00(263287);
        this.A05 = new C59342zF(context, 229694);
        C59342zF c59342zF = new C59342zF(context, 229697);
        this.A03 = c59342zF;
        this.A08 = C57762wR.A00(245783);
        this.A02 = C5NA.A0L();
        this.A06 = C57742wP.A02(50724);
        this.A07 = ((C86107djL) AbstractC213519w.A0l(c59342zF)).A02;
    }

    private final C95776gka A00() {
        this.A04.DrS();
        Context context = this.A01;
        C95776gka c95776gka = new C95776gka();
        c95776gka.A01 = C57762wR.A00(33127);
        c95776gka.A00 = C5NA.A0Q();
        c95776gka.A02 = ((C86107djL) new C59342zF(context, 229697).DrS()).A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95776gka;
    }

    public static final C98252hc5 A01(C98084hXK c98084hXK) {
        return (C98252hc5) c98084hXK.A08.DrS();
    }

    public final void A02(Activity activity, FbUserSession fbUserSession, String str, String str2, String str3) {
        C65054Vlt.A13(fbUserSession);
        C98252hc5 A01 = A01(this);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_BLUR_PULSE));
        if (A5e.isSampled()) {
            String str4 = A01.A01;
            C98252hc5.A03(A5e, A01, str4);
            C98252hc5.A02(A5e, C93302fso.A00(str4, str2), A01, null, true);
            A5e.Eg3();
        }
        C98252hc5 A012 = A01(this);
        InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1997));
        if (A5e2.isSampled()) {
            String str5 = A012.A01;
            C98252hc5.A03(A5e2, A012, str5);
            C93303fsp c93303fsp = new C93303fsp();
            c93303fsp.A07(TraceFieldType.RequestID, str5);
            A5e2.AAA(c93303fsp, "event_payload");
            AbstractC213619x.A0x(A5e2, C3B2.A03(EnumC95351gbY.A0R.value, str2));
        }
        C87113e2N c87113e2N = this.A07;
        C86541drM c86541drM = c87113e2N.A05;
        String str6 = c86541drM != null ? c86541drM.A0W : null;
        C13Y c13y = this.A06;
        c13y.DrS();
        if (str6 != null && str6.length() != 0 && AbstractC27628Dw9.A1Q(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879376642016234L), str6)) {
            c13y.DrS();
            ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316426688539219L);
        }
        if (this.A00 == null) {
            A01(this).A06(fbUserSession, EnumC127286aZ.A0C, str2, "mApiCallback is not set for initiatePurchase", null);
            C98252hc5 A013 = A01(this);
            C65054Vlt.A0r(A013);
            C98252hc5.A04(fbUserSession, A013, AbstractC92361faq.A0s("payments_not_initialized"));
            return;
        }
        if (C0PC.A01 == c87113e2N.A0D) {
            C95776gka A00 = A00();
            C97215hBt c97215hBt = new C97215hBt(activity, fbUserSession, this, str2, str, str3);
            ((C22131Ds) AbstractC213519w.A0l(A00.A00)).A05(new RunnableC100053iIF(new C93350ftc(c97215hBt, 3), A00, c97215hBt, new CallableC52486Py3(A00, fbUserSession, str2, 3)));
            return;
        }
        A01(this).A06(fbUserSession, EnumC127286aZ.A0C, str2, "Cannot call purchaseAsync before startGameAsync resolves", null);
        C98252hc5 A014 = A01(this);
        C65054Vlt.A0r(A014);
        C98252hc5.A04(fbUserSession, A014, AbstractC92361faq.A0s("game_not_started"));
        InterfaceC101344ilV interfaceC101344ilV = this.A00;
        C65054Vlt.A16(interfaceC101344ilV);
        interfaceC101344ilV.FAr(EnumC95118gXT.A05, str, "Cannot call purchaseAsync before startGameAsync resolves", "INVALID_OPERATION");
    }

    public final void A03(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        A01(this).A0D(fbUserSession, null, true);
        if (this.A00 == null) {
            A01(this).A07(fbUserSession, "PAYMENTS_NOT_INITIALIZED", "mApiCallback is not set for getCatalog", null, true);
            return;
        }
        C95776gka A00 = A00();
        C96994h6u c96994h6u = new C96994h6u(fbUserSession, this, str);
        CallableC51956Pog callableC51956Pog = new CallableC51956Pog(fbUserSession, A00, 15);
        ((C22131Ds) AbstractC213519w.A0l(A00.A00)).A05(new RunnableC100052iIE(new C93350ftc(c96994h6u, 2), A00, c96994h6u, callableC51956Pog));
    }

    public final void A04(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        A01(this).A0F(fbUserSession, null, true);
        C98252hc5 A01 = A01(this);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_FADE_IN));
        if (A5e.isSampled()) {
            String str2 = A01.A01;
            C98252hc5.A03(A5e, A01, str2);
            C93303fsp.A00(A5e, str2);
            A5e.Eg3();
        }
        if (this.A00 == null) {
            A01(this).A08(fbUserSession, "PAYMENTS_NOT_INITIALIZED", "mApiCallback is not set for getPurchases", null, true);
            C98252hc5.A05(fbUserSession, A01(this), AbstractC92361faq.A0s("payments_not_initialized"));
            return;
        }
        C95776gka A00 = A00();
        C97174hBA c97174hBA = new C97174hBA(fbUserSession, this, str);
        CallableC51956Pog callableC51956Pog = new CallableC51956Pog(fbUserSession, A00, 16);
        ((C22131Ds) AbstractC213519w.A0l(A00.A00)).A05(new RunnableC100054iIG(new C93350ftc(c97174hBA, 4), A00, c97174hBA, callableC51956Pog));
    }

    public final void A05(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        A01(this).A09(fbUserSession, str2, null, true);
        C98252hc5 A01 = A01(this);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("client_edit_instantgameiap_init");
        if (A5e.isSampled()) {
            String str3 = A01.A01;
            C98252hc5.A03(A5e, A01, str3);
            C93303fsp c93303fsp = new C93303fsp();
            c93303fsp.A07(TraceFieldType.RequestID, str3);
            c93303fsp.A06("purchase_token", AbstractC213619x.A0R(str2));
            A5e.AAA(c93303fsp, "event_payload");
            A5e.Eg3();
        }
        if (this.A00 != null) {
            C95776gka A00 = A00();
            C97189hBR c97189hBR = new C97189hBR(fbUserSession, this, str, str2);
            CallableC52486Py3 callableC52486Py3 = new CallableC52486Py3(A00, fbUserSession, str2, 2);
            ((C22131Ds) AbstractC213519w.A0l(A00.A00)).A05(new RunnableC100051iID(new C93350ftc(c97189hBR, 1), A00, c97189hBR, callableC52486Py3));
        }
    }
}
