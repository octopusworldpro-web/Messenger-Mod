package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.ipc.BrowserLiteJSBridgeCall;
import com.facebook.businessextension.jscalls.RequestAutofillJSBridgeCall;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.video.settings.VideoAutoplaySettingsServerMigrationHelper;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.JVk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37926JVk implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public C37926JVk(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        this.$t = i;
        this.A03 = obj2;
        this.A01 = obj;
        this.A02 = obj4;
        this.A04 = str;
        this.A00 = obj3;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                AbstractC213519w.A0I(((E70) this.A00).A03).softReport(AbstractC27616Dvw.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER), th);
                return;
            case 1:
                C65054Vlt.A13(th);
                ((J7H) this.A03).A01.remove(this.A04);
                C15700sj.A0I("MsgrStoryPreviewOwnerCheck", "Story Preview owner lookup failed", th);
                J7H.A00((Function0) this.A00, (Function0) this.A02);
                return;
            case 2:
                C65054Vlt.A13(th);
                try {
                    J1P j1p = (J1P) this.A03;
                    OZj oZj = j1p.A05;
                    OZj.A05(oZj, "FBDevToolPersistentStateHandler", oZj.A00);
                    ImmutableList immutableList = (ImmutableList) this.A02;
                    C15700sj.A0N("InterstitialFetcher", th, AnonymousClass002.A0P("FetchQuickPromotions query failed for interstitial id: ", immutableList));
                    if (!(th instanceof C85464Oo) && !(th instanceof C3Pa) && !(th instanceof W3P)) {
                        OZj.A03(oZj, AnonymousClass002.A0P("fetch_quick_promotions_for_controller_failed_for_", immutableList), oZj.A00);
                        C5NB.A1Q((InterfaceC09020eu) j1p.A04.DrS(), AnonymousClass002.A0P("fetch_quick_promotions_for_controller_failed_for_", immutableList), th, 533400802);
                    }
                    j1p.A00();
                    return;
                } catch (Throwable th2) {
                    ((J1P) this.A03).A00();
                    throw th2;
                }
            case 3:
                C65054Vlt.A13(th);
                ((InterfaceC166078Ol) this.A01).AeX(th);
                return;
            default:
                C65054Vlt.A13(th);
                VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper = (VideoAutoplaySettingsServerMigrationHelper) this.A03;
                VideoAutoplaySettingsServerMigrationHelper.A04((FbUserSession) this.A01, videoAutoplaySettingsServerMigrationHelper, this.A04, th, ((C2MW) this.A00).element, ((C110625fF) this.A02).element);
                return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x005a, code lost:
    
        if (r1.CnZ(104993457) != null) goto L24;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC87874aG ASY;
        C1226665u A0I;
        String cachedNullableString;
        Object A1C;
        InterfaceC39498K1x interfaceC39498K1x;
        InterfaceC39497K1w Dwm;
        InterfaceC39496K1v Bme;
        long j;
        FbUserSession fbUserSession;
        VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper;
        String str;
        int i;
        Tree A01;
        String str2;
        switch (this.$t) {
            case 0:
                List list = (List) obj;
                if (list == null || list.isEmpty()) {
                    new Jc1(EnumC73590Zvp.A03, (LinkedHashSet) this.A03);
                    return;
                }
                E70 e70 = (E70) this.A00;
                BrowserLiteJSBridgeCall browserLiteJSBridgeCall = (BrowserLiteJSBridgeCall) this.A01;
                RequestAutofillJSBridgeCall requestAutofillJSBridgeCall = e70.A01;
                if (requestAutofillJSBridgeCall == null || requestAutofillJSBridgeCall.BMW() == null || browserLiteJSBridgeCall.BMW() == null || !browserLiteJSBridgeCall.BMW().equals(e70.A01.BMW())) {
                    AbstractC213519w.A0I(e70.A03).Gd6(AbstractC27616Dvw.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER), AbstractC27616Dvw.A00(307));
                    return;
                }
                new Jc1(EnumC73590Zvp.A02, F9R.A00(list));
                Context context = browserLiteJSBridgeCall.A00;
                ArrayList<? extends Parcelable> A13 = AnonymousClass001.A13(list);
                String str3 = this.A04;
                C65054Vlt.A13(context);
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelableArrayList("EXTRA_AUTOFILL_DATA", A13);
                A06.putString("EXTRA_AUTOFILL_CALLBACK_ID", str3);
                EXX.A00(context, A06, "ACTION_SHOW_AUTOFILL_BAR", false);
                return;
            case 1:
                J7H j7h = (J7H) this.A03;
                java.util.Set set = j7h.A01;
                String str4 = this.A04;
                set.remove(str4);
                if (obj != null) {
                    j7h.A02.put(str4, obj);
                }
                J7H.A00((Function0) this.A00, new C58110Sjk(10, obj, this.A01, this.A02));
                return;
            case 2:
                GraphQLResult graphQLResult = (GraphQLResult) obj;
                try {
                    J1P j1p = (J1P) this.A03;
                    OZj oZj = j1p.A05;
                    OZj.A05(oZj, "FBDevToolPersistentStateHandler", oZj.A00);
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    ImmutableList immutableList = (ImmutableList) this.A02;
                    String str5 = this.A04;
                    List A00 = JNG.A00(graphQLResult);
                    if (A00 == null) {
                        C15700sj.A0E("InterstitialFetcher", AnonymousClass002.A0P("Could not parse results FetchQuickPromotions query for interstitial id: ", immutableList));
                    } else {
                        ArrayList A0w = AbstractC213719y.A0w(A00);
                        for (Object obj2 : A00) {
                            C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.interstitial.api.InterstitialResult");
                            A0w.add(obj2);
                        }
                        ((C91484hF) j1p.A03.DrS()).A0c(fbUserSession2, str5, A0w);
                        A0w.isEmpty();
                    }
                    C99464wV c99464wV = (C99464wV) this.A00;
                    if (c99464wV != null) {
                        List<JNG> A002 = JNG.A00(graphQLResult);
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        if (A002 != null) {
                            for (JNG jng : A002) {
                                LinkedHashSet A12 = AbstractC213519w.A12();
                                KBV kbv = jng.A03;
                                if (kbv != null && (ASY = kbv.ASY()) != null && (A0I = AbstractC32165Gq0.A0I((C3I9) ASY, 994220080, 783863446)) != null) {
                                    Iterator<E> it = A0I.getCachedTreeList(96356950, C6L3.class, 627135294).iterator();
                                    while (it.hasNext()) {
                                        C1226665u Cjh = ((C6L3) it.next()).Cjh();
                                        if (Cjh != null && (cachedNullableString = Cjh.getCachedNullableString(1962741303)) != null) {
                                            AnonymousClass001.A1N(A12, Long.parseLong(cachedNullableString));
                                        }
                                    }
                                }
                                String str6 = jng.A04;
                                if (str6 != null) {
                                    A11.put(str6, A12);
                                }
                            }
                        }
                        Iterator it2 = A11.keySet().iterator();
                        while (it2.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it2);
                            c99464wV.A01("FETCH_COMPLETE", str5, AbstractC45141MnL.A0M(C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, "interstitial_fetcher"), C02460Cn.A00("use_selective_update", String.valueOf(false))), (java.util.Set) A11.get(A0p), Long.parseLong(A0p));
                        }
                    }
                    OZj.A01(oZj, oZj.A00);
                    j1p.A00();
                    return;
                } catch (Throwable th) {
                    ((J1P) this.A03).A00();
                    throw th;
                }
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                JSK jsk = (JSK) this.A03;
                FbUserSession fbUserSession3 = (FbUserSession) this.A02;
                InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) this.A01;
                C2K4 c2k4 = (C2K4) this.A00;
                String str7 = this.A04;
                try {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    C124506Kj c124506Kj = (C124506Kj) AbstractC213519w.A0l(jsk.A01);
                    if (interfaceC38707Jnt != null && (interfaceC39498K1x = (InterfaceC39498K1x) interfaceC38707Jnt.DGc()) != null && (Dwm = interfaceC39498K1x.Dwm()) != null && (Bme = Dwm.Bme()) != null) {
                        Iterator<E> it3 = Bme.Blj().iterator();
                        while (it3.hasNext()) {
                            C4LT AGY = ((InterfaceC39495K1u) it3.next()).AGY();
                            C1226665u Cjh2 = AGY.Cjh();
                            if (Cjh2 != null && !Cjh2.A0k().isEmpty()) {
                                builder.add((Object) new C2OM(new QuickPromotionDefinition(c124506Kj, AGY)));
                            }
                        }
                    }
                    ImmutableList A003 = AbstractC61853Ay.A00(builder);
                    C99464wV A004 = ((C1019754h) AbstractC213519w.A0l(jsk.A00)).A00(fbUserSession3);
                    if (A004 != null) {
                        long parseLong = Long.parseLong(c2k4.A01);
                        ArrayList A0w2 = AbstractC213719y.A0w(A003);
                        Iterator<E> it4 = A003.iterator();
                        while (it4.hasNext()) {
                            AnonymousClass001.A1N(A0w2, Long.parseLong(((C2OM) it4.next()).A00._promotionId));
                        }
                        A004.A01("FETCH_COMPLETE", str7, C3B2.A03(Property.SYMBOL_Z_ORDER_SOURCE, "push_fetcher"), AbstractC65056Vlv.A1K(A0w2), parseLong);
                    }
                    A1C = Boolean.valueOf(interfaceC166078Ol.AeV(new C43862Nc(A003, null)));
                } catch (Throwable th2) {
                    A1C = AbstractC213519w.A1C(th2);
                }
                Throwable A005 = C0BS.A00(A1C);
                if (A005 != null) {
                    interfaceC166078Ol.AeX(A005);
                    return;
                }
                return;
            default:
                K2X k2x = (K2X) obj;
                VideoAutoplaySettingsServerMigrationHelper videoAutoplaySettingsServerMigrationHelper2 = (VideoAutoplaySettingsServerMigrationHelper) this.A03;
                Object obj3 = videoAutoplaySettingsServerMigrationHelper2.A0M;
                FbUserSession fbUserSession4 = (FbUserSession) this.A01;
                String str8 = this.A04;
                C110625fF c110625fF = (C110625fF) this.A02;
                C2MW c2mw = (C2MW) this.A00;
                synchronized (obj3) {
                    if (c110625fF.element == videoAutoplaySettingsServerMigrationHelper2.A02 && VideoAutoplaySettingsServerMigrationHelper.A09(fbUserSession4, videoAutoplaySettingsServerMigrationHelper2, str8)) {
                        try {
                            A01 = AbstractC72041YtB.A01(k2x);
                        } catch (RuntimeException e) {
                            e = e;
                            j = c110625fF.element;
                            int i2 = c2mw.element;
                            fbUserSession = fbUserSession4;
                            videoAutoplaySettingsServerMigrationHelper = videoAutoplaySettingsServerMigrationHelper2;
                            str = str8;
                            i = i2;
                        }
                        if (A01 != null) {
                            if (A01.getFieldType("nodes") == Tree.FieldType.TREE_LIST && ((TreeJNI) A01).hasFieldValue("nodes")) {
                                if (k2x != null) {
                                    ImmutableList Cjm = k2x.Cjm();
                                    if (Cjm.size() <= 1 && ((!Cjm.isEmpty() || videoAutoplaySettingsServerMigrationHelper2.A07) && (Cjm.size() != 1 || VideoAutoplaySettingsServerMigrationHelper.A0B(((InterfaceC39658K8b) Cjm.get(0)).BDa())))) {
                                        videoAutoplaySettingsServerMigrationHelper2.A0A = false;
                                        if (Cjm.size() == 1) {
                                            InterfaceC39658K8b interfaceC39658K8b = (InterfaceC39658K8b) AbstractC213619x.A0V(Cjm, 0);
                                            boolean A0A = VideoAutoplaySettingsServerMigrationHelper.A0A(fbUserSession4, videoAutoplaySettingsServerMigrationHelper2, str8, interfaceC39658K8b.BDa(), interfaceC39658K8b.EQJ());
                                            videoAutoplaySettingsServerMigrationHelper2.A08 = A0A;
                                            if (A0A) {
                                                videoAutoplaySettingsServerMigrationHelper2.A06 = null;
                                                interfaceC39658K8b.BDa();
                                            }
                                        } else {
                                            long j2 = c110625fF.element;
                                            List<C36710Int> list2 = videoAutoplaySettingsServerMigrationHelper2.A0N;
                                            AbstractC65058Vlx.A1h(list2, new C100817iZn(65));
                                            boolean z = list2 instanceof Collection;
                                            if (!z || !list2.isEmpty()) {
                                                for (C36710Int c36710Int : list2) {
                                                    if (c36710Int.A01.get() != fbUserSession4 || !C65054Vlt.areEqual(c36710Int.A00, str8)) {
                                                    }
                                                }
                                            }
                                            if (!z || !list2.isEmpty()) {
                                                Iterator it5 = list2.iterator();
                                                while (it5.hasNext()) {
                                                    if (((C36710Int) it5.next()).A02) {
                                                        videoAutoplaySettingsServerMigrationHelper2.A06 = C02460Cn.A00(fbUserSession4, str8);
                                                    }
                                                }
                                            }
                                            videoAutoplaySettingsServerMigrationHelper2.A0L.DrS();
                                            C13Y c13y = videoAutoplaySettingsServerMigrationHelper2.A0D;
                                            EnumC143647Fy enumC143647Fy = (EnumC143647Fy) c13y.DrS();
                                            C65054Vlt.A0r(enumC143647Fy);
                                            C13Y c13y2 = videoAutoplaySettingsServerMigrationHelper2.A0K;
                                            FbSharedPreferences A0V = AbstractC213519w.A0V(c13y2);
                                            C65054Vlt.A0r(A0V);
                                            EnumC143647Fy A006 = C32293Gsk.A00(fbUserSession4, A0V, enumC143647Fy);
                                            FbSharedPreferences A0V2 = AbstractC213519w.A0V(c13y2);
                                            C65054Vlt.A0r(A0V2);
                                            EnumC143647Fy enumC143647Fy2 = (EnumC143647Fy) c13y.DrS();
                                            C65054Vlt.A0r(enumC143647Fy2);
                                            boolean asBoolean = C32294Gsl.A00(A0V2).asBoolean(AbstractC213719y.A1R(A006, enumC143647Fy2));
                                            if (j2 == videoAutoplaySettingsServerMigrationHelper2.A02 && VideoAutoplaySettingsServerMigrationHelper.A09(fbUserSession4, videoAutoplaySettingsServerMigrationHelper2, str8)) {
                                                if (!videoAutoplaySettingsServerMigrationHelper2.A09) {
                                                    videoAutoplaySettingsServerMigrationHelper2.A09 = true;
                                                    videoAutoplaySettingsServerMigrationHelper2.A00 = Math.max(videoAutoplaySettingsServerMigrationHelper2.A00, 2);
                                                }
                                                C36710Int c36710Int2 = new C36710Int();
                                                c36710Int2.A00 = str8;
                                                c36710Int2.A01 = new WeakReference(fbUserSession4);
                                                c36710Int2.A02 = true;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                list2.add(c36710Int2);
                                                try {
                                                    videoAutoplaySettingsServerMigrationHelper2.A0H.DrS();
                                                    if (asBoolean) {
                                                        int ordinal = A006.ordinal();
                                                        str2 = ordinal != 0 ? ordinal != 2 ? "OFF" : "WIFI_ONLY" : "ON";
                                                    } else {
                                                        str2 = C5N8.A00(987);
                                                    }
                                                    C1GT.A0H(new C37925JVj(fbUserSession4, c36710Int2, videoAutoplaySettingsServerMigrationHelper2, str8, 2, j2), C32317GtA.A00(fbUserSession4, str2, "MIGRATION", str8, true));
                                                } catch (RuntimeException e2) {
                                                    list2.remove(c36710Int2);
                                                    VideoAutoplaySettingsServerMigrationHelper.A05(fbUserSession4, videoAutoplaySettingsServerMigrationHelper2, str8, e2, j2);
                                                }
                                            }
                                        }
                                        VideoAutoplaySettingsServerMigrationHelper.A00(videoAutoplaySettingsServerMigrationHelper2).A05();
                                        VideoAutoplaySettingsServerMigrationHelper.A06(videoAutoplaySettingsServerMigrationHelper2);
                                    }
                                }
                            }
                            j = c110625fF.element;
                            int i3 = c2mw.element;
                            e = AnonymousClass001.A0R("Unusable fresh autoplay setting");
                            fbUserSession = fbUserSession4;
                            videoAutoplaySettingsServerMigrationHelper = videoAutoplaySettingsServerMigrationHelper2;
                            str = str8;
                            i = i3;
                            VideoAutoplaySettingsServerMigrationHelper.A04(fbUserSession, videoAutoplaySettingsServerMigrationHelper, str, e, i, j);
                        } else {
                            if (k2x instanceof InterfaceC87874aG) {
                                if (k2x != null) {
                                    InterfaceC39780KCt A007 = C3KA.A00(k2x);
                                    if (A007 != null) {
                                        break;
                                    }
                                }
                            }
                            j = c110625fF.element;
                            int i32 = c2mw.element;
                            e = AnonymousClass001.A0R("Unusable fresh autoplay setting");
                            fbUserSession = fbUserSession4;
                            videoAutoplaySettingsServerMigrationHelper = videoAutoplaySettingsServerMigrationHelper2;
                            str = str8;
                            i = i32;
                            VideoAutoplaySettingsServerMigrationHelper.A04(fbUserSession, videoAutoplaySettingsServerMigrationHelper, str, e, i, j);
                        }
                    }
                }
                return;
        }
    }
}
