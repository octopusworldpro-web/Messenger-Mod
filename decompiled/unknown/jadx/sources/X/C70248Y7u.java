package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.quickpromotion.model.MessengerQuickPromotionViewModel;
import com.facebook.messaging.quickpromotion.plugins.threadviewmsys.banner.ThreadViewMsysQpBanner;
import com.facebook.messaging.wellbeing.ixt.MessengerIXTActivity;
import com.facebook.payments.p2m.logging.McomThreadIds;
import com.facebook.payments.p2p.datamodel.P2pPaymentConfig;
import com.facebook.payments.p2p.datamodel.P2pPaymentData;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Y7u, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70248Y7u implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C70248Y7u(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A02 = obj4;
        this.A03 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(th, 0);
                AbstractC32166Gq1.A0H(((Wy4) this.A03).A02).softReport("GamingLoginWinbackExperienceHelper", "Fetch failed for NT Winback dialog", th);
                AbstractC213619x.A1W(false, (Function1) this.A02);
                break;
            case 1:
                C65054Vlt.A13(th);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                ((C68447XKq) this.A02).A00();
                C15700sj.A0H("MSGBloksAsyncActionImplementation", "Failed to initFetch bloks payload from server", th);
                XSZ.A00(EnumC67193Wn8.FETCHING_FAILED, fbUserSession, (XSZ) this.A01);
                break;
            case 2:
                AnonymousClass706 anonymousClass706 = (AnonymousClass706) this.A03;
                C68419XJd c68419XJd = (C68419XJd) anonymousClass706.A04.DrS();
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                EnumC67212WnR enumC67212WnR = EnumC67212WnR.A03;
                EnumC67211WnQ enumC67211WnQ = EnumC67211WnQ.A04;
                McomThreadIds mcomThreadIds = (McomThreadIds) this.A02;
                c68419XJd.A00(fbUserSession2, enumC67212WnR, enumC67211WnQ, mcomThreadIds, null, "mas_update_invoice");
                AnonymousClass706.A00(anonymousClass706);
                C43136LtF.A02(fbUserSession2, "messenger_banner_mark_as_shipped_error_dialog", mcomThreadIds.A05);
                KE9 A04 = ((C72Y) anonymousClass706.A03.DrS()).A04((Context) this.A00);
                A04.A0M(2132028512);
                A04.A04(2132028511);
                A04.A09(null);
                AbstractC23094Bac.A1K(A04);
                break;
            case 3:
                C65054Vlt.A13(th);
                C15700sj.A0H("ThreadViewMsysQpBanner", "Failed to fetch Msys QP banner", th);
                break;
            case 4:
                ServiceException A00 = ServiceException.A00(th);
                C70136Y2q c70136Y2q = (C70136Y2q) this.A00;
                C139306y2 c139306y2 = c70136Y2q.A05;
                FbUserSession fbUserSession3 = (FbUserSession) this.A03;
                C68664XWu A002 = C68628XUm.A00(c70136Y2q.A01, "fail");
                A002.A04(EnumC67213WnS.A07);
                A002.A00.A0D(SmartCaptureErrorFields.ERROR_MESSAGE, A00.getCause() == null ? null : A00.getCause().toString());
                A002.A00.A0D(TraceFieldType.ErrorCode, A00.errorCode.toString());
                c139306y2.A04(fbUserSession3, A002);
                Context context = c70136Y2q.A03;
                C65054Vlt.A13(fbUserSession3);
                C65054Vlt.A0v(th);
                C68952Xf1.A05(context, C68952Xf1.A01, th);
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0070, code lost:
    
        if (X.C65054Vlt.areEqual(r5, r11.A00) == false) goto L23;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        Function1 function1;
        boolean z;
        InterfaceC71545YkU interfaceC71545YkU;
        boolean z2;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt == null || (interfaceC71545YkU = (InterfaceC71545YkU) interfaceC38707Jnt.DGc()) == null) {
                    function1 = (Function1) this.A02;
                    z = false;
                } else {
                    Wy4 wy4 = (Wy4) this.A03;
                    Context context = (Context) this.A00;
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    InterfaceC71544YkT C1r = interfaceC71545YkU.C1r();
                    C1226665u ARo = C1r != null ? C1r.ARo() : null;
                    function1 = (Function1) this.A02;
                    if (ARo == null) {
                        AbstractC57877Sfw.A1W(function1);
                    } else {
                        new Y0N(ARo, wy4.A04.A01(fbUserSession, AbstractC65048Vlm.A1E(ARo)).A00(context)).A00();
                    }
                    z = true;
                }
                AbstractC213619x.A1W(z, function1);
                break;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                XFE xfe = (XFE) this.A03;
                if ((interfaceC38707Jnt2 != null ? interfaceC38707Jnt2.DGc() : null) != null) {
                    C65945W2l A01 = AbstractC65912W1a.A01((InterfaceC71489Yja) interfaceC38707Jnt2.DGc(), (C6Yk) xfe.A01.DrS());
                    if (A01 != null) {
                        XSZ.A00(EnumC67193Wn8.FETCHING_DONE, (FbUserSession) this.A00, (XSZ) this.A01);
                        Context context2 = xfe.A00;
                        ((C68447XKq) this.A02).A01 = A01;
                        AbstractC65050Vlo.A16(context2, MessengerIXTActivity.class);
                        break;
                    } else {
                        str = "Failed to parse bloks action";
                    }
                } else {
                    str = "Bloks payload is null in GraphQL response";
                }
                C15700sj.A0E("IXTTriggerMQTTHandler", str);
                ((C68447XKq) this.A02).A00();
                XSZ.A00(EnumC67193Wn8.RENDERING_FAILED, (FbUserSession) this.A00, (XSZ) this.A01);
                break;
            case 2:
                ((C68419XJd) ((AnonymousClass706) this.A03).A04.DrS()).A00((FbUserSession) this.A01, EnumC67212WnR.A05, EnumC67211WnQ.A04, (McomThreadIds) this.A02, null, "mas_update_invoice");
                break;
            case 3:
                C6GJ c6gj = (C6GJ) obj;
                ThreadViewMsysQpBanner threadViewMsysQpBanner = (ThreadViewMsysQpBanner) this.A03;
                XFO xfo = (XFO) AbstractC213519w.A0l(threadViewMsysQpBanner.A07);
                Context context3 = threadViewMsysQpBanner.A04;
                FbUserSession fbUserSession2 = threadViewMsysQpBanner.A05;
                InterfaceC44692Mg4 interfaceC44692Mg4 = (InterfaceC44692Mg4) this.A00;
                InterstitialTrigger interstitialTrigger = (InterstitialTrigger) this.A02;
                Object obj2 = this.A01;
                if (c6gj != null) {
                    InterstitialTriggerContext interstitialTriggerContext = interstitialTrigger.A01;
                    String A00 = interstitialTriggerContext != null ? interstitialTriggerContext.A00("client_context_id") : null;
                    if (c6gj.equals(xfo.A02)) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    if (!c6gj.equals(xfo.A02) || !C65054Vlt.areEqual(interstitialTriggerContext, xfo.A00)) {
                        xfo.A02 = c6gj;
                        xfo.A00 = interstitialTriggerContext;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        MessengerQuickPromotionViewModel messengerQuickPromotionViewModel = new MessengerQuickPromotionViewModel(interstitialTriggerContext, c6gj);
                        xfo.A01 = messengerQuickPromotionViewModel;
                        LZZ lzz = null;
                        LZZ lzz2 = null;
                        AbstractC168868aK.A06(interfaceC44692Mg4, "updateHandler");
                        String valueOf = String.valueOf(messengerQuickPromotionViewModel.A09);
                        String valueOf2 = String.valueOf(messengerQuickPromotionViewModel.A05);
                        String valueOf3 = String.valueOf(messengerQuickPromotionViewModel.A06);
                        String str2 = messengerQuickPromotionViewModel.A07;
                        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession2, 49539);
                        if (str2 != null && str2.length() > 0) {
                            lzz2 = new LZZ(new Xk8(context3, A012, interstitialTriggerContext, messengerQuickPromotionViewModel, interfaceC44692Mg4, A00, 1), str2, C0PC.A00);
                        }
                        String str3 = messengerQuickPromotionViewModel.A08;
                        if (str3 != null && str3.length() > 0) {
                            lzz = new LZZ(new Xk8(context3, A012, interstitialTriggerContext, messengerQuickPromotionViewModel, interfaceC44692Mg4, A00, 2), str3, C0PC.A01);
                        }
                        interfaceC44692Mg4.Fvg(new C71w(interfaceC44692Mg4, new C70045XzU(context3, A012, messengerQuickPromotionViewModel, A00), lzz, lzz2, null, null, null, valueOf2, valueOf3, valueOf, null));
                    }
                    if (xfo.A02 != null && obj2 != W5I.A0B) {
                        if (obj2 != W5I.A0A || !z2) {
                            C6G1 c6g1 = (C6G1) AbstractC21971Cx.A06(fbUserSession2, 49539);
                            C6GJ c6gj2 = xfo.A02;
                            c6g1.A07(A00, null, Long.parseLong(String.valueOf(c6gj2 != null ? Long.valueOf(c6gj2.resultSet.getLong(0, 0)) : null)));
                            break;
                        }
                    }
                } else {
                    C6GJ c6gj3 = xfo.A02;
                    if (c6gj3 != null) {
                        Integer valueOf4 = Integer.valueOf(c6gj3.resultSet.getInteger(0, 2));
                        Object A002 = C6G5.A00(interstitialTrigger.A00);
                        if (A002 == null) {
                            A002 = false;
                        }
                        if (!A002.equals(valueOf4)) {
                        }
                    }
                    interfaceC44692Mg4.hide();
                    xfo.A02 = null;
                    xfo.A00 = null;
                    xfo.A01 = null;
                    break;
                }
                break;
            case 4:
                C70136Y2q c70136Y2q = (C70136Y2q) this.A00;
                XUl xUl = c70136Y2q.A04;
                EnumC66964Wif enumC66964Wif = EnumC66964Wif.A03;
                P2pPaymentConfig p2pPaymentConfig = (P2pPaymentConfig) this.A01;
                P2pPaymentData p2pPaymentData = (P2pPaymentData) this.A02;
                FbUserSession fbUserSession3 = (FbUserSession) this.A03;
                xUl.A01(fbUserSession3, enumC66964Wif, p2pPaymentConfig, p2pPaymentData);
                C139306y2 c139306y2 = c70136Y2q.A05;
                C68664XWu A003 = C68628XUm.A00(c70136Y2q.A01, "success");
                A003.A04(EnumC67213WnS.A07);
                c139306y2.A04(fbUserSession3, A003);
                AbstractC68653XWa abstractC68653XWa = c70136Y2q.A02;
                if (abstractC68653XWa != null) {
                    AbstractC68653XWa.A01(abstractC68653XWa);
                    break;
                }
                break;
        }
    }
}
