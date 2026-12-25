package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.inbox.jewel.fbcontextsnippet.model.JewelFbContextSnippetData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeoutException;

/* loaded from: classes13.dex */
public final class W5w implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public W5w(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = obj3;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x018a  */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FAk(Throwable th) {
        ServiceException A00;
        C139306y2 c139306y2;
        FbUserSession fbUserSession;
        C68664XWu A002;
        EnumC67213WnS enumC67213WnS;
        OXA A0n;
        FbUserSession fbUserSession2;
        String message;
        QuickPerformanceLogger A0R;
        int i;
        String str;
        OXA A0n2;
        FbUserSession fbUserSession3;
        String str2;
        switch (this.$t) {
            case 0:
                AbstractC65461Vsz.A00((C65456Vsu) this.A00, KDD.A0c(KD9.A0a(), C92366faw.A00), (InterfaceC80464c4N) this.A01);
                break;
            case 1:
                C65054Vlt.A13(th);
                AbstractC67798WxF abstractC67798WxF = (AbstractC67798WxF) this.A02;
                C68496XNe A003 = abstractC67798WxF.A00();
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                A003.A00(EnumC67193Wn8.FETCHING_FAILED, fbUserSession4);
                abstractC67798WxF.A00().A01(fbUserSession4, th);
                ((InterfaceC71270YfX) this.A01).FAU();
                break;
            case 2:
                C65054Vlt.A13(th);
                if (!(th instanceof ExecutionException)) {
                    if (!(th instanceof InterruptedException)) {
                        if (th instanceof TimeoutException) {
                            C15700sj.A0P("MsgCaaAccountsHelper", th, "Timed out when fetching Block store previously authenticated accounts");
                            A0n2 = AbstractC65048Vlm.A0n(this.A02);
                            fbUserSession3 = (FbUserSession) this.A00;
                            str2 = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                        }
                        A0R = AbstractC166118Or.A0R(((C68892Xdp) this.A02).A08);
                        i = 896612552;
                        str = "fetch_previously_authenticated_cloud_accounts_end";
                        A0R.markerPoint(i, str);
                        ((AbstractC92374fb4) this.A01).setException(th);
                        break;
                    } else {
                        C15700sj.A0G("MsgCaaAccountsHelper", "Interrupted when fetching Block store previously authenticated  accounts");
                        A0n2 = AbstractC65048Vlm.A0n(this.A02);
                        fbUserSession3 = (FbUserSession) this.A00;
                        str2 = "interrupted";
                    }
                } else {
                    C15700sj.A0G("MsgCaaAccountsHelper", "Failed to fetch Block store previously authenticated accounts");
                    A0n2 = AbstractC65048Vlm.A0n(this.A02);
                    fbUserSession3 = (FbUserSession) this.A00;
                    str2 = "fetch_failed";
                }
                A0n2.A07(fbUserSession3, "cloud_previously_authenticated_nonce", str2);
                A0R = AbstractC166118Or.A0R(((C68892Xdp) this.A02).A08);
                i = 896612552;
                str = "fetch_previously_authenticated_cloud_accounts_end";
                A0R.markerPoint(i, str);
                ((AbstractC92374fb4) this.A01).setException(th);
            case 3:
                C65054Vlt.A13(th);
                boolean z = th instanceof ExecutionException;
                String A004 = AbstractC213419v.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
                if (!z) {
                    if (!(th instanceof InterruptedException)) {
                        if (!(th instanceof TimeoutException)) {
                            if (th instanceof Exception) {
                                A0n = AbstractC65048Vlm.A0n(this.A02);
                                fbUserSession2 = (FbUserSession) this.A00;
                                message = th.getMessage();
                                if (message == null) {
                                    message = "other_exception";
                                }
                            }
                            A0R = AbstractC166118Or.A0R(((C68892Xdp) this.A02).A08);
                            i = 896612552;
                            str = "fetch_block_store_nonce_end";
                            A0R.markerPoint(i, str);
                            ((AbstractC92374fb4) this.A01).setException(th);
                            break;
                        } else {
                            C15700sj.A0P("MsgCaaAccountsHelper", th, "Timed out when fetching Block store nonce accounts");
                            A0n = AbstractC65048Vlm.A0n(this.A02);
                            fbUserSession2 = (FbUserSession) this.A00;
                            message = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                        }
                    } else {
                        C15700sj.A0G("MsgCaaAccountsHelper", "Interrupted when fetching Block store nonce  accounts");
                        A0n = AbstractC65048Vlm.A0n(this.A02);
                        fbUserSession2 = (FbUserSession) this.A00;
                        message = "interrupted";
                    }
                } else {
                    C15700sj.A0G("MsgCaaAccountsHelper", "Failed to fetch Block store nonce accounts");
                    A0n = AbstractC65048Vlm.A0n(this.A02);
                    fbUserSession2 = (FbUserSession) this.A00;
                    message = "fetch_failed";
                }
                A0n.A07(fbUserSession2, A004, message);
                A0R = AbstractC166118Or.A0R(((C68892Xdp) this.A02).A08);
                i = 896612552;
                str = "fetch_block_store_nonce_end";
                A0R.markerPoint(i, str);
                ((AbstractC92374fb4) this.A01).setException(th);
            case 4:
                C65054Vlt.A13(th);
                if (!(th instanceof CancellationException)) {
                    int i2 = C65172Vny.A2U;
                }
                ((AbstractC92374fb4) this.A01).set(this.A00);
                break;
            case 5:
                AbstractC213519w.A1U(this.A01);
                break;
            case 6:
                A00 = ServiceException.A00(th);
                c139306y2 = ((X0S) this.A00).A02;
                fbUserSession = (FbUserSession) this.A01;
                A002 = C68628XUm.A00((C68510XNx) this.A02, "fail");
                enumC67213WnS = EnumC67213WnS.A06;
                A002.A04(enumC67213WnS);
                A002.A00.A0D(SmartCaptureErrorFields.ERROR_MESSAGE, A00.getCause() != null ? null : A00.getCause().toString());
                A002.A00.A0D(TraceFieldType.ErrorCode, A00.errorCode.toString());
                c139306y2.A04(fbUserSession, A002);
                break;
            case 7:
                A00 = ServiceException.A00(th);
                c139306y2 = ((X0S) this.A00).A02;
                fbUserSession = (FbUserSession) this.A01;
                A002 = C68628XUm.A00((C68510XNx) this.A02, "fail");
                enumC67213WnS = EnumC67213WnS.A05;
                A002.A04(enumC67213WnS);
                A002.A00.A0D(SmartCaptureErrorFields.ERROR_MESSAGE, A00.getCause() != null ? null : A00.getCause().toString());
                A002.A00.A0D(TraceFieldType.ErrorCode, A00.errorCode.toString());
                c139306y2.A04(fbUserSession, A002);
                break;
            case 8:
                Object obj = this.A01;
                Context context = ((C70136Y2q) this.A00).A03;
                C65054Vlt.A13(obj);
                C65054Vlt.A0v(th);
                C68952Xf1.A05(context, C68952Xf1.A01, th);
                break;
            case 9:
                C68952Xf1.A08((FbUserSession) this.A02, ServiceException.A00(th), (Context) this.A01);
                break;
            case 10:
                C65054Vlt.A13(th);
                ((AbstractC67876Wyh) this.A00).A02(th);
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x013c  */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Object obj2;
        Object DGc;
        InterfaceC71561Ykk DK1;
        InterfaceC71560Ykj Ckf;
        ThreadViewMessagesInitParams threadViewMessagesInitParams;
        C139306y2 c139306y2;
        FbUserSession fbUserSession;
        C68664XWu A00;
        EnumC67213WnS enumC67213WnS;
        switch (this.$t) {
            case 0:
                java.util.Map map = (java.util.Map) obj;
                if (map != null) {
                    W4C w4c = (W4C) this.A02;
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        ((W4I) w4c.A01.DrS()).A04(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                    }
                }
                AbstractC65461Vsz.A00((C65456Vsu) this.A00, C65126VnC.A05(map), (InterfaceC80464c4N) this.A01);
                return;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null && (DGc = interfaceC38707Jnt.DGc()) != null) {
                    AbstractC67798WxF abstractC67798WxF = (AbstractC67798WxF) this.A02;
                    if (abstractC67798WxF instanceof C66423WSd) {
                        InterfaceC71562Ykl CHE = ((InterfaceC71563Ykm) DGc).CHE();
                        if (CHE != null && (DK1 = CHE.DK1()) != null && (Ckf = DK1.Ckf()) != null) {
                            obj2 = Ckf.ARo();
                        }
                    } else {
                        C66424WSe c66424WSe = (C66424WSe) abstractC67798WxF;
                        AbstractC65322Vqi.A00(c66424WSe.A00);
                        obj2 = AbstractC65912W1a.A01((InterfaceC71489Yja) DGc, (C6Yk) AbstractC213519w.A0l(c66424WSe.A02));
                    }
                    C68496XNe A002 = ((AbstractC67798WxF) this.A02).A00();
                    FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                    if (obj2 == null) {
                        A002.A00(EnumC67193Wn8.FETCHING_DONE, fbUserSession2);
                        ((InterfaceC71270YfX) this.A01).onSuccess(obj2);
                        return;
                    } else {
                        A002.A00(EnumC67193Wn8.RENDERING_FAILED, fbUserSession2);
                        ((InterfaceC71270YfX) this.A01).FAU();
                        return;
                    }
                }
                obj2 = null;
                C68496XNe A0022 = ((AbstractC67798WxF) this.A02).A00();
                FbUserSession fbUserSession22 = (FbUserSession) this.A00;
                if (obj2 == null) {
                }
                break;
            case 2:
            case 3:
            case 9:
            default:
                return;
            case 4:
                C65172Vny c65172Vny = (C65172Vny) this.A02;
                int i = C65172Vny.A2U;
                if (c65172Vny.A2F) {
                    AbstractC32165Gq0.A1V(this.A01, null);
                    return;
                }
                ListenableFuture A0E = C65172Vny.A0E(c65172Vny);
                if (A0E != null) {
                    A0E.addListener(new YJM((C81476cMz) this.A00, (SettableFuture) this.A01), C1F2.A01);
                    return;
                }
                return;
            case 5:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                JewelFbContextSnippetData jewelFbContextSnippetData = (JewelFbContextSnippetData) AbstractC27618Dvy.A0i(this.A02);
                InterfaceC64533VdJ interfaceC64533VdJ = (InterfaceC64533VdJ) this.A00;
                AFF aff = new AFF();
                aff.A0A = threadKey;
                aff.A0H = EnumC99444wT.A0z;
                if (jewelFbContextSnippetData != null) {
                    C53G c53g = new C53G();
                    c53g.A07 = jewelFbContextSnippetData;
                    threadViewMessagesInitParams = c53g.A00();
                } else {
                    threadViewMessagesInitParams = null;
                }
                aff.A0F = threadViewMessagesInitParams;
                interfaceC64533VdJ.Fsz(new ThreadViewParams(aff));
                return;
            case 6:
                c139306y2 = ((X0S) this.A00).A02;
                fbUserSession = (FbUserSession) this.A01;
                A00 = C68628XUm.A00((C68510XNx) this.A02, "success");
                enumC67213WnS = EnumC67213WnS.A06;
                break;
            case 7:
                c139306y2 = ((X0S) this.A00).A02;
                fbUserSession = (FbUserSession) this.A01;
                A00 = C68628XUm.A00((C68510XNx) this.A02, "success");
                enumC67213WnS = EnumC67213WnS.A05;
                break;
            case 8:
                Boolean bool = (Boolean) obj;
                if (bool == null || !bool.booleanValue()) {
                    ((C70136Y2q) this.A00).A08.EBQ((FbUserSession) this.A01, (C67662Wun) this.A02);
                    return;
                }
                AbstractC68653XWa abstractC68653XWa = ((C70136Y2q) this.A00).A02;
                if (abstractC68653XWa != null) {
                    AbstractC68653XWa.A01(abstractC68653XWa);
                    return;
                }
                return;
            case 10:
                C65945W2l c65945W2l = (C65945W2l) obj;
                if (c65945W2l == null) {
                    ((AbstractC67876Wyh) this.A00).A02(AnonymousClass001.A0Y("Bloks payload parse result is null"));
                    return;
                }
                FbUserSession fbUserSession3 = ((XH9) this.A02).A00;
                Context context = (Context) this.A01;
                AbstractC65464Vt2.A01(context, c65945W2l, C65354VrF.A01(context, fbUserSession3), C65479VtH.A02, C92366faw.A00);
                ((AbstractC67876Wyh) this.A00).A01();
                return;
        }
        A00.A04(enumC67213WnS);
        c139306y2.A04(fbUserSession, A00);
    }
}
