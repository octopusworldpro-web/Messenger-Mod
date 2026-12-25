package X;

import com.facebook.auth.credentials.UserTokenCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.DGWClientConfig;
import com.facebook.distribgw.client.msys.DgwNetworkSessionPluginImpl;
import com.facebook.distribgw.client.msys.DgwNotificationCallback;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messagingconnectivitylogger.mclbase.MessagingConnectivityLogger;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.realtime.common.appstate.AppStateGetter;

/* renamed from: X.1NH, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1NH implements C4H2 {
    public boolean A00;
    public final C13Y A04 = new C57742wP(17052);
    public final C13Y A05 = new C57742wP(16687);
    public final C13Y A02 = new C57742wP(16575);
    public final C13Y A01 = new C57742wP(16657);
    public final C13Y A03 = new C57742wP(17054);

    @Override // X.C4H2
    public void EuE(final FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        final C34551qH c34551qH = (C34551qH) DrS;
        if (c34551qH.A00()) {
            Object DrS2 = c34551qH.A01.DrS();
            C65054Vlt.A0r(DrS2);
            long j = ((C1NM) DrS2).A00().regionHintCacheTtlHours;
            Object DrS3 = c34551qH.A03.DrS();
            C65054Vlt.A0r(DrS3);
            long COS = ((FbSharedPreferences) DrS3).COS(C34551qH.A05, 0L);
            Object DrS4 = c34551qH.A00.DrS();
            C65054Vlt.A0r(DrS4);
            if ((((InterfaceC14330qM) DrS4).now() - COS) / 3600000 >= j) {
                GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                C1K3 c1k3 = new C1K3(C6OW.class, "MessagingRegionQuery", null, "fbandroid", C6OX.A00, -1688089711, 0, 3537275709L, 3537275709L, false);
                c1k3.A00 = graphQlQueryParamSet;
                C1K5 A00 = C1K5.A00(c1k3);
                C57822wX.A01(16572);
                FbUserSession A002 = C23131Ic.A00();
                C65054Vlt.A0r(A002);
                PVK pvk = (PVK) AbstractC21971Cx.A06(A002, 114717);
                InterfaceC83554De interfaceC83554De = new InterfaceC83554De() { // from class: X.6Oc
                    @Override // X.InterfaceC83554De
                    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
                        InterfaceC164128Gg DuZ;
                        InterfaceC164118Gf CXZ;
                        String CYs;
                        C65054Vlt.A17(interfaceC38707Jnt, 0);
                        C8Gh c8Gh = (C8Gh) interfaceC38707Jnt.DGc();
                        if (c8Gh == null || (DuZ = c8Gh.DuZ()) == null || (CXZ = DuZ.CXZ()) == null || (CYs = CXZ.CYs()) == null) {
                            C15700sj.A0E("MessagingRegionHintHelper", "refreshRegionHint: GraphQL query in messaging-region-query.graphql returned empty");
                            return;
                        }
                        C34551qH c34551qH2 = c34551qH;
                        if (c34551qH2.A00()) {
                            C13Y c13y = c34551qH2.A03;
                            Object DrS5 = c13y.DrS();
                            C65054Vlt.A0r(DrS5);
                            InterfaceC64555Vdf edit = ((FbSharedPreferences) DrS5).edit();
                            edit.FzE(C34551qH.A04, CYs);
                            edit.commit();
                            Object DrS6 = c13y.DrS();
                            C65054Vlt.A0r(DrS6);
                            InterfaceC64555Vdf edit2 = ((FbSharedPreferences) DrS6).edit();
                            C21391Aa c21391Aa = C34551qH.A05;
                            Object DrS7 = c34551qH2.A00.DrS();
                            C65054Vlt.A0r(DrS7);
                            edit2.Fz9(c21391Aa, ((InterfaceC14330qM) DrS7).now());
                            edit2.commit();
                        }
                    }
                };
                C124976Od c124976Od = C124976Od.A00;
                Object DrS5 = c34551qH.A02.DrS();
                C65054Vlt.A0r(DrS5);
                pvk.Auf(c124976Od, interfaceC83554De, A00, ((C23191Ij) DrS5).A00());
            }
        }
    }

    @Override // X.C4H2
    public void FGL(final FbUserSession fbUserSession, final String str) {
        C65054Vlt.A17(fbUserSession, 0);
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        final DGWClientConfig A00 = ((C1NM) DrS).A00();
        if (A00.eagerStreamGroupEnabled) {
            Object DrS2 = this.A02.DrS();
            C65054Vlt.A0r(DrS2);
            ((C23191Ij) DrS2).A00().execute(new Runnable() { // from class: X.1PG
                public static final String __redex_internal_original_name = "DgwNetworkSessionInitListener$onInit$1";

                @Override // java.lang.Runnable
                public final void run() {
                    UserTokenCredentials userTokenCredentials;
                    try {
                        String str2 = str;
                        AbstractC02420Ci.A05(C0PJ.A0c("DGWInitListener", str2), -153918061);
                        C1NH c1nh = this;
                        Object DrS3 = c1nh.A05.DrS();
                        C65054Vlt.A0r(DrS3);
                        AppStateGetter appStateGetter = ((C1PA) DrS3).A01;
                        if (appStateGetter == null) {
                            C65054Vlt.A19(appStateGetter, "INVOKE_RETURN");
                            throw C0PS.createAndThrow();
                        }
                        if (!c1nh.A00 || AbstractC27628Dw9.A1U(str2, "onAppActive", false) || AbstractC27628Dw9.A1U(str2, "onAppForegrounded", false) || appStateGetter.mAppForegroundStateGetter.isAppForegrounded() || ((A00.matchMqttWakeup && AbstractC27628Dw9.A1U(str2, "dgwInitHelper", false)) || AbstractC27628Dw9.A1U(str2, "push_notification:", false))) {
                            c1nh.A00 = true;
                            if (appStateGetter.mAppNetworkStateGetter.isNetworkConnected() && (userTokenCredentials = (UserTokenCredentials) AbstractC58782yE.A02(18012).orNull()) != null) {
                                FbUserSession fbUserSession2 = fbUserSession;
                                DGWClientConfig dGWClientConfig = A00;
                                Object DrS4 = c1nh.A04.DrS();
                                C65054Vlt.A0r(DrS4);
                                C34451q1 c34451q1 = (C34451q1) DrS4;
                                boolean z = dGWClientConfig.keepStreamGroupAliveAfterLastStream;
                                synchronized (c34451q1) {
                                    try {
                                        try {
                                            AbstractC02420Ci.A05("DGWNSPStartConnection", -942055619);
                                            AbstractC31451j5.A00();
                                            MessagingConnectivityLogger.Companion.A00();
                                            Object DrS5 = c34451q1.A02.DrS();
                                            C65054Vlt.A0r(DrS5);
                                            DgwNotificationCallback.gListener = (C29301f0) DrS5;
                                            DgwNetworkSessionPluginImpl dgwNetworkSessionPluginImpl = c34451q1.A00;
                                            String str3 = userTokenCredentials.A00;
                                            C65054Vlt.A0r(str3);
                                            String str4 = userTokenCredentials.A01;
                                            C65054Vlt.A0r(str4);
                                            String A002 = C34451q1.A00(fbUserSession2, c34451q1);
                                            if (A002 == null) {
                                                A002 = "";
                                            }
                                            dgwNetworkSessionPluginImpl.startConnectionForFbUser(str3, str4, z, false, A002, str2);
                                            AbstractC02420Ci.A00(-2028601649);
                                        } catch (Throwable th) {
                                            AbstractC02420Ci.A00(857422251);
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                            }
                        }
                        AbstractC02420Ci.A00(1115896536);
                    } catch (Throwable th3) {
                        AbstractC02420Ci.A00(1851015366);
                        throw th3;
                    }
                }
            });
        }
    }
}
