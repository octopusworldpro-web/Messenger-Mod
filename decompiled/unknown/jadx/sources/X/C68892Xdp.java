package X;

import android.content.Context;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.common.util.concurrent.SettableFuture;
import com.whatsapp.accountlinking.ipc.api.models.GetEncryptedProfileInfoOperation;
import com.whatsapp.accountlinking.ipc.api.models.UseCase;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xdp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68892Xdp {
    public static final String[] A0E = {"android.permission.GET_ACCOUNTS", "android.permission.READ_CONTACTS"};
    public String A00;
    public final C13Y A03 = C57742wP.A02(17296);
    public final C13Y A04 = C57742wP.A00();
    public final C13Y A0B = C57762wR.A00(147467);
    public final C13X A0C = AbstractC51769PlL.A0J();
    public final C13Y A08 = C5NA.A0S();
    public final C13Y A02 = C57762wR.A00(81922);
    public final C13Y A01 = C57762wR.A00(114830);
    public final C13Y A05 = C57762wR.A00(17294);
    public final C13Y A09 = C57742wP.A02(17905);
    public final ArrayList A0D = AnonymousClass001.A11();
    public final C13Y A07 = C57762wR.A00(17293);
    public final C13Y A06 = C57762wR.A00(98564);
    public final InterfaceC27704DxS A0A = C1EJ.A0A();

    public static final OXA A00(C68892Xdp c68892Xdp) {
        return (OXA) AbstractC213519w.A0l(c68892Xdp.A0B);
    }

    public static final InterfaceC71779YoG A01(C68892Xdp c68892Xdp) {
        return (InterfaceC71779YoG) c68892Xdp.A0C.DrS();
    }

    public static final QuickPerformanceLogger A02(C68892Xdp c68892Xdp) {
        return AbstractC166118Or.A0R(c68892Xdp.A08);
    }

    public static final ListenableFuture A03(ListenableFuture listenableFuture) {
        return C1GT.A08(listenableFuture, (ScheduledExecutorService) C57822wX.A01(18364), 500L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x0571, code lost:
    
        if (r5 == false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x061f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(A01(r32), 18307753365751951L) != false) goto L110;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A04(Context context, FbUserSession fbUserSession, String str, Function1 function1, boolean z) {
        ListenableFuture A05;
        ListenableFuture A052;
        ListenableFuture A053;
        ListenableFuture A054;
        ListenableFuture A055;
        ListenableFuture listenableFuture;
        ListenableFuture A056;
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = str;
        List synchronizedList = Collections.synchronizedList(AnonymousClass001.A11());
        boolean z2 = true;
        AbstractC166118Or.A0R(this.A08).markerAnnotate(896612552, "count_of_google_accounts_for_token_fetch", ((C32461GvY) AbstractC213519w.A0l(this.A01)).A01(true).length);
        if (MobileConfigUnsafeContext.A0C(A01(this), 18300589360292881L)) {
            C65054Vlt.A16(synchronizedList);
            function1.invoke(synchronizedList);
            return;
        }
        ArrayList arrayList = this.A0D;
        arrayList.add(((KD7) AbstractC213519w.A0l(this.A09)).submit(new SK0(1, synchronizedList, this, context, fbUserSession)));
        C65054Vlt.A16(synchronizedList);
        KD7 kd7 = (KD7) AbstractC213519w.A0l(this.A09);
        AbstractC166118Or.A0R(this.A08).markerPoint(896612552, "fetch_active_fb_accounts_start");
        C2MW c2mw = new C2MW();
        if (AbstractC201969x5.A00()) {
            A05 = W5a.A00(context, "CaaAccountsHelper_messaging_addCurrentlyLoggedInAccountFromFacebook", Collections.singleton(EnumC67120Wlh.A07), C65971W3m.A02, C65972W3n.A00(Wl9.A03));
        } else {
            context.getPackageName();
            java.util.Set A00 = AbstractC201989x7.A00("account_manager", Collections.singleton(EnumC201449wC.A05), Collections.singleton(EnumC201459wD.A02));
            String str2 = this.A00;
            if (str2 == null) {
                str2 = "msgr_android_access_library_caa_aymh_fetch_fb_active_access_token";
            }
            A05 = C1JG.A05(context, null, str2, "CaaAccountsHelper_messaging_addCurrentlyLoggedInAccountFromFacebook", A00);
        }
        SettableFuture A0h = C5N9.A0h();
        C1GT.A0I(new C65991W4g(1, synchronizedList, c2mw, fbUserSession, new C45369MrE(this, 3), this, A0h), A03(A05), kd7);
        KD7 kd72 = (KD7) AbstractC213519w.A0l(this.A09);
        AbstractC166118Or.A0R(this.A08).markerPoint(896612552, "fetch_saved_fb_accounts_start");
        C2MW c2mw2 = new C2MW();
        if (AbstractC201969x5.A00()) {
            A052 = W5a.A00(context, "CaaAccountsHelper_messaging_addSavedFbAccounts", Collections.singleton(EnumC67120Wlh.A07), C65971W3m.A02, C65972W3n.A00(Wl9.A05));
        } else {
            context.getPackageName();
            java.util.Set A002 = AbstractC201989x7.A00("account_manager", Collections.singleton(EnumC201449wC.A05), Collections.singleton(EnumC201459wD.A05));
            String str3 = this.A00;
            if (str3 == null) {
                str3 = "msgr_android_access_library_caa_aymh_fetch_fb_local_auth";
            }
            A052 = C1JG.A05(context, null, str3, "CaaAccountsHelper_messaging_addSavedFbAccounts", A002);
        }
        C45369MrE c45369MrE = new C45369MrE(this, 7);
        SettableFuture A0h2 = C5N9.A0h();
        C1GT.A0I(new C65991W4g(3, synchronizedList, c2mw2, fbUserSession, c45369MrE, this, A0h2), A03(A052), kd72);
        KD7 kd73 = (KD7) AbstractC213519w.A0l(this.A09);
        AbstractC166118Or.A0R(this.A08).markerPoint(896612552, "fetch_active_ig_accounts_start");
        if (AbstractC201969x5.A00()) {
            A053 = W5a.A00(context, "CaaAccountsHelper_messaging_addActiveIgAccount", Collections.singleton(EnumC67120Wlh.A0B), C65971W3m.A02, C65972W3n.A00(Wl9.A03));
        } else {
            java.util.Set A0z = AbstractC65050Vlo.A0z(EnumC201459wD.A02, AbstractC65050Vlo.A0y(context));
            String str4 = this.A00;
            if (str4 == null) {
                str4 = "msgr_android_access_library_caa_aymh_fetch_ig_android_active_access_token";
            }
            A053 = C1JG.A05(context, null, str4, "CaaAccountsHelper_messaging_addActiveIgAccount", A0z);
        }
        C45369MrE c45369MrE2 = new C45369MrE(this, 6);
        SettableFuture A0h3 = C5N9.A0h();
        C1GT.A0I(new Y83(fbUserSession, this, A0h3, synchronizedList, c45369MrE2, 2), A03(A053), kd73);
        arrayList.add(A0h);
        arrayList.add(A0h2);
        arrayList.add(A0h3);
        try {
            if (C0H4.A07(context.getPackageManager(), "com.facebook.lite") && MobileConfigUnsafeContext.A0C(A01(this), 18308389020912156L)) {
                KD7 kd74 = (KD7) AbstractC213519w.A0l(this.A09);
                AbstractC166118Or.A0R(this.A08).markerPoint(896612552, "fetch_active_fblite_accounts_start");
                C45369MrE c45369MrE3 = new C45369MrE(this, 4);
                try {
                    if (AbstractC201969x5.A00()) {
                        A056 = AbstractRunnableC42802Ie.A02(C70231Y7d.A00, C65971W3m.A02.A07(context, "CaaAccountsHelper_messaging_addFBLiteActiveSession", Collections.singleton(EnumC67120Wlh.A08), C65972W3n.A00(Wl9.A03)));
                    } else {
                        context.getPackageName();
                        java.util.Set A003 = AbstractC201989x7.A00(null, Collections.singleton(EnumC201449wC.A08), Collections.singleton(EnumC201459wD.A02));
                        String str5 = this.A00;
                        if (str5 == null) {
                            str5 = "msgr_android_access_library_caa_aymh_fetch_fblite_active_access_token";
                        }
                        A056 = C1JG.A05(context, null, str5, "CaaAccountsHelper_messaging_addFBLiteActiveSession", A003);
                    }
                    SettableFuture A0h4 = C5N9.A0h();
                    C1GT.A0I(new Y83(fbUserSession, this, A0h4, synchronizedList, c45369MrE3, 1), A03(A056), kd74);
                    listenableFuture = A0h4;
                } catch (Exception e) {
                    OXA A004 = A00(this);
                    String message = e.getMessage();
                    if (message == null) {
                        message = "other_exception";
                    }
                    A004.A07(fbUserSession, "facebook_lite_active_session", message);
                    c45369MrE3.invoke();
                    listenableFuture = C28141d1.A01;
                }
                arrayList.add(listenableFuture);
            }
        } catch (RuntimeException unused) {
        }
        KD7 kd75 = (KD7) AbstractC213519w.A0l(this.A09);
        C2MW c2mw3 = new C2MW();
        AbstractC166118Or.A0R(this.A08).markerPoint(896612552, "fetch_previously_authenticated_cloud_accounts_start");
        C42722Hw A04 = ((FWT) AbstractC213519w.A0l(this.A06)).A04(context);
        SettableFuture A0h5 = C5N9.A0h();
        if (A04 == null) {
            A0h5.setException(new Throwable("pre_checks_failed"));
            AbstractC166118Or.A0R(this.A08).markerPoint(896612552, "fetch_previously_authenticated_cloud_accounts_end");
        } else {
            ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(18364);
            KD7 listeningDecorator = MoreExecutors.listeningDecorator(kd75);
            C65054Vlt.A0r(listeningDecorator);
            listeningDecorator.execute(new YQ3(fbUserSession, A04, this, A0h5, synchronizedList, c2mw3));
            C1GT.A0I(new W5w(2, A0h5, this, fbUserSession), C1GT.A08(A0h5, scheduledExecutorService, 500L), kd75);
        }
        arrayList.add(A0h5);
        C13Y c13y = this.A07;
        if (!MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) ((AnonymousClass291) AbstractC213519w.A0l(c13y)).A01.DrS(), 2324148683815337652L)) {
            AbstractC166118Or.A0R(this.A08).markerPoint(896612552, "fetch_previously_authenticated_local_accounts_start");
            try {
                AnonymousClass291 anonymousClass291 = (AnonymousClass291) AbstractC213519w.A0l(c13y);
                FbSharedPreferences A01 = AnonymousClass291.A01(anonymousClass291);
                C21391Aa c21391Aa = AnonymousClass292.A01;
                java.util.Set<C21391Aa> A15 = AbstractC45133MnC.A15(A01.BpU(c21391Aa));
                HashMap A14 = AnonymousClass001.A14();
                for (C21391Aa c21391Aa2 : A15) {
                    String A0u = AbstractC213519w.A0u(c21391Aa2);
                    String A0C = c21391Aa.A0C();
                    C65054Vlt.A0r(A0C);
                    String A0j = AbstractC27628Dw9.A0j(A0C, A0u);
                    String DY9 = AnonymousClass291.A01(anonymousClass291).DY9(c21391Aa2);
                    if (DY9 == null) {
                        DY9 = "";
                    }
                    if (DY9.length() > 0) {
                        A14.put(A0j, DY9);
                    }
                }
                AnonymousClass291 anonymousClass2912 = (AnonymousClass291) AbstractC213519w.A0l(c13y);
                FbSharedPreferences A012 = AnonymousClass291.A01(anonymousClass2912);
                C21391Aa c21391Aa3 = AnonymousClass292.A02;
                java.util.Set<C21391Aa> A152 = AbstractC45133MnC.A15(A012.BpU(c21391Aa3));
                HashMap A142 = AnonymousClass001.A14();
                for (C21391Aa c21391Aa4 : A152) {
                    String A0u2 = AbstractC213519w.A0u(c21391Aa4);
                    String A0C2 = c21391Aa3.A0C();
                    C65054Vlt.A0r(A0C2);
                    String A0j2 = AbstractC27628Dw9.A0j(A0C2, A0u2);
                    String DY92 = AnonymousClass291.A01(anonymousClass2912).DY9(c21391Aa4);
                    if (DY92 == null) {
                        DY92 = "";
                    }
                    if (DY92.length() > 0) {
                        A142.put(A0j2, DY92);
                    }
                }
                Iterator A0y = AbstractC213719y.A0y(A14);
                int i = 0;
                while (A0y.hasNext()) {
                    String A0p = AnonymousClass001.A0p(A0y);
                    String A0h6 = AnonymousClass001.A0h(A0p, A14);
                    String A0h7 = AnonymousClass001.A0h(A0p, A142);
                    if (A0h6 != null && A0h6.length() != 0 && A0h7 != null && A0h7.length() != 0) {
                        i++;
                        synchronizedList.add(AbstractC45141MnL.A0M(C02460Cn.A00(ErrorReportingConstants.USER_ID_KEY, A0p), C02460Cn.A00("credential_type", "previously_authenticated_nonce"), C02460Cn.A00("token", ""), C02460Cn.A00("metadata", AbstractC45141MnL.A0M(AbstractC166118Or.A1b("source_device_id", A0h7, C02460Cn.A00("previously_authenticated_nonce", A0h6))))));
                    }
                }
                if (i == 0) {
                    A00(this).A05(fbUserSession, "previously_authenticated_nonce");
                } else {
                    A00(this).A06(fbUserSession, "previously_authenticated_nonce");
                }
            } catch (Exception e2) {
                OXA A005 = A00(this);
                String message2 = e2.getMessage();
                if (message2 == null) {
                    message2 = "other_exception";
                }
                A005.A07(fbUserSession, "previously_authenticated_nonce", message2);
            }
            AbstractC166118Or.A0R(this.A08).markerPoint(896612552, "fetch_previously_authenticated_local_accounts_end");
        }
        KD7 kd76 = (KD7) AbstractC213519w.A0l(this.A09);
        AbstractC166118Or.A0R(this.A08).markerPoint(896612552, "fetch_inactive_ig_accounts_start");
        C45369MrE c45369MrE4 = new C45369MrE(this, 5);
        C2MW c2mw4 = new C2MW();
        if (AbstractC201969x5.A00()) {
            A054 = W5a.A00(context, "CaaAccountsHelper_messaging_addInactiveIgAccounts", Collections.singleton(EnumC67120Wlh.A0B), C65971W3m.A02, C65972W3n.A00(Wl9.A04));
        } else {
            java.util.Set A0z2 = AbstractC65050Vlo.A0z(EnumC201459wD.A04, AbstractC65050Vlo.A0y(context));
            String str6 = this.A00;
            if (str6 == null) {
                str6 = "msgr_android_access_library_caa_aymh_fetch_ig_android_active_access_token";
            }
            A054 = C1JG.A05(context, null, str6, "CaaAccountsHelper_messaging_addInactiveIgAccounts", A0z2);
        }
        SettableFuture A0h8 = C5N9.A0h();
        C1GT.A0I(new C65991W4g(2, synchronizedList, c2mw4, fbUserSession, c45369MrE4, this, A0h8), A03(A054), kd76);
        arrayList.add(A0h8);
        KD7 kd77 = (KD7) AbstractC213519w.A0l(this.A09);
        AbstractC166118Or.A0R(this.A08).markerPoint(896612552, "fetch_saved_ig_accounts_start");
        C2MW c2mw5 = new C2MW();
        if (AbstractC201969x5.A00()) {
            A055 = W5a.A00(context, "CaaAccountsHelper_messaging_addSavedIgAccounts", Collections.singleton(EnumC67120Wlh.A0B), C65971W3m.A02, C65972W3n.A00(Wl9.A05));
        } else {
            java.util.Set A0z3 = AbstractC65050Vlo.A0z(EnumC201459wD.A05, AbstractC65050Vlo.A0y(context));
            String str7 = this.A00;
            if (str7 == null) {
                str7 = "msgr_android_access_library_caa_aymh_fetch_ig_local_auth";
            }
            A055 = C1JG.A05(context, null, str7, "CaaAccountsHelper_messaging_addSavedIgAccounts", A0z3);
        }
        C45369MrE c45369MrE5 = new C45369MrE(this, 8);
        SettableFuture A0h9 = C5N9.A0h();
        C1GT.A0I(new C65991W4g(4, synchronizedList, c2mw5, fbUserSession, c45369MrE5, this, A0h9), A03(A055), kd77);
        arrayList.add(A0h9);
        KD7 kd78 = (KD7) AbstractC213519w.A0l(this.A09);
        C42722Hw A057 = ((AnonymousClass293) AbstractC213519w.A0l(this.A05)).A05(context);
        SettableFuture A0h10 = C5N9.A0h();
        AbstractC166118Or.A0R(this.A08).markerPoint(896612552, "fetch_block_store_nonce_start");
        if (A057 == null) {
            A0h10.setException(new Throwable("pre-checks-failed"));
            AbstractC166118Or.A0R(this.A08).markerPoint(896612552, "fetch_block_store_nonce_end");
        } else {
            C2MW c2mw6 = new C2MW();
            ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) C57822wX.A01(18364);
            KD7 listeningDecorator2 = MoreExecutors.listeningDecorator(kd78);
            C65054Vlt.A0r(listeningDecorator2);
            listeningDecorator2.execute(new YQ4(fbUserSession, A057, this, A0h10, synchronizedList, c2mw6));
            C1GT.A0I(new W5w(3, A0h10, this, fbUserSession), C1GT.A08(A0h10, scheduledExecutorService2, 500L), kd78);
        }
        arrayList.add(A0h10);
        AbstractC166118Or.A0R(this.A08).markerPoint(896612552, "are_whatsapp_accounts_enabled_start");
        if (z) {
            if (MobileConfigUnsafeContext.A0C(A01(this), 18307753365817488L)) {
                String A07 = MobileConfigUnsafeContext.A07(A01(this), 18870703319287397L);
                if (A07.length() != 0) {
                    AbstractC166118Or.A0R(this.A08).markerPoint(896612552, "is_whatsapp_at_least_version_start");
                    boolean A058 = C0H4.A05(context, A07);
                    AbstractC166118Or.A0R(this.A08).markerPoint(896612552, "is_whatsapp_at_least_version_end");
                }
            }
        }
        z2 = false;
        AbstractC166118Or.A0R(this.A08).markerPoint(896612552, "are_whatsapp_accounts_enabled_end");
        if (z2) {
            KD7 kd79 = (KD7) AbstractC213519w.A0l(this.A09);
            AbstractC166118Or.A0R(this.A08).markerPoint(896612552, "add_whatsapp_accounts_start");
            SettableFuture A0h11 = C5N9.A0h();
            C0T4[] c0t4Arr = GetEncryptedProfileInfoOperation.$childSerializers;
            XP8 xp8 = new XP8(new GetEncryptedProfileInfoOperation(UseCase.A03, 1, false, null, null), 2);
            C1GT.A0I(new C78262bRX(1, this, A0h11, synchronizedList), C1GT.A08(AbstractC106175Qg.A03(C1FN.A02(C22331En.A00, C65110Vmu.A03(xp8, null, 3), this.A0A)), (ScheduledExecutorService) C57822wX.A01(18364), MobileConfigUnsafeContext.A0C(A01(this), 18307753365948561L) ? MobileConfigUnsafeContext.A04(A01(this), 18589228342713089L) : 1000L), kd79);
            arrayList.add(A0h11);
        }
        C1GT.A04(arrayList).A01(new CallableC65882Vzw(function1, synchronizedList, 2), (KD7) AbstractC213519w.A0l(this.A09));
    }
}
