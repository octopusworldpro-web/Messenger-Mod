package X;

import android.content.Context;
import android.content.pm.PackageItemInfo;
import android.graphics.pdf.PdfRenderer;
import android.os.ParcelFileDescriptor;
import android.preference.Preference;
import android.preference.PreferenceCategory;
import android.preference.PreferenceScreen;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.chatheads.view.ChatHeadCloseTargetView;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aiagent.fileviewer.AiFileViewerActivity;
import com.facebook.messaging.chatheads.view.stacks.ChatHeadsFullView;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.reactions.FastMessageReactionsPanelView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.oxygen.preloads.integration.appupdates.orca.AppUpdatePreferenceFragment;
import com.facebook.payments.auth.fingerprint.FingerprintNuxDialogFragment;
import com.facebook.payments.p2p.messenger.core.prefs.PaymentsPreferenceActivity;
import com.facebook.payments.p2p.messenger.core.prefs.method.verification.PaymentMethodVerificationHostActivity;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vz2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65829Vz2 implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;

    public C65829Vz2(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                ((InterfaceC71258YfL) this.A00).FAk(th);
                return;
            case 1:
            case 3:
            case 6:
            case 13:
            case 15:
            case 19:
            case 21:
            case 23:
            default:
                return;
            case 2:
                C65054Vlt.A17(th, 0);
                AbstractC213719y.A0N().softReport("GamingLoginNativeToSSubmitHelper", "Submit ToS failure on Native ToS", th);
                ((InterfaceC71086YcW) this.A00).FZI(false, C0TD.A00(th));
                return;
            case 4:
                C65054Vlt.A17(th, 0);
                AiFileViewerActivity aiFileViewerActivity = (AiFileViewerActivity) this.A00;
                aiFileViewerActivity.A08 = null;
                C15700sj.A0R("AiFileViewer", th, "Unable to open local PDF (%s)", AbstractC27622Dw2.A1a(th));
                if (aiFileViewerActivity.isDestroyed()) {
                    return;
                }
                AiFileViewerActivity.A1L(aiFileViewerActivity);
                return;
            case 5:
                C65054Vlt.A13(th);
                XVV xvv = (XVV) this.A00;
                synchronized (xvv.A05) {
                    Iterator A0y = AbstractC213719y.A0y(xvv.A08);
                    while (A0y.hasNext()) {
                        xvv.A07.put((UserKey) AbstractC213619x.A0U(A0y), new C69637XsN(th));
                    }
                }
                XVV.A00(xvv);
                return;
            case 7:
                C65054Vlt.A13(th);
                boolean z = th instanceof CancellationException;
                if (!z) {
                    int i = C65172Vny.A2U;
                }
                DN9 dn9 = (DN9) this.A00;
                if (dn9 != null) {
                    DN9.A00(dn9, z ? "open_cancelled" : "open_failed", th);
                    return;
                }
                return;
            case 8:
                C65054Vlt.A13(th);
                if (th instanceof CancellationException) {
                    return;
                }
                break;
            case 9:
                C65054Vlt.A13(th);
                if (th instanceof CancellationException) {
                    return;
                }
                break;
            case 10:
                C65054Vlt.A13(th);
                C15700sj.A0H("ChatHeadInboxButtonView", "Failed to fetch QP", th);
                return;
            case 11:
                C65054Vlt.A13(th);
                return;
            case 12:
                ((InterfaceC71104Ycp) this.A00).FAU();
                return;
            case 14:
                ((C4I3) this.A00).resumeWith(null);
                return;
            case 16:
                C65054Vlt.A13(th);
                return;
            case 17:
                C65054Vlt.A13(th);
                XZy xZy = (XZy) this.A00;
                String A0e = AnonymousClass001.A0e(th);
                if (xZy.A0G) {
                    return;
                }
                xZy.A0G = true;
                xZy.A0A.A06(A0e);
                if (xZy.A0K) {
                    xZy.A01.removeCallbacks(xZy.A0C);
                    XZy.A01(xZy);
                    return;
                }
                return;
            case 18:
                C68852Xd4 c68852Xd4 = (C68852Xd4) this.A00;
                java.util.Set set = C68852Xd4.A0I;
                c68852Xd4.A0G.remove("");
                C15700sj.A0I("NTTypeaheadSource", "Bootstrap search query failed", th);
                return;
            case 20:
                ServiceException A00 = ServiceException.A00(th);
                C15700sj.A0H("FingerprintNuxDialogFragment", AbstractC71802Yof.A00(428), A00);
                FingerprintNuxDialogFragment fingerprintNuxDialogFragment = (FingerprintNuxDialogFragment) this.A00;
                Context context = fingerprintNuxDialogFragment.getContext();
                if (A00.errorCode != AnonymousClass289.API_ERROR && context != null) {
                    FbUserSession fbUserSession = fingerprintNuxDialogFragment.A00;
                    fbUserSession.getClass();
                    C68952Xf1.A08(fbUserSession, A00, context);
                }
                fingerprintNuxDialogFragment.A1Z();
                return;
            case 22:
                C66593WaO c66593WaO = (C66593WaO) this.A00;
                c66593WaO.A05 = false;
                c66593WaO.A04.A00();
                XLT xlt = c66593WaO.A04;
                C68952Xf1.A06(xlt.A01, xlt.A00);
                return;
            case 24:
                PaymentMethodVerificationHostActivity paymentMethodVerificationHostActivity = (PaymentMethodVerificationHostActivity) this.A00;
                paymentMethodVerificationHostActivity.A01.setVisibility(8);
                paymentMethodVerificationHostActivity.A00.setAlpha(0.0f);
                AbstractC213519w.A0I(paymentMethodVerificationHostActivity.A0I).Gd6(AnonymousClass001.A0f(paymentMethodVerificationHostActivity), "Failed to fetch P2P PaymentCards for the user");
                PaymentMethodVerificationHostActivity.A1P(paymentMethodVerificationHostActivity);
                return;
            case 25:
                C65054Vlt.A13(th);
                C68366XGf c68366XGf = (C68366XGf) this.A00;
                C68726Xaa c68726Xaa = c68366XGf.A02;
                FbUserSession fbUserSession2 = c68366XGf.A01;
                C68726Xaa.A00(c68366XGf.A00, c68726Xaa, null, "check_cutover_status_failure", "Failed to check armadillo cutover status", th);
                C68726Xaa.A01(fbUserSession2, c68726Xaa, c68366XGf.A03);
                return;
            case 26:
                C65054Vlt.A13(th);
                C68365XGe c68365XGe = (C68365XGe) this.A00;
                C68726Xaa.A00(c68365XGe.A00, c68365XGe.A02, AbstractC51770PlM.A0y(c68365XGe.A03.A01), "message_send_failure", "Failure in making graphQL call for e2ee send.", th);
                return;
            case 27:
                C65054Vlt.A13(th);
                XWZ xwz = (XWZ) this.A00;
                AbstractC32166Gq1.A0H(xwz.A05).softReport("instant_games_arcade_toast", "Error received from GQL Subscription", th);
                ((C86383doe) AbstractC213519w.A0l(xwz.A09)).A00("instant_games_arcade_toast", "Error received from GQL Subscription", null);
                return;
            case 28:
                AbstractC57877Sfw.A1W((Function1) this.A00);
                return;
            case 29:
                C68351XFp c68351XFp = (C68351XFp) this.A00;
                c68351XFp.A00.removeCallbacks(c68351XFp.A01);
                c68351XFp.A02.invoke();
                return;
            case 30:
                C65054Vlt.A13(th);
                YZY yzy = (YZY) this.A00;
                View view = yzy.mView;
                if (view != null) {
                    view.post(new YM7(th, yzy));
                    return;
                }
                return;
        }
        int i2 = C65172Vny.A2U;
    }

    /* JADX WARN: Code restructure failed: missing block: B:290:0x046e, code lost:
    
        if (r13.length() == 0) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0470, code lost:
    
        r13 = r24.Bgi();
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x0468, code lost:
    
        if (r13 != null) goto L191;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v19, types: [X.M6n, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v20, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v21, types: [X.XsM, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        View view;
        InterfaceC71666YmR interfaceC71666YmR;
        InterfaceC71665YmQ E5O;
        Function1 function1;
        boolean z;
        InterfaceC71664YmP interfaceC71664YmP;
        InterfaceC71663YmO E7Y;
        ?? r7;
        ?? c43590M6n;
        ImmutableList immutableList;
        InterfaceC71538YkN CmU;
        InterfaceC71654YmF B9E;
        InterfaceC71653YmE Dtr;
        C67708WvX c67708WvX;
        InterfaceC71710Yn9 DjR;
        InterfaceC71657YmI CEM;
        InterfaceC71762Ynz B9c;
        String optString;
        String optString2;
        Long l;
        C68726Xaa c68726Xaa;
        C44912Sn c44912Sn;
        String str;
        String str2;
        Long A1f;
        String str3;
        String str4;
        Long A1f2;
        String str5;
        Long A1f3;
        C68726Xaa c68726Xaa2;
        FbUserSession fbUserSession;
        C53557Qfo c53557Qfo;
        C76456apC c76456apC;
        PdfRenderer pdfRenderer;
        switch (this.$t) {
            case 0:
                C65945W2l c65945W2l = (C65945W2l) obj;
                C65054Vlt.A13(c65945W2l);
                ((InterfaceC71258YfL) this.A00).FiO(c65945W2l);
                return;
            case 1:
                ChatHeadCloseTargetView chatHeadCloseTargetView = (ChatHeadCloseTargetView) this.A00;
                ChatHeadCloseTargetView.A02(chatHeadCloseTargetView, chatHeadCloseTargetView.A00, chatHeadCloseTargetView.A01);
                return;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                InterfaceC71539YkO interfaceC71539YkO = (InterfaceC71539YkO) interfaceC38707Jnt.DGc();
                if (interfaceC71539YkO == null || (CmU = interfaceC71539YkO.CmU()) == null || !CmU.DZo()) {
                    ((InterfaceC71086YcW) this.A00).FZI(false, null);
                    return;
                } else {
                    ((InterfaceC71086YcW) this.A00).FZI(true, null);
                    return;
                }
            case 3:
            case 7:
            case 12:
            default:
                return;
            case 4:
                C67406Wqc c67406Wqc = (C67406Wqc) obj;
                AiFileViewerActivity aiFileViewerActivity = (AiFileViewerActivity) this.A00;
                aiFileViewerActivity.A08 = null;
                if (aiFileViewerActivity.isDestroyed()) {
                    if (c67406Wqc != null) {
                        PdfRenderer pdfRenderer2 = c67406Wqc.A00;
                        if (pdfRenderer2 != null) {
                            pdfRenderer2.close();
                        }
                        ParcelFileDescriptor parcelFileDescriptor = c67406Wqc.A01;
                        if (parcelFileDescriptor != null) {
                            parcelFileDescriptor.close();
                        }
                    }
                } else if (c67406Wqc != null) {
                    synchronized (aiFileViewerActivity.A0I) {
                        aiFileViewerActivity.A01 = c67406Wqc.A01;
                        pdfRenderer = c67406Wqc.A00;
                        aiFileViewerActivity.A00 = pdfRenderer;
                    }
                    int pageCount = pdfRenderer.getPageCount();
                    if (pageCount > 0) {
                        C66184WFi c66184WFi = new C66184WFi(aiFileViewerActivity, pageCount);
                        aiFileViewerActivity.A05 = c66184WFi;
                        RecyclerView recyclerView = new RecyclerView(aiFileViewerActivity, null);
                        recyclerView.A1J(new LinearLayoutManager(aiFileViewerActivity));
                        recyclerView.A1C(c66184WFi);
                        recyclerView.setBackgroundColor(-3355444);
                        recyclerView.setClipToPadding(false);
                        int A00 = (int) (12.0f * AbstractC213719y.A00(aiFileViewerActivity));
                        recyclerView.setPadding(A00, A00, A00, A00);
                        AbstractC45134MnD.A1B(recyclerView, -1);
                        FrameLayout frameLayout = aiFileViewerActivity.A02;
                        if (frameLayout == null) {
                            C65054Vlt.A1C("contentFrame");
                            throw C0PS.createAndThrow();
                        }
                        frameLayout.addView(recyclerView, 0);
                        view = aiFileViewerActivity.A04;
                        if (view == null) {
                            C65054Vlt.A1C("progressView");
                            throw C0PS.createAndThrow();
                        }
                    }
                    AiFileViewerActivity.A1L(aiFileViewerActivity);
                    return;
                }
                if (aiFileViewerActivity.isDestroyed()) {
                    return;
                }
                AiFileViewerActivity.A1L(aiFileViewerActivity);
                return;
            case 5:
                C45372Vn c45372Vn = (C45372Vn) obj;
                if (c45372Vn == null || (immutableList = c45372Vn.A02) == null) {
                    r7 = C92366faw.A00;
                } else {
                    r7 = AbstractC27617Dvx.A0h(C3B2.A01(immutableList));
                    Iterator it = immutableList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        UserKey userKey = ((User) next).A0p;
                        C65054Vlt.A0r(userKey);
                        r7.put(userKey, next);
                    }
                }
                XVV xvv = (XVV) this.A00;
                synchronized (xvv.A05) {
                    Iterator A17 = AnonymousClass001.A17(xvv.A08);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        UserKey userKey2 = (UserKey) A1B.getKey();
                        UserKey userKey3 = (UserKey) A1B.getValue();
                        User user = (User) r7.get(userKey3);
                        HashMap hashMap = xvv.A07;
                        if (user == null) {
                            Integer num = C0PC.A01;
                            c43590M6n = new C69636XsM();
                            c43590M6n.A01 = num;
                            c43590M6n.A00 = userKey3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            C65054Vlt.A13(userKey3);
                            c43590M6n = new C43590M6n();
                            c43590M6n.A01 = userKey3;
                            c43590M6n.A00 = user;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        hashMap.put(userKey2, c43590M6n);
                    }
                }
                XVV.A00(xvv);
                return;
            case 6:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                C66244WJy c66244WJy = (C66244WJy) this.A00;
                if (c66244WJy.isAdded()) {
                    C66244WJy.A03(c66244WJy, threadSummary);
                    return;
                }
                return;
            case 8:
                C65172Vny c65172Vny = (C65172Vny) this.A00;
                c65172Vny.A2J = true;
                C65172Vny.A0m(c65172Vny);
                return;
            case 9:
                C65172Vny c65172Vny2 = (C65172Vny) this.A00;
                if (C65172Vny.A1P(c65172Vny2)) {
                    return;
                }
                if (!c65172Vny2.A2F) {
                    c65172Vny2.A1e();
                }
                C68515XOd c68515XOd = c65172Vny2.A1K;
                if (c68515XOd != null) {
                    c68515XOd.A01();
                    return;
                }
                return;
            case 10:
                if (obj != null) {
                    W5Z w5z = (W5Z) this.A00;
                    w5z.A09 = true;
                    w5z.A0g();
                    return;
                }
                return;
            case 11:
                view = ((ChatHeadsFullView) this.A00).A0I;
                break;
            case 13:
            case 21:
                java.util.Map map = (java.util.Map) obj;
                if (map == null || map.isEmpty()) {
                    return;
                }
                ((InterfaceC71110Ycv) this.A00).GjP(C2IY.A0I, W5I.A0A, map);
                return;
            case 14:
                ((C4I3) this.A00).resumeWith(obj);
                return;
            case 15:
                InterfaceC70962YaU interfaceC70962YaU = (InterfaceC70962YaU) obj;
                C65054Vlt.A13(interfaceC70962YaU);
                if (!(interfaceC70962YaU instanceof C69760XuP) || (c76456apC = ((C69760XuP) interfaceC70962YaU).A00) == null) {
                    return;
                }
                C68788Xbp c68788Xbp = (C68788Xbp) this.A00;
                YVZ.A04(c68788Xbp, c76456apC, c68788Xbp.A0B, 23);
                return;
            case 16:
                java.util.Map map2 = (java.util.Map) obj;
                if (map2 != null) {
                    for (C66693Wcj c66693Wcj : ((FastMessageReactionsPanelView) this.A00).A0k) {
                        if (map2.get(c66693Wcj.A0D) != null) {
                            c66693Wcj.A00((C4NG) map2.get(c66693Wcj.A0D));
                        }
                    }
                    return;
                }
                return;
            case 17:
                XZy xZy = (XZy) this.A00;
                if (xZy.A0G) {
                    return;
                }
                xZy.A0G = true;
                xZy.A0A.A06(null);
                XVA xva = xZy.A08;
                FbUserSession fbUserSession2 = xZy.A02;
                C65054Vlt.A13(fbUserSession2);
                try {
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344953120311949L)) {
                        ((InterfaceC57518SZp) AbstractC213519w.A0l(xva.A03)).G23(fbUserSession2);
                    }
                } catch (RuntimeException e) {
                    XVA.A00(xva);
                    C15700sj.A0O("settings_logout", e, "logout_switcher_entry: failed");
                }
                if (xZy.A0K) {
                    xZy.A01.removeCallbacks(xZy.A0C);
                    XZy.A01(xZy);
                    return;
                }
                return;
            case 18:
                C68852Xd4 c68852Xd4 = (C68852Xd4) this.A00;
                c68852Xd4.A0F.putAll(C68852Xd4.A03((InterfaceC38707Jnt) obj, c68852Xd4));
                return;
            case 19:
                List list = (List) obj;
                if (list == null) {
                    AppUpdatePreferenceFragment appUpdatePreferenceFragment = (AppUpdatePreferenceFragment) this.A00;
                    C21391Aa c21391Aa = AppUpdatePreferenceFragment.A08;
                    AbstractC213519w.A0I(appUpdatePreferenceFragment.A06).Gd6("omvp_app_updates", "No results returned");
                    return;
                }
                XIO xio = (XIO) list.get(0);
                list.get(1);
                if (xio == null) {
                    AppUpdatePreferenceFragment appUpdatePreferenceFragment2 = (AppUpdatePreferenceFragment) this.A00;
                    C21391Aa c21391Aa2 = AppUpdatePreferenceFragment.A08;
                    AbstractC213519w.A0I(appUpdatePreferenceFragment2.A06).Gd6("omvp_app_updates", "Failed to fetch first party settings");
                    C68886Xdg c68886Xdg = appUpdatePreferenceFragment2.A02;
                    PreferenceScreen preferenceScreen = appUpdatePreferenceFragment2.A00;
                    Preference preference = new Preference(c68886Xdg.A00);
                    preference.setLayoutResource(2132804903);
                    preference.setSelectable(false);
                    preference.setShouldDisableView(true);
                    preference.setOrder(1);
                    preference.setIcon(2132476035);
                    preferenceScreen.addPreference(preference);
                    C53557Qfo c53557Qfo2 = c68886Xdg.A0D;
                    if (c53557Qfo2 != null) {
                        c53557Qfo2.setEnabled(false);
                    }
                    C53557Qfo c53557Qfo3 = c68886Xdg.A0B;
                    if (c53557Qfo3 != null) {
                        c53557Qfo3.setEnabled(false);
                    }
                    C53557Qfo c53557Qfo4 = c68886Xdg.A0C;
                    if (c53557Qfo4 != null) {
                        c53557Qfo4.setEnabled(false);
                    }
                }
                AppUpdatePreferenceFragment appUpdatePreferenceFragment3 = (AppUpdatePreferenceFragment) this.A00;
                C68886Xdg c68886Xdg2 = appUpdatePreferenceFragment3.A02;
                FbUserSession fbUserSession3 = appUpdatePreferenceFragment3.A01;
                PreferenceScreen preferenceScreen2 = appUpdatePreferenceFragment3.A00;
                C21391Aa c21391Aa3 = AppUpdatePreferenceFragment.A0A;
                C21391Aa c21391Aa4 = AppUpdatePreferenceFragment.A09;
                C21391Aa c21391Aa5 = AppUpdatePreferenceFragment.A08;
                c68886Xdg2.A03 = xio;
                c68886Xdg2.A04 = c21391Aa3;
                c68886Xdg2.A05 = c21391Aa4;
                c68886Xdg2.A06 = c21391Aa5;
                Context context = c68886Xdg2.A00;
                c68886Xdg2.A0E = context.getString(((PackageItemInfo) context.getApplicationInfo()).labelRes);
                if (xio != null) {
                    if (c68886Xdg2.A04 != null) {
                        c68886Xdg2.A0F = ((FbSharedPreferences) c68886Xdg2.A09.DrS()).BJQ(c68886Xdg2.A04, true);
                    }
                    XIO xio2 = c68886Xdg2.A03;
                    if (xio2 != null) {
                        boolean z2 = xio2.A08;
                        boolean z3 = c68886Xdg2.A0F;
                        if (z2 != z3) {
                            xio2.A08 = z3;
                            C68886Xdg.A01(fbUserSession3, c68886Xdg2, c68886Xdg2.A04, null, z3);
                        }
                    }
                    if (c68886Xdg2.A05 != null) {
                        c68886Xdg2.A0G = ((FbSharedPreferences) c68886Xdg2.A09.DrS()).BJQ(c68886Xdg2.A05, true);
                    }
                    XIO xio3 = c68886Xdg2.A03;
                    if (xio3 != null) {
                        boolean z4 = xio3.A0D;
                        boolean z5 = c68886Xdg2.A0G;
                        if (z4 != z5) {
                            xio3.A0D = z5;
                            C68886Xdg.A01(fbUserSession3, c68886Xdg2, c68886Xdg2.A05, null, z5);
                        }
                        if (c68886Xdg2.A06 != null) {
                            c68886Xdg2.A0H = ((FbSharedPreferences) c68886Xdg2.A09.DrS()).BJQ(c68886Xdg2.A06, true);
                        }
                        XIO xio4 = c68886Xdg2.A03;
                        boolean z6 = xio4.A0E;
                        boolean z7 = c68886Xdg2.A0H;
                        if (z6 != z7) {
                            xio4.A0E = z7;
                            C68886Xdg.A01(fbUserSession3, c68886Xdg2, c68886Xdg2.A06, null, z7);
                        }
                    }
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e(AbstractC213419v.A00(1745));
                    XIO xio5 = c68886Xdg2.A03;
                    if (xio5 != null && A5e.isSampled()) {
                        A5e.A7Z("auto_update_enabled", Boolean.valueOf(xio5.A08));
                        A5e.A7Z("notif_update_available", Boolean.valueOf(c68886Xdg2.A03.A0D));
                        A5e.A7Z("notif_update_installed", Boolean.valueOf(c68886Xdg2.A03.A0E));
                        A5e.AA7("package_name", c68886Xdg2.A03.A04);
                        A5e.Eg3();
                    }
                }
                PreferenceCategory preferenceCategory = new PreferenceCategory(c68886Xdg2.A00);
                c68886Xdg2.A01 = preferenceCategory;
                preferenceCategory.setTitle(2132018898);
                c68886Xdg2.A01.setOrder(1);
                preferenceScreen2.addPreference(c68886Xdg2.A01);
                Context context2 = c68886Xdg2.A00;
                C53557Qfo c53557Qfo5 = new C53557Qfo(context2);
                c68886Xdg2.A0D = c53557Qfo5;
                c53557Qfo5.setTitle(AbstractC213719y.A0o(context2, c68886Xdg2.A0E, 2132018912));
                C21391Aa c21391Aa6 = c68886Xdg2.A04;
                if (c21391Aa6 != null) {
                    c68886Xdg2.A0D.setKey(c21391Aa6.A0C());
                }
                c68886Xdg2.A0D.setSummary(AbstractC213719y.A0o(context2, c68886Xdg2.A0E, 2132018905));
                c68886Xdg2.A0D.setDefaultValue(Boolean.valueOf(c68886Xdg2.A0F));
                c68886Xdg2.A0D.setOrder(2);
                c68886Xdg2.A0D.setOnPreferenceChangeListener(new C69071Xii(c68886Xdg2, fbUserSession3, 1));
                PreferenceCategory preferenceCategory2 = c68886Xdg2.A01;
                if (preferenceCategory2 != null) {
                    preferenceCategory2.addPreference(c68886Xdg2.A0D);
                }
                Preference preference2 = new Preference(c68886Xdg2.A00);
                preference2.setLayoutResource(2132803964);
                preference2.setSelectable(false);
                preference2.setOrder(5);
                preferenceScreen2.addPreference(preference2);
                C68886Xdg.A04(c68886Xdg2);
                PreferenceCategory preferenceCategory3 = new PreferenceCategory(c68886Xdg2.A00);
                c68886Xdg2.A02 = preferenceCategory3;
                preferenceCategory3.setOrder(6);
                preferenceScreen2.addPreference(c68886Xdg2.A02);
                if (!c68886Xdg2.A0I) {
                    Context context3 = c68886Xdg2.A00;
                    C53557Qfo c53557Qfo6 = new C53557Qfo(context3);
                    c68886Xdg2.A0C = c53557Qfo6;
                    C21391Aa c21391Aa7 = c68886Xdg2.A06;
                    if (c21391Aa7 != null) {
                        c53557Qfo6.setKey(c21391Aa7.A0C());
                    }
                    c68886Xdg2.A0C.setTitle(AbstractC213719y.A0o(context3, c68886Xdg2.A0E, 2132018902));
                    c68886Xdg2.A0C.setSummary(AbstractC213719y.A0o(context3, c68886Xdg2.A0E, 2132018901));
                    c68886Xdg2.A0C.setDefaultValue(Boolean.valueOf(c68886Xdg2.A0H));
                    c68886Xdg2.A0C.setOnPreferenceChangeListener(new C69071Xii(c68886Xdg2, fbUserSession3, 3));
                    PreferenceCategory preferenceCategory4 = c68886Xdg2.A02;
                    if (preferenceCategory4 != null && (c53557Qfo = c68886Xdg2.A0C) != null) {
                        preferenceCategory4.addPreference(c53557Qfo);
                    }
                    c68886Xdg2.A02.setTitle(2132018903);
                }
                XIO xio6 = c68886Xdg2.A03;
                if (xio6 == null || xio6.A08) {
                    return;
                }
                C68886Xdg.A00(fbUserSession3, c68886Xdg2);
                return;
            case 20:
                OperationResult operationResult = (OperationResult) obj;
                operationResult.getClass();
                if (!operationResult.success) {
                    FAk(operationResult.errorThrowable);
                    return;
                }
                if (!C1Ns.A08(operationResult.resultDataString)) {
                    C139356yA c139356yA = ((FingerprintNuxDialogFragment) this.A00).A03;
                    c139356yA.getClass();
                    c139356yA.A00(operationResult.resultDataString);
                }
                FingerprintNuxDialogFragment fingerprintNuxDialogFragment = (FingerprintNuxDialogFragment) this.A00;
                C6y7 c6y7 = fingerprintNuxDialogFragment.A02;
                c6y7.getClass();
                FbUserSession fbUserSession4 = fingerprintNuxDialogFragment.A00;
                fbUserSession4.getClass();
                c6y7.A00(fbUserSession4, true);
                fingerprintNuxDialogFragment.A1Z();
                C68412XIt c68412XIt = fingerprintNuxDialogFragment.A01;
                c68412XIt.getClass();
                Context requireContext = fingerprintNuxDialogFragment.requireContext();
                fingerprintNuxDialogFragment.A00.getClass();
                c68412XIt.A00(requireContext, requireContext.getString(2132023931), requireContext.getString(2132023930));
                return;
            case 22:
                List list2 = (List) obj;
                if (list2 != null) {
                    list2.get(0);
                }
                C66593WaO c66593WaO = (C66593WaO) this.A00;
                c66593WaO.A05 = true;
                c66593WaO.A04.A00();
                return;
            case 23:
                C66812WfR c66812WfR = (C66812WfR) ((C69079Xiq) this.A00).A00;
                ImmutableMap immutableMap = C66812WfR.A06;
                C6y6 c6y6 = c66812WfR.A04;
                c66812WfR.A01.getClass();
                AbstractC213619x.A1M(AbstractC213719y.A0S(c6y6.A0A), C6y6.A0C, true);
                AbstractC23094Bac.A1E(c66812WfR.getContext(), "Successfully updated. You should also refresh GKs & mobile configs now!", 1);
                PaymentsPreferenceActivity.A00(c66812WfR.A02.A00);
                return;
            case 24:
                PaymentMethodVerificationHostActivity paymentMethodVerificationHostActivity = (PaymentMethodVerificationHostActivity) this.A00;
                paymentMethodVerificationHostActivity.A01.setVisibility(8);
                paymentMethodVerificationHostActivity.A00.setAlpha(0.0f);
                paymentMethodVerificationHostActivity.A08 = (ImmutableList) obj;
                PaymentMethodVerificationHostActivity.A1P(paymentMethodVerificationHostActivity);
                return;
            case 25:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                Object DGc = interfaceC38707Jnt2 != null ? interfaceC38707Jnt2.DGc() : null;
                C68366XGf c68366XGf = (C68366XGf) this.A00;
                if (DGc == null) {
                    Throwable th = new Throwable("Empty cutover result");
                    c68726Xaa2 = c68366XGf.A02;
                    fbUserSession = c68366XGf.A01;
                    C68726Xaa.A00(c68366XGf.A00, c68726Xaa2, null, "check_cutover_status_failure", "Failed to check armadillo cutover status", th);
                } else {
                    InterfaceC71659YmK interfaceC71659YmK = (InterfaceC71659YmK) interfaceC38707Jnt2.DGc();
                    if (interfaceC71659YmK == null) {
                        return;
                    }
                    InterfaceC71711YnA CEN = interfaceC71659YmK.CEN();
                    if (CEN != null && CEN.EFF() && CEN.Eb1()) {
                        C68726Xaa c68726Xaa3 = c68366XGf.A02;
                        FbUserSession fbUserSession5 = c68366XGf.A01;
                        Wx0 wx0 = c68366XGf.A03;
                        C44912Sn c44912Sn2 = c68366XGf.A00;
                        C68805XcC c68805XcC = (C68805XcC) AbstractC213519w.A0l(c68726Xaa3.A01);
                        C68365XGe c68365XGe = new C68365XGe(c44912Sn2, fbUserSession5, c68726Xaa3, wx0);
                        C0D0 c0d0 = GraphQlCallInput.A02;
                        String str6 = wx0.A08;
                        String str7 = (str6 == null || str6.length() == 0) ? wx0.A0B : str6;
                        String str8 = wx0.A04;
                        if (str8 != null) {
                            try {
                                JSONObject A1G = AbstractC213519w.A1G(str8);
                                if (str6 != null) {
                                    JSONObject optJSONObject = A1G.optJSONObject("notification_localizations");
                                    if (optJSONObject != null) {
                                        A1G.put("text_localizations", optJSONObject);
                                    } else {
                                        A1G.remove("text_localizations");
                                    }
                                }
                                A1G.remove("cta_localizations");
                                A1G.remove("notification_localizations");
                                str8 = A1G.toString();
                            } catch (JSONException unused) {
                                C15700sj.A0G("QuicksilverGameGQLMutations", "Failed to sanitized extra data, bad JSON format");
                            }
                        }
                        if (str7 == null) {
                            throw AnonymousClass001.A0R("Custom update text is empty");
                        }
                        C009504z A0H = C5N9.A0H(c0d0, wx0.A01, "context_token_id");
                        C009504z.A01(A0H, wx0.A03, "data");
                        C009504z.A01(A0H, str8, "extra");
                        C009504z.A01(A0H, wx0.A0A, ACRA.SESSION_ID_KEY);
                        C009504z.A01(A0H, wx0.A09, "play_style");
                        String str9 = wx0.A05;
                        if (str9 != null) {
                            C009504z.A01(A0H, str9, "game_id");
                        }
                        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str7, "text");
                        GraphQlQueryParamSet.A00(A0H, A0K, "input");
                        KDB.A0F(c68805XcC.A01).A03(new RunnableC70663YNz(c68365XGe, c68805XcC, C36P.A00(C5NB.A0T(fbUserSession5), C5N9.A0K(A0K, new C1KF(WSG.class, "InstantGameArmadilloCustomUpdateMutation", null, "input", "fbandroid", C50701PJx.A00, 410365656, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 3417872682L, 3417872682L, false)))));
                        return;
                    }
                    c68726Xaa2 = c68366XGf.A02;
                    fbUserSession = c68366XGf.A01;
                }
                C68726Xaa.A01(fbUserSession, c68726Xaa2, c68366XGf.A03);
                return;
            case 26:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                Object DGc2 = interfaceC38707Jnt3 != null ? interfaceC38707Jnt3.DGc() : null;
                C68365XGe c68365XGe2 = (C68365XGe) this.A00;
                if (DGc2 == null) {
                    th = new Throwable("Empty result");
                    c68726Xaa = c68365XGe2.A02;
                    c44912Sn = c68365XGe2.A00;
                    l = AbstractC51770PlM.A0y(c68365XGe2.A03.A01);
                    str = "message_send_failure";
                    str2 = "Failure in making graphQL call for e2ee send.";
                } else {
                    InterfaceC71658YmJ interfaceC71658YmJ = (InterfaceC71658YmJ) interfaceC38707Jnt3.DGc();
                    if (interfaceC71658YmJ == null || (CEM = interfaceC71658YmJ.CEM()) == null || (B9c = CEM.B9c()) == null) {
                        return;
                    }
                    String B9e = B9c.B9e();
                    String Bck = B9c.Bck();
                    String locale = B9c.getLocale();
                    EnumC47687Nr4 DgY = B9c.DgY();
                    Wx0 wx02 = c68365XGe2.A03;
                    String str10 = wx02.A0B;
                    String str11 = wx02.A02;
                    String str12 = wx02.A04;
                    if (str12 != null) {
                        try {
                            JSONObject A1G2 = AbstractC213519w.A1G(str12);
                            JSONObject optJSONObject2 = A1G2.optJSONObject("text_localizations");
                            JSONObject optJSONObject3 = A1G2.optJSONObject("cta_localizations");
                            if (optJSONObject2 != null && locale != null && (optString2 = optJSONObject2.optString(locale)) != null && optString2.length() != 0) {
                                str10 = optString2;
                            }
                            if (optJSONObject3 != null && locale != null && (optString = optJSONObject3.optString(locale)) != null && optString.length() != 0) {
                                str11 = optString;
                            }
                            break;
                        } catch (JSONException unused2) {
                            ((C87383e8h) AbstractC213519w.A0l(c68365XGe2.A02.A04)).A0Q("armadillo_custom_update_error", "Could not parse extra data provided by developer");
                        }
                    }
                    l = null;
                    try {
                        C68726Xaa c68726Xaa4 = c68365XGe2.A02;
                        C87113e2N c87113e2N = c68726Xaa4.A05;
                        C86541drM c86541drM = c87113e2N.A05;
                        if (c86541drM != null) {
                            str3 = c86541drM.A0X;
                            str4 = c86541drM.A0Z;
                        } else {
                            str3 = null;
                            str4 = null;
                        }
                        if (B9e == null || Bck == null || DgY == null || str11 == null || str10 == null || (str5 = wx02.A06) == null) {
                            C44912Sn c44912Sn3 = c68365XGe2.A00;
                            C67234Wnp c67234Wnp = new C67234Wnp("Could not retrieve info to send armadillo custom update");
                            String BSj = B9c.BSj();
                            if (BSj == null || (A1f2 = AbstractC71823YpB.A1f(BSj)) == null) {
                                String str13 = wx02.A01;
                                A1f2 = str13 != null ? AbstractC71823YpB.A1f(str13) : null;
                            }
                            C68726Xaa.A00(c44912Sn3, c68726Xaa4, A1f2, "message_send_failure", "Could not retrieve info to send armadillo custom update", c67234Wnp);
                            return;
                        }
                        RIP rip = (RIP) AbstractC213519w.A0o(c68726Xaa4.A08);
                        FbUserSession fbUserSession6 = c68365XGe2.A01;
                        rip.A00(DgY, fbUserSession6, Integer.valueOf(B9c.CJo()), str10, str5, Bck, str11, str3, str4, B9c.BSj(), null, B9c.Dg4(), new VP8(fbUserSession6, B9c, c86541drM, c68726Xaa4, DgY, B9e, 5), Long.parseLong(B9e));
                        String id = B9c.getId();
                        Long A0R = id != null ? AbstractC213619x.A0R(id) : null;
                        C44912Sn c44912Sn4 = c68365XGe2.A00;
                        if (InterfaceC07190bl.A00(c44912Sn4)) {
                            Boolean A0M = AnonymousClass001.A0M();
                            c44912Sn4.A0D("client_enable_e2ee", A0M);
                            c44912Sn4.A0F("custom_update_event", AbstractC166098Op.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
                            c44912Sn4.A0F("game_id", c86541drM != null ? c86541drM.A0W : null);
                            c44912Sn4.A0D("is_e2ee", A0M);
                            c44912Sn4.A0F("media_type", "IMAGE");
                            c44912Sn4.A0F(ACRA.SESSION_ID_KEY, c87113e2N.A0G);
                            c44912Sn4.A0E("custom_update_id", A0R);
                            String BSj2 = B9c.BSj();
                            if (BSj2 == null || (A1f3 = AbstractC71823YpB.A1f(BSj2)) == null) {
                                String str14 = wx02.A01;
                                A1f3 = str14 != null ? AbstractC71823YpB.A1f(str14) : null;
                            }
                            c44912Sn4.A0E("context_token_id", A1f3);
                            c44912Sn4.A0B(EnumC67169Wmk.CUSTOM_UPDATE, "update_trigger");
                            c44912Sn4.Eg3();
                            return;
                        }
                        return;
                    } catch (Throwable th2) {
                        th = th2;
                        c68726Xaa = c68365XGe2.A02;
                        c44912Sn = c68365XGe2.A00;
                        String BSj3 = B9c.BSj();
                        if (BSj3 == null || (A1f = AbstractC71823YpB.A1f(BSj3)) == null) {
                            String str15 = wx02.A01;
                            if (str15 != null) {
                                l = AbstractC71823YpB.A1f(str15);
                            }
                        } else {
                            l = A1f;
                        }
                        str = "message_send_failure";
                        str2 = "Schedule armadillo custom update sending failed.";
                    }
                }
                C68726Xaa.A00(c44912Sn, c68726Xaa, l, str, str2, th);
                return;
            case 27:
                InterfaceC71656YmH interfaceC71656YmH = (InterfaceC71656YmH) obj;
                C65054Vlt.A13(interfaceC71656YmH);
                InterfaceC71747Ynk B9F = interfaceC71656YmH.B9F();
                InterfaceC71655YmG Dts = (B9F == null || (DjR = B9F.DjR()) == null) ? null : DjR.Dts();
                XWZ xwz = (XWZ) this.A00;
                InterfaceC71160Ydj interfaceC71160Ydj = xwz.A0E;
                if (interfaceC71160Ydj != null && Dts != null) {
                    InterfaceC71710Yn9 DjR2 = B9F.DjR();
                    interfaceC71160Ydj.FS7(Dts.ARt(), DjR2 != null ? DjR2.DjQ() : null, B9F.BeD(), B9F.BGD());
                }
                InterfaceC71747Ynk B9F2 = interfaceC71656YmH.B9F();
                if (B9F2 == null || (B9E = B9F2.B9E()) == null || (Dtr = B9E.Dtr()) == null || (c67708WvX = xwz.A0F) == null) {
                    return;
                }
                c67708WvX.A01 = Dtr.ARt();
                return;
            case 28:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt4 != null && (interfaceC71664YmP = (InterfaceC71664YmP) interfaceC38707Jnt4.DGc()) != null && (E7Y = interfaceC71664YmP.E7Y()) != null) {
                    z = true;
                    if (E7Y.DZo()) {
                        function1 = (Function1) this.A00;
                        AbstractC213619x.A1W(z, function1);
                        return;
                    }
                }
                function1 = (Function1) this.A00;
                z = false;
                AbstractC213619x.A1W(z, function1);
                return;
            case 29:
                InterfaceC38707Jnt interfaceC38707Jnt5 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt5 != null && (interfaceC71666YmR = (InterfaceC71666YmR) interfaceC38707Jnt5.DGc()) != null && (E5O = interfaceC71666YmR.E5O()) != null) {
                    E5O.DZr();
                }
                C68351XFp c68351XFp = (C68351XFp) this.A00;
                c68351XFp.A00.removeCallbacks(c68351XFp.A01);
                c68351XFp.A02.invoke();
                return;
            case 30:
                List list3 = (List) obj;
                YZY yzy = (YZY) this.A00;
                View view2 = yzy.mView;
                if (view2 != null) {
                    view2.post(new YM8(list3, yzy));
                    return;
                }
                return;
        }
        view.setVisibility(8);
    }
}
