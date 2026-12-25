package com.facebook.payments.p2p.messenger.opg;

import X.AbstractC06590Wk;
import X.AbstractC166098Op;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC166138Ot;
import X.AbstractC180368uK;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23098Bag;
import X.AbstractC27628Dw9;
import X.AbstractC45141MnL;
import X.AbstractC65048Vlm;
import X.AbstractC65051Vlp;
import X.AbstractC65056Vlv;
import X.AbstractC69412XoX;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0PJ;
import X.C15700sj;
import X.C180378uL;
import X.C24A;
import X.C3B2;
import X.C3B7;
import X.C44042MOf;
import X.C44912Sn;
import X.C57822wX;
import X.C59412zN;
import X.C5NB;
import X.C61722UKi;
import X.C65054Vlt;
import X.C65354VrF;
import X.C65956W2x;
import X.C67581WtT;
import X.C68421XJf;
import X.C68698Xa0;
import X.C69414XoZ;
import X.C71859Yps;
import X.C8Z9;
import X.EnumC67199WnE;
import X.EnumC67200WnF;
import X.EnumC67201WnG;
import X.InterfaceC07190bl;
import X.KDA;
import X.RunnableC70706YPq;
import X.VOM;
import X.WIL;
import X.XYr;
import X.YTW;
import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.activity.MSGBloksActivity;
import com.facebook.common.activitycleaner.ActivityStackManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class P2pOpgUniversalLinkHandler {
    public static final List A00 = Arrays.asList(1000L, Long.valueOf(CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS));

    /* JADX WARN: Removed duplicated region for block: B:18:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C67581WtT A00(FbUserSession fbUserSession, Integer num, Integer num2) {
        EnumC67199WnE enumC67199WnE;
        try {
            C68421XJf c68421XJf = (C68421XJf) AbstractC21971Cx.A06(fbUserSession, 197191);
            String A02 = A02(fbUserSession, "p2p_opg_local_storage_session_id");
            String A022 = A02(fbUserSession, "p2p_opg_entry_point");
            if (A022 == null) {
                A022 = "";
            } else if (A022.equalsIgnoreCase("marketing_link")) {
                enumC67199WnE = EnumC67199WnE.MARKETING_LINK;
                String str = 1 - num.intValue() == 0 ? "paypal" : "venmo";
                if (A02 != null || AbstractC27628Dw9.A1J(A02)) {
                    return null;
                }
                C67581WtT c67581WtT = new C67581WtT();
                c67581WtT.A01 = A02;
                c67581WtT.A00 = enumC67199WnE;
                c67581WtT.A02 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c68421XJf.A00(fbUserSession, c67581WtT, num2);
                return c67581WtT;
            }
            enumC67199WnE = C180378uL.A00(A022);
            if (1 - num.intValue() == 0) {
            }
            if (A02 != null) {
            }
            return null;
        } catch (Exception unused) {
            C15700sj.A0E("P2pOpgUniversalLinkHandler", "Failed to log OPG callback routing");
            return null;
        }
    }

    public static final Integer A01(String str) {
        for (Integer num : C0PC.A00(2)) {
            if ((1 - num.intValue() != 0 ? "paypal" : "venmo").equals(str)) {
                return num;
            }
        }
        return null;
    }

    public static final String A02(FbUserSession fbUserSession, String str) {
        try {
            return ((FbSharedPreferences) C57822wX.A01(114704)).DY9(C5NB.A0d(fbUserSession).A00(str));
        } catch (Exception e) {
            C15700sj.A0H("P2pOpgUniversalLinkHandler", C0PJ.A0c("Error retrieving value from local storage for key: ", str), e);
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void A03(Context context, Intent intent, FbUserSession fbUserSession) {
        int i;
        String str;
        Object obj;
        AbstractC06590Wk Dar;
        Context context2 = context;
        Uri data = intent.getData();
        if (data == null) {
            return;
        }
        if (data.getPathSegments().contains("linkaccount")) {
            String queryParameter = data.getQueryParameter("payment_rail");
            if (queryParameter == null) {
                queryParameter = "";
            }
            String queryParameter2 = data.getQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE);
            String str2 = queryParameter2 != null ? queryParameter2 : "";
            try {
                ArrayList A01 = ((ActivityStackManager) C57822wX.A01(17160)).A01();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A01.iterator();
                while (it.hasNext()) {
                    Activity activity = (Activity) ((C24A) it.next()).A01.get();
                    if (activity != null) {
                        A11.add(activity);
                    }
                }
                Iterator it2 = A11.iterator();
                loop1: while (true) {
                    obj = null;
                    if (!it2.hasNext()) {
                        break;
                    }
                    obj = it2.next();
                    Activity activity2 = (Activity) obj;
                    if (!activity2.isFinishing() && !activity2.isDestroyed() && (activity2 instanceof FragmentActivity) && (Dar = ((FragmentActivity) activity2).Dar()) != null) {
                        List A0i = KDA.A0i(Dar);
                        ArrayList A0w = AbstractC213719y.A0w(A0i);
                        Iterator it3 = A0i.iterator();
                        while (it3.hasNext()) {
                            A0w.add(AbstractC65048Vlm.A0i(it3).mArguments);
                        }
                        if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                            Iterator it4 = A0w.iterator();
                            while (it4.hasNext()) {
                                if (A06("com.bloks.www.p_to_p.opg.gtm_landing.screen_query", (Bundle) it4.next())) {
                                    break loop1;
                                }
                            }
                        }
                    }
                }
                Activity activity3 = (Activity) obj;
                if (activity3 != null) {
                    Intent addFlags = AbstractC213519w.A0C(activity3, MSGBloksActivity.class).addFlags(537001984);
                    C65054Vlt.A0r(addFlags);
                    AbstractC213819z.A0n(activity3, addFlags);
                    return;
                }
            } catch (Exception e) {
                C15700sj.A0H("P2pOpgUniversalLinkHandler", "Failed to bring existing GTM landing to front; launching fresh", e);
            }
            try {
                XYr xYr = (XYr) AbstractC21971Cx.A06(fbUserSession, 197192);
                C44912Sn c44912Sn = (C44912Sn) ((C71859Yps) xYr.A01).invoke(fbUserSession);
                if (InterfaceC07190bl.A00(c44912Sn)) {
                    AbstractC65051Vlp.A1H(c44912Sn, xYr.A00);
                    AbstractC65051Vlp.A1A(C8Z9.A0O, c44912Sn);
                    WIL wil = new WIL();
                    wil.A01(EnumC67200WnF.NO_VIEW, "view_name");
                    AbstractC65051Vlp.A1B(EnumC67201WnG.NO_TARGET, wil);
                    AbstractC65048Vlm.A1Q(EnumC67199WnE.MARKETING_LINK, wil);
                    if (queryParameter.length() > 0) {
                        wil.A07("wallet_type", queryParameter);
                    }
                    c44912Sn.A0C(wil, "event_payload");
                    if (str2.length() > 0) {
                        c44912Sn.A0J(C3B2.A03(Property.SYMBOL_Z_ORDER_SOURCE, str2));
                    }
                    c44912Sn.Eg3();
                }
            } catch (Exception e2) {
                C15700sj.A0H("P2pOpgUniversalLinkHandler", "Failed to log GTM landing native open", e2);
            }
            Object obj2 = C180378uL.A04(context2, fbUserSession, null, AbstractC180368uK.A00, null).first;
            LinkedHashMap A112 = AbstractC213519w.A11();
            BitSet A14 = AbstractC166108Oq.A14(1);
            A112.put("payment_rail", queryParameter);
            A112.put(Property.SYMBOL_Z_ORDER_SOURCE, str2);
            C65054Vlt.A17(obj2, 0);
            A112.put("client_data", obj2);
            A14.set(0);
            if (A14.nextClearBit(0) < 1) {
                throw AbstractC166108Oq.A0j();
            }
            LinkedHashMap A113 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(A112);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                AbstractC23098Bag.A1U(A1B.getKey(), A113, A1B, AbstractC69412XoX.A00);
            }
            AbstractC166138Ot.A0G(context2, new C69414XoZ(true, null, "com.bloks.www.p_to_p.opg.gtm_landing.screen_query", null, null, AbstractC45141MnL.A0I(A112), A113, null, 719983200, 0L, true), new C65956W2x(null, null, null, true, null, false, true, false), C68698Xa0.A00.A01(context2, null, true), 1);
            return;
        }
        try {
            i = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320494019166437L);
        } catch (Exception e3) {
            C15700sj.A0H("P2pOpgUniversalLinkHandler", "Failed to read OPG inline account linking control", e3);
            i = 0;
        }
        if (A01(data.getLastPathSegment()) == null) {
            return;
        }
        String queryParameter3 = data.getQueryParameter("code");
        int i2 = i;
        if (queryParameter3 != null) {
            i2 = i;
            if (queryParameter3.length() != 0) {
                String queryParameter4 = data.getQueryParameter("state");
                if (queryParameter4 == null) {
                    return;
                } else {
                    i2 = queryParameter4.length();
                }
            }
        }
        if (i2 == 0) {
            return;
        }
        String A02 = A02(fbUserSession, "p2p_opg_recipient_id");
        String A022 = A02(fbUserSession, AbstractC166098Op.A00(742));
        String A0u = AbstractC213519w.A0u(data);
        try {
            Activity A002 = ((ActivityStackManager) C57822wX.A01(17160)).A00();
            if (A002 != null) {
                context2 = A002;
            }
        } catch (Exception e4) {
            C15700sj.A0H("P2pOpgUniversalLinkHandler", "Failed to find the current activity for OPG callback", e4);
        }
        try {
            C65354VrF c65354VrF = new C65354VrF(fbUserSession, context2);
            C61722UKi c61722UKi = new C61722UKi();
            Map map = c61722UKi.A02;
            map.put("pkce_verifier", A022);
            BitSet bitSet = c61722UKi.A00;
            bitSet.set(1);
            map.put("completion_url", A0u);
            bitSet.set(0);
            map.put("recipient_id", A02);
            Map A0F = AbstractC180368uK.A00.A0F(context2);
            if (!A0F.isEmpty()) {
                map.put("client_data", A0F);
            }
            try {
                new VOM(26, new C44042MOf(9), c61722UKi, context2, c65354VrF).invoke();
            } catch (Exception e5) {
                e = e5;
                str = "Error launching account linking Bloks action";
                C15700sj.A0H("P2pOpgUniversalLinkHandler", str, e);
            }
        } catch (Exception e6) {
            e = e6;
            str = "Error preparing account linking Bloks action";
        }
    }

    private final void A04(FbUserSession fbUserSession, C67581WtT c67581WtT, Integer num) {
        if (c67581WtT != null) {
            try {
                Handler A07 = AnonymousClass001.A07();
                Iterator it = A00.iterator();
                while (it.hasNext()) {
                    long A09 = AnonymousClass002.A09(it);
                    A07.postDelayed(new RunnableC70706YPq(fbUserSession, c67581WtT, this, num, A09), A09);
                }
            } catch (Throwable th) {
                C15700sj.A0H("P2pOpgUniversalLinkHandler", "Failed to schedule OPG callback visibility diagnostics", th);
                A05(fbUserSession, c67581WtT, C0PC.A0G);
            }
        }
    }

    public static final void A05(FbUserSession fbUserSession, C67581WtT c67581WtT, Integer num) {
        try {
            ((C68421XJf) AbstractC21971Cx.A06(fbUserSession, 197191)).A00(fbUserSession, c67581WtT, num);
        } catch (Throwable th) {
            C15700sj.A0H("P2pOpgUniversalLinkHandler", "Failed to log OPG callback diagnostic outcome", th);
        }
    }

    public static final boolean A06(String str, Bundle bundle) {
        String string;
        if (bundle != null) {
            try {
                Bundle bundle2 = bundle.getBundle("key_screen_container_props_bundle");
                if (bundle2 != null && (string = bundle2.getString("key_app_id")) != null) {
                    return string.equals(str);
                }
            } catch (Exception unused) {
                return false;
            }
        }
        throw AnonymousClass001.A0R("App Id in screen props bundle can't be null");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Intent A07(Context context, Intent intent, FbUserSession fbUserSession) {
        Integer A01;
        int i;
        C67581WtT A002;
        MSGBloksActivity mSGBloksActivity;
        Integer num;
        Object systemService;
        ActivityManager activityManager;
        Uri data = intent.getData();
        if (data == null) {
            return null;
        }
        try {
            String scheme = data.getScheme();
            if (scheme != null && scheme.equalsIgnoreCase("https")) {
                String host = data.getHost();
                String path = data.getPath();
                if (path == null) {
                    path = "";
                }
                String A0c = C0PJ.A0c(host, AbstractC27628Dw9.A0k("/", path));
                if (A0c.equalsIgnoreCase("messenger.com/p2p/opg/account/linked/paypal") || A0c.equalsIgnoreCase("messenger.com/p2p/opg/account/linked/venmo")) {
                    Uri data2 = intent.getData();
                    if (data2 != null && (A01 = A01(data2.getLastPathSegment())) != null) {
                        boolean z = context instanceof Activity;
                        Integer valueOf = z ? Integer.valueOf(((Activity) context).getTaskId()) : null;
                        try {
                            i = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320494019166437L);
                        } catch (Exception e) {
                            C15700sj.A0H("P2pOpgUniversalLinkHandler", "Failed to read OPG inline account linking control", e);
                            i = 0;
                        }
                        int i2 = i;
                        if (A01(data2.getLastPathSegment()) != null) {
                            String queryParameter = data2.getQueryParameter("code");
                            if (queryParameter != null && queryParameter.length() != 0) {
                                String queryParameter2 = data2.getQueryParameter("state");
                                if (queryParameter2 != null) {
                                    i2 = queryParameter2.length();
                                }
                            }
                            if (i2 != 0) {
                                String A02 = A02(fbUserSession, "p2p_opg_recipient_id");
                                String A022 = A02(fbUserSession, AbstractC166098Op.A00(742));
                                String A0u = AbstractC213519w.A0u(data2);
                                String queryParameter3 = data2.getQueryParameter("code");
                                if (queryParameter3 == null || queryParameter3.length() == 0 || !(A022 == null || A022.length() == 0)) {
                                    if (z) {
                                        try {
                                            Activity activity = (Activity) context;
                                            ArrayList A012 = ((ActivityStackManager) C57822wX.A01(17160)).A01();
                                            C65054Vlt.A13(A012);
                                            YTW ytw = new YTW(A012);
                                            ArrayList A11 = AnonymousClass001.A11();
                                            Iterator it = ytw.iterator();
                                            while (it.hasNext()) {
                                                Activity activity2 = (Activity) ((C24A) it.next()).A01.get();
                                                if (activity2 != null) {
                                                    A11.add(activity2);
                                                }
                                            }
                                            ArrayList A112 = AnonymousClass001.A11();
                                            for (Object obj : A11) {
                                                if (((Activity) obj).getTaskId() != activity.getTaskId()) {
                                                    A112.add(obj);
                                                }
                                            }
                                            HashSet A15 = AnonymousClass001.A15();
                                            ArrayList A113 = AnonymousClass001.A11();
                                            for (Object obj2 : A112) {
                                                C5NB.A1W(Integer.valueOf(((Activity) obj2).getTaskId()), obj2, A15, A113);
                                            }
                                            ArrayList A114 = AnonymousClass001.A11();
                                            Iterator it2 = A113.iterator();
                                            while (it2.hasNext()) {
                                                Activity activity3 = (Activity) it2.next();
                                                if (!activity3.isFinishing() && !activity3.isDestroyed() && (activity3 instanceof MSGBloksActivity)) {
                                                    MSGBloksActivity mSGBloksActivity2 = (MSGBloksActivity) activity3;
                                                    Fragment fragment = (Fragment) C3B7.A02(mSGBloksActivity2.Dar());
                                                    if (fragment != null && fragment.isAdded() && !fragment.isHidden() && !fragment.mRemoving) {
                                                        if (!A06("com.bloks.www.person_to_person.paypal.account.linking.screenquery", fragment.mArguments)) {
                                                            if (i != 0) {
                                                                if (!A06(AbstractC166098Op.A00(1400), fragment.mArguments) && !A06("com.bloks.www.p_to_p.unilateral_account_linking.screen_query", fragment.mArguments)) {
                                                                }
                                                            }
                                                        }
                                                        A114.add(mSGBloksActivity2);
                                                    }
                                                }
                                            }
                                            mSGBloksActivity = (MSGBloksActivity) AbstractC65056Vlv.A0o(A114);
                                        } catch (Exception e2) {
                                            C15700sj.A0H("P2pOpgUniversalLinkHandler", "Failed to find Messenger activity for OPG callback", e2);
                                        }
                                        if (mSGBloksActivity != null) {
                                            int taskId = mSGBloksActivity.getTaskId();
                                            try {
                                                systemService = context.getSystemService(AppComponentStats.TAG_ACTIVITY);
                                            } catch (Exception e3) {
                                                C15700sj.A0H("P2pOpgUniversalLinkHandler", "Failed to find Messenger task for OPG callback", e3);
                                            }
                                            if ((systemService instanceof ActivityManager) && (activityManager = (ActivityManager) systemService) != null) {
                                                List<ActivityManager.AppTask> appTasks = activityManager.getAppTasks();
                                                ArrayList A0w = AbstractC166118Or.A0w(appTasks);
                                                for (ActivityManager.AppTask appTask : appTasks) {
                                                    ActivityManager.RecentTaskInfo taskInfo = appTask.getTaskInfo();
                                                    if (taskInfo != null) {
                                                        if (AbstractC213619x.A00(Build.VERSION.SDK_INT >= 29 ? taskInfo.taskId : taskInfo.id) == taskId) {
                                                            A0w.add(appTask);
                                                        }
                                                    }
                                                }
                                                ActivityManager.AppTask appTask2 = (ActivityManager.AppTask) AbstractC65056Vlv.A0o(A0w);
                                                if (appTask2 != null) {
                                                    if (i != 0) {
                                                        try {
                                                            C65354VrF c65354VrF = new C65354VrF(fbUserSession, mSGBloksActivity);
                                                            C61722UKi c61722UKi = new C61722UKi();
                                                            Map map = c61722UKi.A02;
                                                            map.put("pkce_verifier", A022);
                                                            BitSet bitSet = c61722UKi.A00;
                                                            bitSet.set(1);
                                                            map.put("completion_url", A0u);
                                                            bitSet.set(0);
                                                            map.put("recipient_id", A02);
                                                            Map A0F = AbstractC180368uK.A00.A0F(mSGBloksActivity);
                                                            if (!A0F.isEmpty()) {
                                                                map.put("client_data", A0F);
                                                            }
                                                            VOM vom = new VOM(26, new C44042MOf(9), c61722UKi, mSGBloksActivity, c65354VrF);
                                                            try {
                                                                appTask2.moveToFront();
                                                                A002 = A00(fbUserSession, A01, C0PC.A1G);
                                                                try {
                                                                    vom.invoke();
                                                                } catch (Exception e4) {
                                                                    C15700sj.A0H("P2pOpgUniversalLinkHandler", "Error launching account linking Bloks action", e4);
                                                                }
                                                            } catch (Exception e5) {
                                                                C15700sj.A0H("P2pOpgUniversalLinkHandler", "Failed to restore Messenger task for OPG callback", e5);
                                                                A002 = A00(fbUserSession, A01, C0PC.A15);
                                                                A03(context, intent, fbUserSession);
                                                            }
                                                        } catch (Exception e6) {
                                                            C15700sj.A0H("P2pOpgUniversalLinkHandler", "Error preparing account linking Bloks action", e6);
                                                            num = C0PC.A0u;
                                                        }
                                                        A04(fbUserSession, A002, valueOf);
                                                        return null;
                                                    }
                                                    num = C0PC.A0N;
                                                }
                                            }
                                            num = C0PC.A0j;
                                        }
                                    }
                                    num = C0PC.A0Y;
                                } else {
                                    num = C0PC.A0C;
                                }
                                A002 = A00(fbUserSession, A01, num);
                                A03(context, intent, fbUserSession);
                                A04(fbUserSession, A002, valueOf);
                                return null;
                            }
                        }
                        A002 = A00(fbUserSession, A01, C0PC.A00);
                        A04(fbUserSession, A002, valueOf);
                        return null;
                    }
                    return null;
                }
            }
            Integer A013 = A01(data.getLastPathSegment());
            C67581WtT A003 = A013 != null ? A00(fbUserSession, A013, C0PC.A01) : null;
            A03(context, intent, fbUserSession);
            if (A013 != null) {
                A04(fbUserSession, A003, context instanceof Activity ? Integer.valueOf(((Activity) context).getTaskId()) : null);
                return null;
            }
            return null;
        } catch (Exception e7) {
            C15700sj.A0H("P2pOpgUniversalLinkHandler", "Error handling P2P OPG universal link", e7);
            return null;
        }
    }
}
