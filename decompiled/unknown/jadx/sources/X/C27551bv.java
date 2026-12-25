package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreDeserializeResult;
import com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreGetMessagesResult;
import com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreThreadSpan;
import com.facebook.messaging.analytics.perf.events.events.MDCoreEphemeralStoreThreadSpan;
import com.facebook.messaging.analytics.perf.events.events.MDCoreMessageListSubscriptionSpan;
import com.facebook.messaging.modularsync.logging.broadcast.impl.MDCoreComponentNativeBridge;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAppModelDeserializeResult;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEagerMessageHydrationResult;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEagerMessageHydrationSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreThreadHydrationResult;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreThreadHydrationSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreThreadFetchFailedEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreAuthStoreInboxSnapshotStoreSpan;
import com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger;
import java.util.Collections;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.1bv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27551bv extends AbstractC57882Sg2 {
    public final FbUserSession A00;
    public final C1Qe A01;
    public final C27511br A02;
    public final C27541bu A03;
    public final C27841cV A04;
    public final C27161bH A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27551bv(FbUserSession fbUserSession, C1Qe c1Qe, C27541bu c27541bu, C27161bH c27161bH, C27511br c27511br, FOAMessagingReadyLogger fOAMessagingReadyLogger, InterfaceC27486Dtd interfaceC27486Dtd, InterfaceC163858Ez interfaceC163858Ez, java.util.Map map, java.util.Map map2, boolean z) {
        super((C1RO) AbstractC21971Cx.A06(fbUserSession, 16724), fOAMessagingReadyLogger, interfaceC27486Dtd, interfaceC163858Ez, map, map2, C92365fav.A00, z);
        C65054Vlt.A17(c27161bH, 5);
        C65054Vlt.A17(c27511br, 7);
        this.A00 = fbUserSession;
        this.A05 = c27161bH;
        this.A02 = c27511br;
        this.A01 = c1Qe;
        this.A03 = c27541bu;
        InterfaceC22611Fw interfaceC22611Fw = AbstractC27761cM.A00;
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        this.A04 = new C27841cV(str);
        synchronized (AbstractC27761cM.A01) {
            String str2 = AbstractC27761cM.A02;
            if (!str.equals(str2)) {
                if (str2 != null) {
                    AbstractC27761cM.A00.clear();
                }
                AbstractC27761cM.A02 = str;
            }
        }
    }

    public static final String A00(C27551bv c27551bv, int i) {
        return C0PJ.A0H(i, "[", c27551bv.A01.identifier, "] sg=");
    }

    public static final void A01(C27551bv c27551bv, C3VQ c3vq, Integer num) {
        Integer A00 = c27551bv.A02.A00(c3vq.A01());
        if (A00 == null) {
            C1LZ.A03.w("MessengerMDCoreLoggingCoordinatorImpl", C0PJ.A19("publishEphemeralStoreThreadLoggingEvent: dropping ", c3vq.A00(), " (", num.intValue() != 0 ? "END" : "START", "), no thread key hash for thread"));
        } else {
            AbstractC23011Hn.A00(c27551bv.A00).Fyc(new MDCoreEphemeralStoreThreadSpan(c27551bv.A01.identifier, num, A00.intValue(), c3vq.A00()));
        }
    }

    private final void A02(AbstractC66933at abstractC66933at, Integer num, Integer num2) {
        InterfaceC91481fLg A00;
        InterfaceC85054Lj mDCoreAuthStoreThreadSpan;
        Integer num3;
        String str;
        int intValue;
        if (abstractC66933at.equals(C125536Qw.A00)) {
            A00 = AbstractC23011Hn.A00(this.A00);
            String str2 = this.A01.identifier;
            if (num2 == null || (intValue = num2.intValue()) == -1) {
                num3 = null;
            } else if (intValue == 0) {
                num3 = C0PC.A00;
            } else if (intValue == 2) {
                num3 = C0PC.A0C;
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                num3 = C0PC.A01;
            }
            C65054Vlt.A13(str2);
            C62733Ep c62733Ep = new C62733Ep();
            c62733Ep.A00 = C0PJ.A0q("mdcore/auth_store/", str2, "/inbox_snapshot_store");
            c62733Ep.A01 = num.intValue() != 0 ? "_end" : "_start";
            if (num3 != null) {
                String A0q = C0PJ.A0q("mdcore_", str2, "_auth_store_inbox_snapshot_store_result");
                switch (num3.intValue()) {
                    case 1:
                        str = "failure";
                        break;
                    case 2:
                        str = "cancelled";
                        break;
                    default:
                        str = "success";
                        break;
                }
                c62733Ep.A03(A0q, str);
            }
            mDCoreAuthStoreThreadSpan = new MDCoreAuthStoreInboxSnapshotStoreSpan(c62733Ep);
        } else {
            if (abstractC66933at.equals(C6R5.A00)) {
                A05("", num);
                return;
            }
            if (abstractC66933at.equals(C6R6.A00)) {
                A05("db_query", num);
                return;
            }
            if (abstractC66933at.equals(C6R7.A00)) {
                A05("deserialize", num);
                return;
            }
            if (abstractC66933at.equals(C6RG.A00)) {
                A05("cache_publish", num);
                return;
            }
            if (abstractC66933at instanceof C125566Qz) {
                A03(abstractC66933at, num, "db_query");
                return;
            }
            if (abstractC66933at instanceof C6R1) {
                A03(abstractC66933at, num, "deserialize");
                return;
            }
            if (abstractC66933at instanceof C125546Qx) {
                A03(abstractC66933at, num, "");
                return;
            }
            if (abstractC66933at.equals(C6RI.A00)) {
                A03(abstractC66933at, num, "cache_publish");
                return;
            }
            if (!(abstractC66933at instanceof C3VP)) {
                return;
            }
            C3VP c3vp = (C3VP) abstractC66933at;
            Integer A002 = this.A02.A00(c3vp.A01());
            if (A002 == null) {
                C1LZ.A03.w("MessengerMDCoreLoggingCoordinatorImpl", C0PJ.A19("publishAuthStoreThreadSpan: dropping ", c3vp.A00(), " (", num.intValue() != 0 ? "END" : "START", "), no thread key hash for thread"));
                return;
            } else {
                A00 = AbstractC23011Hn.A00(this.A00);
                mDCoreAuthStoreThreadSpan = new MDCoreAuthStoreThreadSpan(this.A01.identifier, num, A002.intValue(), c3vp.A00());
            }
        }
        A00.Fyc(mDCoreAuthStoreThreadSpan);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x006b A[LOOP:0: B:12:0x0065->B:14:0x006b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A03(AbstractC66933at abstractC66933at, Integer num, String str) {
        java.util.Map map;
        int i;
        InterfaceC91481fLg A00 = AbstractC23011Hn.A00(this.A00);
        String str2 = this.A01.identifier;
        if (abstractC66933at instanceof C125566Qz) {
            i = ((C125566Qz) abstractC66933at).A00;
        } else {
            if (!(abstractC66933at instanceof C6R1)) {
                if (abstractC66933at instanceof C125546Qx) {
                    C1Cu c1Cu = new C1Cu();
                    C125546Qx c125546Qx = (C125546Qx) abstractC66933at;
                    c1Cu.put("instance_key", Integer.valueOf(c125546Qx.A01));
                    Integer num2 = c125546Qx.A00;
                    if (num2 != null) {
                        c1Cu.put("row_count", num2);
                    }
                    map = C3B2.A06(c1Cu);
                } else {
                    map = C92366faw.A00;
                }
                C65054Vlt.A17(str2, 0);
                C65054Vlt.A17(map, 3);
                C62733Ep c62733Ep = new C62733Ep();
                c62733Ep.A00 = C0PJ.A11("mdcore/bootstrap/", str2, "/thread_hydration", str.length() <= 0 ? C0PJ.A0c("/", str) : "");
                c62733Ep.A01 = num.intValue() == 0 ? "_end" : "_start";
                String A0q = C0PJ.A0q("mdcore_", str2, "_thread_hydration");
                for (Map.Entry entry : map.entrySet()) {
                    c62733Ep.A02(C0PJ.A0q(A0q, "_", (String) entry.getKey()), ((Number) entry.getValue()).intValue());
                }
                A00.Fyc(new MDCoreThreadHydrationSpan(c62733Ep));
            }
            i = ((C6R1) abstractC66933at).A00;
        }
        C02460Cn c02460Cn = new C02460Cn("instance_key", Integer.valueOf(i));
        map = Collections.singletonMap(c02460Cn.first, c02460Cn.second);
        C65054Vlt.A17(str2, 0);
        C65054Vlt.A17(map, 3);
        C62733Ep c62733Ep2 = new C62733Ep();
        c62733Ep2.A00 = C0PJ.A11("mdcore/bootstrap/", str2, "/thread_hydration", str.length() <= 0 ? C0PJ.A0c("/", str) : "");
        c62733Ep2.A01 = num.intValue() == 0 ? "_end" : "_start";
        String A0q2 = C0PJ.A0q("mdcore_", str2, "_thread_hydration");
        while (r4.hasNext()) {
        }
        A00.Fyc(new MDCoreThreadHydrationSpan(c62733Ep2));
    }

    private final void A04(AbstractC67163bK abstractC67163bK, Integer num) {
        Integer A00 = this.A02.A00(abstractC67163bK.A01());
        if (A00 == null) {
            C1LZ.A03.w("MessengerMDCoreLoggingCoordinatorImpl", C0PJ.A19("publishMessageListSubscriptionSpan: dropping ", abstractC67163bK.A00(), " (", num.intValue() != 0 ? "END" : "START", "), no thread key hash for thread"));
            return;
        }
        InterfaceC91481fLg A002 = AbstractC23011Hn.A00(this.A00);
        int intValue = A00.intValue();
        MDCoreMessageListSubscriptionSpan mDCoreMessageListSubscriptionSpan = new MDCoreMessageListSubscriptionSpan(C0PJ.A0c("mdcore/message_list/subscription/", abstractC67163bK.A00()), num);
        mDCoreMessageListSubscriptionSpan.A00 = intValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A002.Fyc(mDCoreMessageListSubscriptionSpan);
    }

    private final void A05(String str, Integer num) {
        InterfaceC91481fLg A00 = AbstractC23011Hn.A00(this.A00);
        String str2 = this.A01.identifier;
        C65054Vlt.A13(str2);
        A00.Fyc(new MDCoreEagerMessageHydrationSpan(C0PJ.A11("mdcore/bootstrap/", str2, "/eager_message_hydration", str.length() > 0 ? C0PJ.A0c("/", str) : ""), num));
    }

    @Override // X.AbstractC57882Sg2, X.C7WZ
    public void Etu(String str, int i, Integer num) {
        super.Etu(str, i, num);
        this.A04.A01(new C4AX(this, num, str, i));
    }

    @Override // X.AbstractC57882Sg2, X.C7WZ
    public void EvJ(AbstractC154427n9 abstractC154427n9) {
        InterfaceC91481fLg A00;
        InterfaceC85054Lj mDCoreEagerMessageHydrationResult;
        C1LZ c1lz;
        String str;
        String str2;
        C78223wF A01;
        C6T4 c6t4;
        super.EvJ(abstractC154427n9);
        if (abstractC154427n9 instanceof C126286Uo) {
            C126286Uo c126286Uo = (C126286Uo) abstractC154427n9;
            Integer A002 = this.A02.A00(c126286Uo.A02);
            if (A002 != null) {
                A00 = AbstractC23011Hn.A00(this.A00);
                mDCoreEagerMessageHydrationResult = new MDCoreAuthStoreGetMessagesResult(A002.intValue(), c126286Uo.A00, c126286Uo.A01);
                A00.Fyc(mDCoreEagerMessageHydrationResult);
                return;
            } else {
                c1lz = C1LZ.A03;
                str = "MessengerMDCoreLoggingCoordinatorImpl";
                str2 = "publishGetMessagesReadCompleted: no thread key hash for thread";
                c1lz.w(str, str2);
                return;
            }
        }
        if (abstractC154427n9 instanceof C126296Up) {
            A01 = C1LZ.A01("auth_store_thread_sync_group_changed", "MessengerMDCoreLoggingCoordinatorImpl", "auth_store_thread_sync_group_changed", 554580854, false);
            C126296Up c126296Up = (C126296Up) abstractC154427n9;
            A01.ABj("previous_sync_group_id", c126296Up.A01);
            A01.ABj("new_sync_group_id", c126296Up.A00);
            A01.ABl("thread_id", c126296Up.A03);
            Object obj = c126296Up.A02;
            EnumC53172nG enumC53172nG = null;
            if ((obj instanceof C6T4) && (c6t4 = (C6T4) obj) != null) {
                enumC53172nG = c6t4.A04();
            }
            A01.ABl("thread_type", String.valueOf(enumC53172nG));
        } else {
            if (abstractC154427n9 instanceof C126306Uq) {
                A01 = C1LZ.A01("auth_store_sequence_id_regression", "MessengerMDCoreLoggingCoordinatorImpl", "auth_store_sequence_id_regression", 554576768, false);
                C126306Uq c126306Uq = (C126306Uq) abstractC154427n9;
                A01.ABj("sync_group_id", c126306Uq.A00);
                A01.ABk("previous_sequence_id", c126306Uq.A02);
                A01.ABk("new_sequence_id", c126306Uq.A01);
            } else {
                if ((abstractC154427n9 instanceof C126256Ul) || (abstractC154427n9 instanceof C126266Um)) {
                    return;
                }
                if (!(abstractC154427n9 instanceof C126276Un)) {
                    if (abstractC154427n9 instanceof C126316Ur) {
                        C126316Ur c126316Ur = (C126316Ur) abstractC154427n9;
                        A00 = AbstractC23011Hn.A00(this.A00);
                        C1Qe c1Qe = this.A01;
                        String str3 = c1Qe.identifier;
                        String str4 = c126316Ur.A04;
                        String str5 = c126316Ur.A05;
                        int i = c126316Ur.A00;
                        long j = c126316Ur.A02;
                        int i2 = c126316Ur.A01;
                        String str6 = c126316Ur.A03;
                        C65054Vlt.A17(str3, 0);
                        C65054Vlt.A17(str4, 1);
                        C65054Vlt.A17(str5, 2);
                        C65054Vlt.A17(str6, 6);
                        C62733Ep c62733Ep = new C62733Ep();
                        String A19 = C0PJ.A19("mdcore_", str3, "_", str4, "_deserialize");
                        c62733Ep.A00 = C0PJ.A19("mdcore/bootstrap/", str3, "/", str4, "_deserialize_result");
                        c62733Ep.A03(C0PJ.A0c(A19, "_source"), str5);
                        c62733Ep.A02(C0PJ.A0c(A19, "_item_count"), i);
                        c62733Ep.A04.put(C0PJ.A0c(A19, "_payload_bytes"), Long.valueOf(j));
                        c62733Ep.A02(C0PJ.A0c(A19, "_success_count"), i2);
                        c62733Ep.A03(C0PJ.A0c(A19, "_implementation"), str6);
                        A00.Fyc(new MDCoreAppModelDeserializeResult(c62733Ep));
                        Integer A003 = this.A02.A00(c126316Ur.A06);
                        if (A003 == null) {
                            c1lz = C1LZ.A03;
                            str = "MessengerMDCoreLoggingCoordinatorImpl";
                            str2 = "publishDeserializeResult: no thread key hash for thread";
                            c1lz.w(str, str2);
                            return;
                        }
                        mDCoreEagerMessageHydrationResult = new MDCoreAuthStoreDeserializeResult(c1Qe.identifier, str4, str5, str6, A003.intValue(), i, i2, j);
                    } else if (abstractC154427n9 instanceof C126246Uk) {
                        A00 = AbstractC23011Hn.A00(this.A00);
                        String str7 = this.A01.identifier;
                        C126246Uk c126246Uk = (C126246Uk) abstractC154427n9;
                        int i3 = c126246Uk.A00;
                        long j2 = c126246Uk.A02;
                        int i4 = c126246Uk.A01;
                        String str8 = c126246Uk.A03;
                        C65054Vlt.A17(str7, 0);
                        C65054Vlt.A17(str8, 4);
                        C62733Ep c62733Ep2 = new C62733Ep();
                        String A0q = C0PJ.A0q("mdcore_", str7, "_thread_hydration");
                        c62733Ep2.A00 = C0PJ.A0q("mdcore/bootstrap/", str7, "/thread_hydration_result");
                        c62733Ep2.A02(C0PJ.A0c(A0q, "_item_count"), i3);
                        c62733Ep2.A04.put(C0PJ.A0c(A0q, "_payload_bytes"), Long.valueOf(j2));
                        c62733Ep2.A02(C0PJ.A0c(A0q, "_success_count"), i4);
                        c62733Ep2.A03(C0PJ.A0c(A0q, "_implementation"), str8);
                        mDCoreEagerMessageHydrationResult = new MDCoreThreadHydrationResult(c62733Ep2);
                    } else {
                        if (!(abstractC154427n9 instanceof C3VO)) {
                            throw AbstractC213519w.A1A();
                        }
                        A00 = AbstractC23011Hn.A00(this.A00);
                        String str9 = this.A01.identifier;
                        C3VO c3vo = (C3VO) abstractC154427n9;
                        int i5 = c3vo.A03;
                        int i6 = c3vo.A02;
                        long j3 = c3vo.A04;
                        int i7 = c3vo.A00;
                        int i8 = c3vo.A01;
                        String str10 = c3vo.A05;
                        String str11 = c3vo.A06;
                        C65054Vlt.A17(str9, 0);
                        C65054Vlt.A0z(str10);
                        C65054Vlt.A10(str11);
                        C62733Ep c62733Ep3 = new C62733Ep();
                        String A0q2 = C0PJ.A0q("mdcore_", str9, "_eager_message_hydration");
                        c62733Ep3.A00 = C0PJ.A0q("mdcore/bootstrap/", str9, "/eager_message_hydration_result");
                        c62733Ep3.A02(C0PJ.A0c(A0q2, "_thread_count"), i5);
                        c62733Ep3.A02(C0PJ.A0c(A0q2, "_message_count"), i6);
                        AnonymousClass001.A1H(C0PJ.A0c(A0q2, "_payload_bytes"), j3, c62733Ep3.A04);
                        c62733Ep3.A02(C0PJ.A0c(A0q2, "_deserialized_count"), i7);
                        c62733Ep3.A02(C0PJ.A0c(A0q2, "_failure_count"), i8);
                        c62733Ep3.A03(C0PJ.A0c(A0q2, "_completion_state"), str10);
                        c62733Ep3.A03(C0PJ.A0c(A0q2, "_implementation"), str11);
                        mDCoreEagerMessageHydrationResult = new MDCoreEagerMessageHydrationResult(c62733Ep3);
                    }
                    A00.Fyc(mDCoreEagerMessageHydrationResult);
                    return;
                }
                A01 = C1LZ.A01("auth_store_eager_preload_failure", "MessengerMDCoreLoggingCoordinatorImpl", "auth_store_eager_preload_failure", 671025853, false);
                C126276Un c126276Un = (C126276Un) abstractC154427n9;
                A01.ABl("preload_type", c126276Un.A00);
                A01.ABl(AbstractC92359fao.A00(9), AnonymousClass001.A0f(c126276Un.A01));
            }
            A01.ABl("mdcore_instance", this.A01.identifier);
        }
        A01.report();
    }

    @Override // X.AbstractC57882Sg2, X.C7WZ
    public void EvK(AbstractC66933at abstractC66933at, Integer num) {
        C65054Vlt.A17(abstractC66933at, 0);
        super.EvK(abstractC66933at, num);
        A02(abstractC66933at, C0PC.A01, num);
    }

    @Override // X.AbstractC57882Sg2, X.C7WZ
    public void EvL(AbstractC66933at abstractC66933at) {
        super.EvL(abstractC66933at);
        A02(abstractC66933at, C0PC.A00, null);
    }

    @Override // X.AbstractC57882Sg2, X.C7WZ
    public void F54(AbstractC23918Br1 abstractC23918Br1, C45389Mrb c45389Mrb, int i, boolean z) {
        super.F54(abstractC23918Br1, c45389Mrb, i, z);
        boolean z2 = false;
        if (c45389Mrb != null && c45389Mrb.A04) {
            z2 = true;
        }
        C60T A00 = C60T.A00(abstractC23918Br1, z, z2);
        if (A00.isDrop || A00 == C60T.A06) {
            C27841cV c27841cV = this.A04;
            C50755PLz c50755PLz = new C50755PLz(i, 2, abstractC23918Br1, this, c45389Mrb, A00);
            synchronized (AbstractC27761cM.A01) {
                if (AbstractC27761cM.A02 == null) {
                    AbstractC27761cM.A02 = c27841cV.A00;
                }
                if (C65054Vlt.areEqual(AbstractC27761cM.A02, c27841cV.A00)) {
                    AbstractC27761cM.A00.AqY(c50755PLz);
                }
            }
        }
    }

    @Override // X.AbstractC57882Sg2, X.C7WZ
    public void F5E(Integer num, int i) {
        super.F5E(num, i);
        C27541bu c27541bu = this.A03;
        if (c27541bu == null || !c27541bu.A00) {
            return;
        }
        MDCoreComponentNativeBridge.onDeltaProcessingEnd(c27541bu.A01, i, "complete");
    }

    @Override // X.AbstractC57882Sg2, X.C7WZ
    public void F5F(Integer num, int i) {
        super.F5F(num, i);
        C27541bu c27541bu = this.A03;
        if (c27541bu != null) {
            boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416719519774L);
            c27541bu.A00 = BJN;
            if (BJN) {
                MDCoreComponentNativeBridge.onDeltaProcessingStart(c27541bu.A01, i);
            }
        }
    }

    @Override // X.AbstractC57882Sg2, X.C7WZ
    public void F5T(AbstractC60954TvT abstractC60954TvT) {
        super.F5T(abstractC60954TvT);
        if (abstractC60954TvT instanceof AnonymousClass609) {
            String str = ((AnonymousClass609) abstractC60954TvT).A00;
            if (str != null) {
                C27161bH c27161bH = this.A05;
                AbstractC85724Pu.A00().FL6(str);
                c27161bH.A02.Eg7("notif_processing", C0PJ.A0c("MDCore delta processing started, otid=", str));
                return;
            }
            return;
        }
        if (abstractC60954TvT instanceof C60C) {
            C78223wF A01 = C1LZ.A01("delta_undeclared_thread_write", "MessengerMDCoreLoggingCoordinatorImpl", "delta_undeclared_thread_write", 554579208, false);
            C60C c60c = (C60C) abstractC60954TvT;
            A01.ABl("applicator", c60c.A00);
            A01.ABl("declared_thread_ids", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", c60c.A02));
            java.util.Set set = c60c.A03;
            A01.ABl("undeclared_thread_ids", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", set));
            A01.ABj("undeclared_thread_count", set.size());
            A01.ABl("sync_group_id", c60c.A01);
            A01.ABl("mdcore_instance", this.A01.identifier);
            A01.report();
        }
    }

    @Override // X.C7WZ
    public void F8t(AbstractC66943au abstractC66943au) {
        if (abstractC66943au instanceof C3VQ) {
            A01(this, (C3VQ) abstractC66943au, C0PC.A01);
        }
    }

    @Override // X.C7WZ
    public void F8u(AbstractC66943au abstractC66943au) {
        if (abstractC66943au instanceof C3VQ) {
            A01(this, (C3VQ) abstractC66943au, C0PC.A00);
        }
    }

    @Override // X.AbstractC57882Sg2, X.C7WZ
    public void FG8(Integer num) {
        super.FG8(num);
        this.A04.A01(new C4A7(num, this, 3));
        this.A05.A03(C0PC.A01, C0PC.A0C);
    }

    @Override // X.AbstractC57882Sg2, X.C7WZ
    public void FJv(Integer num, int i) {
        super.FJv(num, i);
        this.A04.A00(new C4AE(i, 2, num, this));
        this.A05.A03(C0PC.A01, C0PC.A00);
    }

    @Override // X.C7WZ
    public void FMy(AbstractC67163bK abstractC67163bK) {
        C65054Vlt.A13(abstractC67163bK);
        A04(abstractC67163bK, C0PC.A01);
    }

    @Override // X.C7WZ
    public void FMz(AbstractC67163bK abstractC67163bK) {
        A04(abstractC67163bK, C0PC.A00);
    }

    @Override // X.AbstractC57882Sg2, X.C7WZ
    public void FZt(String str, String str2, int i, int i2, Integer num) {
        C65054Vlt.A14(str);
        super.FZt(str, str2, i, i2, num);
        C27161bH c27161bH = this.A05;
        String A03 = C3B7.A03("/", AbstractC57732wO.A0O(new String[]{String.valueOf(i2), C48921OYx.A00.A03(str), str2 != null ? C48921OYx.A00(str2) : null}));
        C65054Vlt.A13(A03);
        AbstractC85724Pu.A00().FZo(A03);
        c27161bH.A02.Eg7("notif_processing", C0PJ.A0q("MDCore resnapshot reason — ", A03, ", broadcast to all live traces"));
        this.A04.A00(new C4AH(this, str, str2, i2, i));
    }

    @Override // X.AbstractC57882Sg2, X.C7WZ
    public void Ff5(Integer num, String str) {
        super.Ff5(num, str);
        this.A04.A01(new C4AC(this, num, str, 0));
        this.A05.A03(C0PC.A00, C0PC.A0C);
    }

    @Override // X.AbstractC57882Sg2, X.C7WZ
    public void Ff8(Integer num, int i) {
        super.Ff8(num, i);
        this.A04.A00(new C4AE(i, 3, num, this));
        C27161bH c27161bH = this.A05;
        Integer num2 = C0PC.A01;
        c27161bH.A03(num2, num2);
    }

    @Override // X.C7WZ
    public void Fhn(Object obj, String str, int i, int i2) {
        C6T4 c6t4;
        C78223wF A01 = C1LZ.A01("subscription_thread_sync_group_mismatch", "MessengerMDCoreLoggingCoordinatorImpl", "subscription_thread_sync_group_mismatch", 554573271, false);
        A01.ABj("subscription_sync_group_id", i);
        A01.ABj("thread_sync_group_id", i2);
        A01.ABl("thread_id", str);
        EnumC53172nG enumC53172nG = null;
        if ((obj instanceof C6T4) && (c6t4 = (C6T4) obj) != null) {
            enumC53172nG = c6t4.A04();
        }
        A01.ABl("thread_type", String.valueOf(enumC53172nG));
        A01.report();
    }

    @Override // X.C7WZ
    public void FkQ(String str, String str2, Throwable th, int i) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        this.A04.A01(new C50741PLl(this, str, str2, th, i));
        Integer A00 = this.A02.A00(str);
        if (A00 == null) {
            C1LZ.A03.w("MessengerMDCoreLoggingCoordinatorImpl", C0PJ.A0c("onThreadFetchFailed: no thread key hash for thread, reason=", str2));
        } else {
            AbstractC23011Hn.A00(this.A00).Fyc(new MDCoreThreadFetchFailedEvent(A00.intValue(), str2, AnonymousClass002.A10(th)));
        }
    }

    @Override // X.AbstractC57882Sg2, X.C7WZ
    public void Fkm(int i) {
        super.Fkm(i);
        this.A04.A01(new C4A6(this, i, 5));
        C27161bH c27161bH = this.A05;
        Integer num = C0PC.A0C;
        c27161bH.A03(num, num);
    }

    @Override // X.C7WZ
    public void Fkn(String str, String str2, String str3, int i, long j, long j2) {
        C65054Vlt.A0v(str);
        C65054Vlt.A0y(str2);
        C78223wF A01 = C1LZ.A01("thread_snapshot_older_than_requested", "MessengerMDCoreLoggingCoordinatorImpl", "thread_snapshot_older_than_requested", 554571999, true);
        A01.ABj("sync_group_id", i);
        A01.ABl("thread_id", str);
        A01.ABk("requested_sequence_id", j);
        A01.ABk("snapshot_sequence_id", j2);
        A01.ABk("sequence_id_gap", j - j2);
        A01.ABl("resnapshot_reason", str2);
        if (str3 == null) {
            str3 = "unknown";
        }
        A01.ABl("trigger_delta_type", str3);
        A01.ABl("mdcore_instance", this.A01.identifier);
        A01.report();
    }

    @Override // X.AbstractC57882Sg2, X.C7WZ
    public void Fko(int i) {
        super.Fko(i);
        this.A05.A03(C0PC.A0C, C0PC.A00);
    }

    @Override // X.AbstractC57882Sg2, X.C7WZ
    public void Fkp(int i) {
        super.Fkp(i);
        this.A05.A03(C0PC.A0C, C0PC.A01);
    }
}
