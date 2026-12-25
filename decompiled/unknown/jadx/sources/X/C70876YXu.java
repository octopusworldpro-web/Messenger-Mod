package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.odin.executorch.OdinExecutorchVoltronLoader;
import com.facebook.odinusecases.metaai.psi.m4a.M4APSIAppJob;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YXu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70876YXu extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70876YXu(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        VZO Auf;
        int i;
        Function0 c71977Ys0;
        C610036j A00;
        InterfaceC80676c83 h0z;
        int i2;
        C70090Y0o c70090Y0o;
        Application A002;
        InterfaceC84834Kh A0J;
        String str;
        switch (this.$t) {
            case 0:
                C6RP c6rp = (C6RP) this.A02;
                C6RQ c6rq = (C6RQ) this.A01;
                Object obj = this.A00;
                C6RO c6ro = c6rp.A03;
                Integer valueOf = Integer.valueOf(c6rq.id);
                C3B6 Atd = c6ro.mMailboxApiHandleMetaProvider.Atd(2);
                MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                if (!Atd.GBz(new C32259Gs8(43, c6ro, valueOf, mailboxFutureImpl))) {
                    mailboxFutureImpl.A08();
                }
                mailboxFutureImpl.A9q(new W5L(obj, 0));
                return Unit.INSTANCE;
            case 1:
                C40954Kkf c40954Kkf = (C40954Kkf) this.A02;
                C0T4 c0t4 = (C0T4) this.A01;
                AbstractC63343Hv abstractC63343Hv = (AbstractC63343Hv) c0t4.getValue();
                String str2 = c40954Kkf.A06;
                C65991W4g c65991W4g = (C65991W4g) this.A00;
                String str3 = c40954Kkf.A05;
                if (!abstractC63343Hv.A0D(str3)) {
                    FbUserSession fbUserSession = c40954Kkf.A01;
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C65054Vlt.A17(str2, 0);
                    A0M.A06("qe_universe", str2);
                    C1K5 A003 = C1K5.A00(C5N9.A0J(A0M, new C1K3(WPJ.class, "FBDogfoodingAssistantQuickExperimentCheckQuery", null, "fbandroid", YWE.A00, -1403589267, 0, 173913878L, 173913878L, false)).A0S);
                    abstractC63343Hv.A07(fbUserSession, new C43567M5q(c65991W4g, 2), new C65624Vvf((InterfaceC80676c83) c65991W4g, 0), A003, str3, C1F2.A01);
                }
                c71977Ys0 = new YYU(c0t4, c40954Kkf, 1);
                return new C2bT(c71977Ys0);
            case 2:
                C1MF c1mf = (C1MF) C57822wX.A01(16634);
                GraphQlQueryParamSet A0M2 = C5N9.A0M();
                WUB wub = (WUB) this.A02;
                String str4 = wub.A03;
                C65054Vlt.A17(str4, 0);
                A0M2.A06("thread_id", str4);
                AbstractC51770PlM.A1Q(A0M2, c1mf);
                A0M2.A04("enable_horizon_worlds", Boolean.valueOf(wub.A04));
                A0M2.A04("show_horizon_worlds_first", Boolean.valueOf(wub.A05));
                String str5 = wub.A02;
                if (str5 != null) {
                    A0M2.A06(AbstractC166098Op.A00(1641), str5);
                }
                C1K3 c1k3 = new C1K3(C66379WQl.class, "GamesDiscoveryListBloksComponentQuery", null, "fbandroid", SNL.A00, -334027164, 0, 3343959282L, 3343959282L, false);
                AbstractC51771PlN.A0c(A0M2, c1k3).build();
                SettableFuture A004 = C36P.A00(C5NC.A0M(wub.A00), C1K5.A00(c1k3));
                Executor A16 = C5N9.A16(17932);
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                C1GT.A0I(new W4A(c46212Zw2, c46212Zw, 7), A004, A16);
                c71977Ys0 = new C58172Skm(c46212Zw, c46212Zw2, 52);
                return new C2bT(c71977Ys0);
            case 3:
                C46212Zw c46212Zw3 = (C46212Zw) this.A01;
                c46212Zw3.A04(new C57953ShB(76));
                C43002LpJ c43002LpJ = new C43002LpJ();
                Object A01 = C57822wX.A01(131146);
                A00 = new C36X().A00((Context) this.A00);
                Kl8 kl8 = (Kl8) this.A02;
                h0z = new KO0(2, A01, kl8, c43002LpJ, c46212Zw3);
                FbUserSession fbUserSession2 = kl8.A01;
                boolean A1U = AbstractC166118Or.A1U(C59412zN.A04(), 72340911555812797L);
                GraphQlQueryParamSet A0M3 = C5N9.A0M();
                String str6 = kl8.A08;
                C65054Vlt.A17(str6, 0);
                A0M3.A06("item_id", str6);
                C1K5 A0J2 = C5N9.A0J(A0M3, new C1K3(C35350I6m.class, "MSGRSupportInboxDetailQuery", null, "fbandroid", C38368JiG.A00, 392184385, 0, 627237371L, 627237371L, false));
                A0J2.A0G = true;
                A0J2.A0F(86400L);
                ((AbstractC62943Fu) A0J2).A03 = 10000L;
                A0J2.A0I(A1U);
                C1F2 c1f2 = C1F2.A01;
                C1GT.A0I(h0z, A00.A08(fbUserSession2, A0J2, h0z, "support_inbox_item_detail_query", c1f2), c1f2);
                i2 = 30;
                c71977Ys0 = new C57975ShX(A00, h0z, i2);
                return new C2bT(c71977Ys0);
            case 4:
                A00 = new C36X().A00((Context) this.A00);
                h0z = new H0z(this.A01, 4);
                FbUserSession fbUserSession3 = ((C24769CFr) this.A02).A00;
                boolean A1U2 = AbstractC166118Or.A1U(C59412zN.A04(), 72340911555812797L);
                C32310Gt1 c32310Gt1 = new C32310Gt1(15);
                c32310Gt1.A00.A05("archived_montage_messages_pagination_first", 12);
                C1K5 A005 = C1K5.A00(c32310Gt1);
                A005.A0F(3600L);
                A005.A0I(A1U2);
                C1F2 c1f22 = C1F2.A01;
                C1GT.A0I(h0z, A00.A08(fbUserSession3, A005, h0z, "montage_archive_query", c1f22), c1f22);
                i2 = 39;
                c71977Ys0 = new C57975ShX(A00, h0z, i2);
                return new C2bT(c71977Ys0);
            case 5:
                C46212Zw c46212Zw4 = (C46212Zw) this.A00;
                C57964ShM.A07(c46212Zw4, 114);
                GraphQlQueryParamSet A0M4 = C5N9.A0M();
                C40990Klk c40990Klk = (C40990Klk) this.A02;
                String str7 = c40990Klk.A0C;
                C65054Vlt.A17(str7, 0);
                A0M4.A06("userID", str7);
                C1K3 c1k32 = new C1K3(C40456KcZ.class, "ProfileHeaderSectionQuery", null, "fbandroid", C44280MYo.A00, 793215672, 0, 520379448L, 520379448L, false);
                c1k32.A00 = A0M4;
                C1K5 A0I = AbstractC32167Gq2.A0I(c1k32, new C1FV(), 1819236250);
                A0I.A0F(86400L);
                Auf = C5NC.A0M(c40990Klk.A03).Auf(new C69591Xra(c46212Zw4, 4), new C29979FmB(this.A01, c46212Zw4, 3), A0I, C1F2.A01);
                i = 14;
                c71977Ys0 = new C71977Ys0(Auf, i);
                return new C2bT(c71977Ys0);
            case 6:
                C46212Zw c46212Zw5 = (C46212Zw) this.A00;
                C57964ShM.A07(c46212Zw5, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                C32490Gw8 c32490Gw8 = (C32490Gw8) C57822wX.A01(114789);
                GraphQlQueryParamSet A0M5 = C5N9.A0M();
                C40850Kiz c40850Kiz = (C40850Kiz) this.A02;
                String str8 = c40850Kiz.A04;
                C65054Vlt.A17(str8, 0);
                A0M5.A06("userID", str8);
                C65054Vlt.A17(c40850Kiz.A00, 0);
                A0M5.A05(AbstractC32164Gpz.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), Integer.valueOf(C32490Gw8.A00(c32490Gw8)));
                C1K3 c1k33 = new C1K3(C40450KcT.class, "ProfileSectionsQuery", null, "fbandroid", C44279MYn.A00, 626010719, 0, 3547460447L, 3547460447L, false);
                AbstractC57879Sfy.A1P(A0M5, c1k33);
                C1K5 A006 = C1K5.A00(c1k33);
                A006.A0F(86400L);
                Auf = C5NC.A0M(c40850Kiz.A00).Auf(new C69591Xra(c46212Zw5, 5), new C29979FmB(this.A01, c46212Zw5, 4), A006, C1F2.A01);
                i = 15;
                c71977Ys0 = new C71977Ys0(Auf, i);
                return new C2bT(c71977Ys0);
            default:
                M4APSIAppJob m4APSIAppJob = (M4APSIAppJob) this.A02;
                FbUserSession fbUserSession4 = (FbUserSession) this.A01;
                AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC213519w.A0l((C13X) this.A00);
                AbstractC02420Ci.A05("M4APSIAppJob.downloadModelAndInitializePSI", -34183033);
                try {
                    QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                    if (qPLInstance == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C9ss A0i = AbstractC65049Vln.A0i(qPLInstance, 723660691);
                    try {
                        c70090Y0o = new C70090Y0o(fbUserSession4);
                        A0i.A02("memory_check_start");
                        A002 = AbstractC06760Xh.A00();
                        A0J = AbstractC32166Gq1.A0J();
                        A0i.A06(AnonymousClass000.A00(32), A0J.BWB());
                    } catch (Exception e) {
                        new VRE(A0i, 14).invoke(e);
                    }
                    if (!A0J.isConnected()) {
                        A0i.A08(false, "network_unavailable");
                    } else if (MobileConfigUnsafeContext.A0C(c70090Y0o.A01, 72341083356209043L) || !A0J.EN2()) {
                        long j = AbstractC57879Sfy.A0A(A002).availMem / 1048576;
                        A0i.A05("available_memory", j);
                        A0i.A02("memory_check_end");
                        if (j < MobileConfigUnsafeContext.A04(C59412zN.A07(), 36601273211229742L)) {
                            A0i.A08(false, "not_enough_memory");
                        } else {
                            C171648fH A012 = ((OdinExecutorchVoltronLoader) AbstractC21971Cx.A07(fbUserSession4, 1, 196962)).A01(A0i);
                            if (A012.A02) {
                                ArrayList A0m = AbstractC213619x.A0m(c70090Y0o);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319798236691865L)) {
                                    A0m.add(new C70089Y0n(fbUserSession4));
                                }
                                A0i.A02("download_models_start");
                                C171648fH A02 = ((C68523XOm) AbstractC21971Cx.A07(fbUserSession4, 1, 196916)).A02(A0m);
                                A0i.A02("download_models_end");
                                if (A02.A02) {
                                    new C6ZA(abstractC62613Dx).A00().A9q(new C32259Gs8(39, AbstractC65049Vln.A0i(qPLInstance, 5508939), fbUserSession4, m4APSIAppJob));
                                    new C6ZA(abstractC62613Dx).A09(Long.valueOf(c70090Y0o.Cbi()));
                                    M4APSIAppJob.A00(fbUserSession4, abstractC62613Dx, m4APSIAppJob);
                                    A0i.A08(true, null);
                                } else {
                                    str = A02.A01;
                                    if (str == null) {
                                        str = "model_download_failed";
                                    }
                                }
                            } else {
                                str = A012.A01;
                                if (str == null) {
                                    str = "executorch_voltron_failed";
                                }
                            }
                            A0i.A08(false, str);
                        }
                    } else {
                        A0i.A08(false, "network_metered");
                    }
                    AbstractC02420Ci.A00(-126191533);
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-155802284);
                    throw th;
                }
        }
    }
}
