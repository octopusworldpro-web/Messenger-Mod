package com.facebook.messaging.quicksnap.appjob;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC25221Ty;
import X.AbstractC27616Dvw;
import X.AbstractC28461dY;
import X.AbstractC30281go;
import X.AbstractC61783Aq;
import X.AbstractC65047Vll;
import X.AbstractC68071X4m;
import X.AnonymousClass001;
import X.C02030Ar;
import X.C0PC;
import X.C108365aq;
import X.C108435ax;
import X.C109055c9;
import X.C124216Jc;
import X.C13Y;
import X.C145837Sg;
import X.C145867Sk;
import X.C145877Sm;
import X.C15700sj;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1F5;
import X.C1FN;
import X.C21391Aa;
import X.C22331En;
import X.C23877BqL;
import X.C23892Bqb;
import X.C37051vd;
import X.C3F6;
import X.C45187Mo6;
import X.C45199MoI;
import X.C49140Oez;
import X.C4L6;
import X.C52572mG;
import X.C55267RUb;
import X.C57822wX;
import X.C58019SiF;
import X.C58122x2;
import X.C59152yt;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C65120Vn4;
import X.C65145VnW;
import X.C68456XLb;
import X.C68860XdC;
import X.C6HZ;
import X.C6Hi;
import X.C6Hx;
import X.C6IE;
import X.C6JQ;
import X.C6XJ;
import X.C6ZJ;
import X.C7Sz;
import X.C7T1;
import X.C93224kb;
import X.C9tN;
import X.Czi;
import X.DIZ;
import X.EnumC108415av;
import X.EnumC124226Jd;
import X.EnumC145937Sv;
import X.EnumC200089tO;
import X.EnumC53743Qjo;
import X.EnumC60601Tph;
import X.InterfaceC102348j4H;
import X.PUP;
import X.RunnableC50389P4f;
import X.RunnableC50390P4g;
import X.RunnableC70573YKn;
import X.XLQ;
import android.os.Handler;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapKeptDialLists;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListBases;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.quicksnap.creation.engine.appjob.MsgrQuicksnapCreationEngineStarterImpl;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapVideoRecordReconciler;
import com.facebook.messaging.quicksnap.usecase.subscription.MsgrQuicksnapSentSubscriptionController;
import com.facebook.messaging.quicksnap.usecase.subscription.MsgrQuicksnapSentSubscriptionController$start$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* loaded from: classes4.dex */
public final class MsgrQuicksnapAppJob {
    public int A00;
    public String A01;
    public C3F6 A02;
    public volatile C68456XLb A07;
    public final AtomicInteger A05 = new AtomicInteger(0);
    public final Object A04 = MsgrQuicksnapSentSubscriptionController.A0W;
    public final AtomicInteger A06 = new AtomicInteger(0);
    public final Object A03 = AnonymousClass001.A0W();

    public static final MsgrQuicksnapSentSubscriptionController A00(FbUserSession fbUserSession, MsgrQuicksnapAppJob msgrQuicksnapAppJob, EnumC108415av enumC108415av, Integer num, Integer num2, boolean z, boolean z2) {
        synchronized (msgrQuicksnapAppJob.A04) {
            if (num != null) {
                int i = msgrQuicksnapAppJob.A05.get();
                int intValue = num.intValue();
                if (i != intValue || (num2 != null && (C108365aq.A00(fbUserSession) != num2.intValue() || !A0A(fbUserSession, msgrQuicksnapAppJob, intValue)))) {
                    return null;
                }
            }
            AbstractC30281go.A04(fbUserSession, "qs_sent_sub_start");
            C1F5 A0A = C1EJ.A0A();
            Object A07 = AbstractC21971Cx.A07(fbUserSession, 1, 50489);
            MsgrQuicksnapSentSubscriptionController msgrQuicksnapSentSubscriptionController = (MsgrQuicksnapSentSubscriptionController) A07;
            if (C65054Vlt.areEqual(msgrQuicksnapAppJob.A01, ((FbUserSessionImpl) fbUserSession).A02)) {
                synchronized (A07) {
                    try {
                        msgrQuicksnapSentSubscriptionController.A0M = true;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            msgrQuicksnapAppJob.A01 = null;
            synchronized (A07) {
                try {
                    C65054Vlt.A0w(enumC108415av);
                    boolean z3 = msgrQuicksnapSentSubscriptionController.A0M;
                    msgrQuicksnapSentSubscriptionController.A0M = false;
                    msgrQuicksnapSentSubscriptionController.A0R = false;
                    if (msgrQuicksnapSentSubscriptionController.A0Q != null) {
                        if (msgrQuicksnapSentSubscriptionController.A0S != z2 || msgrQuicksnapSentSubscriptionController.A0T != z || (msgrQuicksnapSentSubscriptionController.A0P != enumC108415av && !z3)) {
                            msgrQuicksnapSentSubscriptionController.A0B();
                        }
                    }
                    msgrQuicksnapSentSubscriptionController.A0Q = A0A;
                    msgrQuicksnapSentSubscriptionController.A0U = false;
                    MsgrQuicksnapSentSubscriptionController.A0X.put(((FbUserSessionImpl) msgrQuicksnapSentSubscriptionController.A03).A02, msgrQuicksnapSentSubscriptionController);
                    int i2 = msgrQuicksnapSentSubscriptionController.A01 + 1;
                    msgrQuicksnapSentSubscriptionController.A01 = i2;
                    msgrQuicksnapSentSubscriptionController.A0S = z2;
                    msgrQuicksnapSentSubscriptionController.A0T = z;
                    msgrQuicksnapSentSubscriptionController.A0P = enumC108415av;
                    msgrQuicksnapSentSubscriptionController.A02 = SystemClock.elapsedRealtime();
                    msgrQuicksnapSentSubscriptionController.A0C.set(0);
                    msgrQuicksnapSentSubscriptionController.A0D.set(0);
                    msgrQuicksnapSentSubscriptionController.A0E.set(0);
                    msgrQuicksnapSentSubscriptionController.A0O = 0;
                    msgrQuicksnapSentSubscriptionController.A0L = false;
                    if (z2) {
                        msgrQuicksnapSentSubscriptionController.A0H = C1FN.A05(new MsgrQuicksnapSentSubscriptionController$start$1(msgrQuicksnapSentSubscriptionController, null), A0A);
                    }
                    MsgrQuicksnapSentSubscriptionController.A07(msgrQuicksnapSentSubscriptionController, i2);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            if (z2) {
                ((MsgrQuicksnapVideoRecordReconciler) AbstractC21971Cx.A06(fbUserSession, 50756)).A04(A0A);
            }
            return msgrQuicksnapSentSubscriptionController;
        }
    }

    @NeverInline
    public static final void A01() {
        if (C65054Vlt.areEqual(((C58122x2) C57822wX.A01(17828)).A0J(), C58122x2.A03)) {
            return;
        }
        ((C52572mG) C57822wX.A01(17748)).A00();
    }

    public static final void A02() {
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        if (C65054Vlt.areEqual(A0J, C58122x2.A03)) {
            return;
        }
        if (((C37051vd) C57822wX.A01(17126)).A0X(A0J)) {
            ((Czi) AbstractC21971Cx.A05(A0J, 82819)).A01.start();
            return;
        }
        MsgrQuicksnapRetireCompletedPhotoRecordsUsecase msgrQuicksnapRetireCompletedPhotoRecordsUsecase = new MsgrQuicksnapRetireCompletedPhotoRecordsUsecase(A0J);
        C1F5 A01 = C1EV.A01(C1EJ.A04(C1EI.A02));
        C23892Bqb c23892Bqb = new C23892Bqb(msgrQuicksnapRetireCompletedPhotoRecordsUsecase, null, 23);
        C1FN.A03(C0PC.A00, C22331En.A00, c23892Bqb, A01);
    }

    public static final void A03() {
        C93224kb A02 = C6ZJ.A02();
        FbUserSession A03 = AbstractC61783Aq.A03();
        if (!C65054Vlt.areEqual(A03, C58122x2.A03)) {
            C37051vd c37051vd = (C37051vd) C57822wX.A01(17126);
            C65054Vlt.A13(A03);
            if ((C37051vd.A0O(A03, c37051vd) || c37051vd.A0W(A03)) && !c37051vd.A0Y(A03) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435547001495L)) {
                long A022 = MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A04(), 72622910534518222L);
                boolean A00 = ((XLQ) C57822wX.A01(196751)).A00(A03);
                boolean A01 = ((C9tN) AbstractC21971Cx.A05(A03, 66726)).A01(EnumC200089tO.A02);
                C6JQ c6jq = (C6JQ) C57822wX.A01(50605);
                if (AbstractC213719y.A1W(A03, c6jq.A03) && C6JQ.A02(A03, c6jq)) {
                    c6jq.A04.invoke(A03);
                }
                if (!((DIZ) C57822wX.A01(82898)).A00(A03, new C02030Ar(Boolean.valueOf(A01)))) {
                    AbstractC68071X4m.A00(A02, A022, A00);
                    return;
                }
            }
        }
        A02.A06(AbstractC65047Vll.A00(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER));
    }

    public static final void A04(FbUserSession fbUserSession, MsgrQuicksnapAppJob msgrQuicksnapAppJob) {
        synchronized (msgrQuicksnapAppJob.A04) {
            msgrQuicksnapAppJob.A01 = null;
            ((MsgrQuicksnapSentSubscriptionController) AbstractC21971Cx.A06(fbUserSession, 50489)).A0B();
            ((MsgrQuicksnapVideoRecordReconciler) AbstractC21971Cx.A06(fbUserSession, 50756)).A03();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r23.A0R(r20) == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00ca, code lost:
    
        if (r11 == false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(final FbUserSession fbUserSession, final MsgrQuicksnapAppJob msgrQuicksnapAppJob, EnumC108415av enumC108415av, final C37051vd c37051vd, Integer num, Integer num2, final Function0 function0, boolean z, final boolean z2, boolean z3, boolean z4) {
        final boolean z5;
        final boolean z6;
        final MsgrQuicksnapSentSubscriptionController msgrQuicksnapSentSubscriptionController;
        final C6Hx c6Hx;
        boolean z7 = c37051vd.A0Y(fbUserSession) ? false : true;
        if (z2 && z7) {
            C6HZ c6hz = (C6HZ) C57822wX.A01(50596);
            C6Hi c6Hi = (C6Hi) AbstractC21971Cx.A07(fbUserSession, 1, 50597);
            long COS = AbstractC213719y.A0U(c6Hi.A01).COS(C5NB.A0c(c6Hi.A02).A00("quicksnap_last_instant_received_timestamp"), 0L);
            Long A0n = COS > 0 ? C5N9.A0n(AbstractC213819z.A07(c6Hi.A00), COS) : null;
            if (!AbstractC213719y.A1a(c6hz.A01) && ((A0n == null || A0n.longValue() > 86400000) && AbstractC213719y.A1W(fbUserSession, c6hz.A02) && AbstractC213719y.A1a(c6hz.A00))) {
                long A04 = AnonymousClass001.A04(c6hz.A04.invoke(fbUserSession));
                if (A04 > 0 && (A0n == null || A0n.longValue() > TimeUnit.DAYS.toMillis(A04))) {
                    z5 = true;
                    z6 = false;
                    boolean z8 = C37051vd.A0C(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435555259057L);
                    if (!z6 && !z8) {
                        A06(fbUserSession, msgrQuicksnapAppJob, num);
                    }
                    if (z) {
                        if (!z6 && !z8) {
                            return;
                        }
                    } else if (!z6 && !z8) {
                        msgrQuicksnapSentSubscriptionController = null;
                        if (!z4 || c37051vd.A0Y(fbUserSession)) {
                            ((C52572mG) C57822wX.A01(17748)).A00();
                            return;
                        }
                        int ordinal = enumC108415av.ordinal();
                        if (ordinal == 0) {
                            c6Hx = C6Hx.A04;
                        } else if (ordinal == 1) {
                            c6Hx = C6Hx.A05;
                        } else {
                            if (ordinal != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            c6Hx = C6Hx.A06;
                        }
                        Runnable runnable = new Runnable() { // from class: X.6Hy
                            public static final String __redex_internal_original_name = "MsgrQuicksnapAppJob$startSubscriptionAndRefreshConsumption$refresh$1";

                            /* JADX WARN: Removed duplicated region for block: B:31:0x007a A[Catch: all -> 0x011d, TRY_ENTER, TryCatch #2 {all -> 0x011d, blocks: (B:2:0x0000, B:4:0x0008, B:6:0x000c, B:9:0x0026, B:11:0x0031, B:15:0x003b, B:16:0x0047, B:20:0x004e, B:22:0x0051, B:24:0x0057, B:26:0x006a, B:31:0x007a, B:33:0x007e, B:36:0x009d, B:38:0x00a7, B:40:0x00be, B:42:0x00c4, B:44:0x00d8, B:45:0x00e1, B:47:0x00fd, B:53:0x00fc, B:55:0x00fe, B:57:0x0102, B:59:0x0106, B:60:0x010c), top: B:1:0x0000 }] */
                            /* JADX WARN: Removed duplicated region for block: B:57:0x0102 A[Catch: all -> 0x011d, TryCatch #2 {all -> 0x011d, blocks: (B:2:0x0000, B:4:0x0008, B:6:0x000c, B:9:0x0026, B:11:0x0031, B:15:0x003b, B:16:0x0047, B:20:0x004e, B:22:0x0051, B:24:0x0057, B:26:0x006a, B:31:0x007a, B:33:0x007e, B:36:0x009d, B:38:0x00a7, B:40:0x00be, B:42:0x00c4, B:44:0x00d8, B:45:0x00e1, B:47:0x00fd, B:53:0x00fc, B:55:0x00fe, B:57:0x0102, B:59:0x0106, B:60:0x010c), top: B:1:0x0000 }] */
                            /* JADX WARN: Removed duplicated region for block: B:60:0x010c A[Catch: all -> 0x011d, TryCatch #2 {all -> 0x011d, blocks: (B:2:0x0000, B:4:0x0008, B:6:0x000c, B:9:0x0026, B:11:0x0031, B:15:0x003b, B:16:0x0047, B:20:0x004e, B:22:0x0051, B:24:0x0057, B:26:0x006a, B:31:0x007a, B:33:0x007e, B:36:0x009d, B:38:0x00a7, B:40:0x00be, B:42:0x00c4, B:44:0x00d8, B:45:0x00e1, B:47:0x00fd, B:53:0x00fc, B:55:0x00fe, B:57:0x0102, B:59:0x0106, B:60:0x010c), top: B:1:0x0000 }] */
                            @Override // java.lang.Runnable
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final void run() {
                                boolean z9;
                                int A07;
                                boolean A10;
                                try {
                                    if (!AbstractC213719y.A1a(function0)) {
                                        boolean z10 = z2;
                                        if (z10) {
                                            FbUserSession fbUserSession2 = fbUserSession;
                                            C37051vd c37051vd2 = c37051vd;
                                            C37051vd.A02();
                                            if (MsgrQuicksnapAppJob.A0B(fbUserSession2, new C65272Vpt(fbUserSession2, c37051vd2, 9), C108725bW.A00(fbUserSession2))) {
                                            }
                                        }
                                        C37051vd c37051vd3 = c37051vd;
                                        FbUserSession fbUserSession3 = fbUserSession;
                                        if (C37051vd.A0L(fbUserSession3, c37051vd3) || C37051vd.A0N(fbUserSession3, c37051vd3)) {
                                            C37051vd.A02();
                                            C109055c9 c109055c9 = (C109055c9) AbstractC21971Cx.A07(fbUserSession3, 1, 50499);
                                            synchronized (c109055c9) {
                                                try {
                                                    A10 = AnonymousClass002.A10(c109055c9.A07);
                                                } catch (Throwable th) {
                                                    throw th;
                                                }
                                            }
                                            if (A10 && !c109055c9.A03()) {
                                                long A03 = MobileConfigUnsafeContext.A03(C59412zN.A04(), 72622910536746449L);
                                                if (A03 > 0 && c109055c9.A05(A03)) {
                                                }
                                            }
                                            z9 = true;
                                            if (z10) {
                                                if (!z5) {
                                                    C6HZ c6hz2 = (C6HZ) C57822wX.A01(50596);
                                                    if (C6HZ.A00(fbUserSession3, c6hz2, ((C109055c9) AbstractC21971Cx.A07(fbUserSession3, 1, 50499)).A01(), c6hz2.A07)) {
                                                    }
                                                }
                                                C37051vd.A02();
                                                if (C6I6.A00(fbUserSession3)) {
                                                    C6JQ c6jq = (C6JQ) C57822wX.A01(50605);
                                                    if (!C6JQ.A04(fbUserSession3, c6jq, new C826749i(c6jq, 3), c6jq.A06) && !c37051vd3.A0Y(fbUserSession3) && (A07 = (int) C1IJ.A07(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625534755211833L))) != 0) {
                                                        MsgrQuicksnapConsumptionRepositoryImpl A00 = C6IE.A00(new C6IE(fbUserSession3));
                                                        synchronized (A00) {
                                                            if (A07 > 0) {
                                                                try {
                                                                    A00.A01 = MsgrQuicksnapConsumptionRepositoryImpl.A05(A00.A01, new C6IZ(C6IY.A03, C6Hx.A06, C92365fav.A00, A07, false, false, true, false));
                                                                } catch (Throwable th2) {
                                                                    throw th2;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            if (z6) {
                                                MsgrQuicksnapAppJob.A07(fbUserSession3, C6Hx.A06, z9);
                                            } else {
                                                MsgrQuicksnapSentSubscriptionController msgrQuicksnapSentSubscriptionController2 = msgrQuicksnapSentSubscriptionController;
                                                if (msgrQuicksnapSentSubscriptionController2 != null) {
                                                    msgrQuicksnapSentSubscriptionController2.A0C(c6Hx, z9, true);
                                                }
                                            }
                                        }
                                        z9 = false;
                                        if (z10) {
                                        }
                                        if (z6) {
                                        }
                                    }
                                    ((C52572mG) C57822wX.A01(17748)).A00();
                                } catch (Throwable th3) {
                                    ((C52572mG) C57822wX.A01(17748)).A00();
                                    throw th3;
                                }
                            }
                        };
                        if (z3) {
                            runnable.run();
                            return;
                        } else {
                            ((C4L6) C57822wX.A01(213004)).GgL(C0PC.A0C, C0PC.A01, runnable, "refresh Quicksnap consumption data");
                            return;
                        }
                    }
                    msgrQuicksnapSentSubscriptionController = A00(fbUserSession, msgrQuicksnapAppJob, enumC108415av, num, num2, z6, z8);
                    if (msgrQuicksnapSentSubscriptionController == null) {
                        A01();
                        return;
                    }
                    if (z4) {
                    }
                    ((C52572mG) C57822wX.A01(17748)).A00();
                    return;
                }
            }
        }
        z5 = false;
        z6 = true;
    }

    public static final void A06(FbUserSession fbUserSession, MsgrQuicksnapAppJob msgrQuicksnapAppJob, Integer num) {
        synchronized (msgrQuicksnapAppJob.A04) {
            if (C65054Vlt.areEqual(msgrQuicksnapAppJob.A01, ((FbUserSessionImpl) fbUserSession).A02) && (num == null || msgrQuicksnapAppJob.A05.get() == num.intValue())) {
                A04(fbUserSession, msgrQuicksnapAppJob);
            }
        }
    }

    public static final void A07(FbUserSession fbUserSession, C6Hx c6Hx, boolean z) {
        AbstractC30281go.A04(fbUserSession, "qs_consumption_refresh");
        new C6IE(fbUserSession).A02(c6Hx, z, true, false, false);
    }

    public static final void A08(MsgrQuicksnapAppJob msgrQuicksnapAppJob) {
        synchronized (msgrQuicksnapAppJob.A03) {
            C3F6 c3f6 = msgrQuicksnapAppJob.A02;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            msgrQuicksnapAppJob.A02 = null;
        }
    }

    public static final void A09(InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2) {
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        if (C65054Vlt.areEqual(A0J, C58122x2.A03)) {
            return;
        }
        Object A01 = C57822wX.A01(17126);
        if (((Boolean) interfaceC102348j4H.invoke(A01, A0J)).booleanValue()) {
            interfaceC102348j4H2.invoke(A01, A0J);
        }
    }

    public static final boolean A0A(FbUserSession fbUserSession, MsgrQuicksnapAppJob msgrQuicksnapAppJob, int i) {
        if (msgrQuicksnapAppJob.A05.get() != i) {
            return false;
        }
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) AbstractC61783Aq.A03();
        return !fbUserSessionImpl.A03 && AbstractC213619x.A1X(fbUserSession, fbUserSessionImpl.A02);
    }

    public static final boolean A0B(FbUserSession fbUserSession, Function0 function0, long j) {
        if (j > 0) {
            C109055c9 c109055c9 = (C109055c9) AbstractC21971Cx.A07(fbUserSession, 1, 50499);
            if (c109055c9.A05(j) && (!c109055c9.A03() || !AbstractC213719y.A1a(function0))) {
                return true;
            }
        }
        return false;
    }

    public final void A0C() {
        HashMap hashMap;
        HashMap A13;
        boolean isEmpty;
        PUP pup = (PUP) C5NA.A0o(716);
        if (pup != null) {
            final C145837Sg c145837Sg = (C145837Sg) pup;
            if (!C5NB.A1a(c145837Sg.A00)) {
                MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl = (MsgrQuicksnapCreationEngineStarterImpl) C5NA.A0o(FilterIds.OSLO);
                if (msgrQuicksnapCreationEngineStarterImpl != null && !msgrQuicksnapCreationEngineStarterImpl.A0D.getAndSet(true)) {
                    C21391Aa c21391Aa = C145867Sk.A02;
                    C65054Vlt.A13(AbstractC213719y.A0T());
                    if (!r1.CID(c21391Aa).isEmpty()) {
                        C1FN.A07(new C65120Vn4(MsgrQuicksnapCreationEngineStarterImpl.A00(msgrQuicksnapCreationEngineStarterImpl).A0J(), msgrQuicksnapCreationEngineStarterImpl, null, 3), C1EJ.A0A());
                    }
                }
                final FbUserSession A0J = C145837Sg.A00(c145837Sg).A0J();
                if (!C65054Vlt.areEqual(A0J, C58122x2.A03) && C145877Sm.A01(A0J) != EnumC145937Sv.A02) {
                    AbstractC25221Ty.A00(((C7Sz) AbstractC213519w.A0l(c145837Sg.A02)).A00).execute(new Runnable() { // from class: X.7T0
                        public static final String __redex_internal_original_name = "MsgrQuicksnapDialListsRunnerImpl$ensureOwedDeletesPaid$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            InterfaceC71445Yib interfaceC71445Yib;
                            C145837Sg c145837Sg2 = c145837Sg;
                            if (C5NB.A1a(c145837Sg2.A00)) {
                                return;
                            }
                            FbUserSession A0J2 = C145837Sg.A00(c145837Sg2).A0J();
                            FbUserSession fbUserSession = A0J;
                            if (A0J2 != fbUserSession || C145877Sm.A00(fbUserSession) == EnumC145937Sv.A02 || C145837Sg.A00(c145837Sg2).A0J() != fbUserSession || (interfaceC71445Yib = (InterfaceC71445Yib) AbstractC28461dY.A03(fbUserSession, 717)) == null) {
                                return;
                            }
                            MsgrQuicksnapListSaver msgrQuicksnapListSaver = (MsgrQuicksnapListSaver) interfaceC71445Yib;
                            C1FN.A07(new C65120Vn4(msgrQuicksnapListSaver, null, 2), msgrQuicksnapListSaver.A0a);
                        }
                    });
                }
                C13Y c13y = c145837Sg.A03;
                C124216Jc c124216Jc = (C124216Jc) AbstractC213519w.A0l(c13y);
                synchronized (c124216Jc) {
                    isEmpty = c124216Jc.A00.isEmpty();
                }
                if (!isEmpty) {
                    Set A00 = ((C124216Jc) AbstractC213519w.A0l(c13y)).A00(((FbUserSessionImpl) A0J).A02);
                    if (A00.contains(EnumC124226Jd.A03)) {
                        ((Handler) c145837Sg.A04.getValue()).post(new RunnableC50389P4f(A0J, c145837Sg));
                    }
                    if (A00.contains(EnumC124226Jd.A02)) {
                        AbstractC25221Ty.A00(((C7Sz) AbstractC213519w.A0l(c145837Sg.A02)).A00).execute(new RunnableC50390P4g((MsgrQuicksnapKeptDialLists) AbstractC21971Cx.A06(A0J, 147652), (MsgrQuicksnapListBases) AbstractC28461dY.A03(A0J, 719)));
                    }
                    if (A00.contains(EnumC124226Jd.A04)) {
                        C49140Oez c49140Oez = (C49140Oez) AbstractC21971Cx.A06(A0J, 147930);
                        C1FN.A07(new C45199MoI(c49140Oez, null, 6), c49140Oez.A0L);
                    }
                }
            }
        }
        this.A05.incrementAndGet();
        A08(this);
        C7T1 c7t1 = (C7T1) C57822wX.A01(50755);
        synchronized (c7t1) {
            hashMap = c7t1.A02;
            A13 = C5N9.A13(hashMap);
        }
        if (!A13.isEmpty() && !C5NB.A1a(c7t1.A01)) {
            synchronized (c7t1) {
                Iterator A17 = AnonymousClass001.A17(A13);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    EnumC60601Tph enumC60601Tph = (EnumC60601Tph) A1B.getKey();
                    if (C65054Vlt.areEqual(hashMap.get(enumC60601Tph), (Integer) A1B.getValue())) {
                        Runnable runnable = (Runnable) c7t1.A03.remove(enumC60601Tph);
                        if (runnable != null) {
                            ((Handler) c7t1.A04.getValue()).removeCallbacks(runnable);
                        }
                        hashMap.remove(enumC60601Tph);
                    }
                }
            }
        }
        A09(new C23877BqL(7), new C65145VnW(2));
        A09(new C23877BqL(8), new C58019SiF(4));
        A09(new C23877BqL(9), new C45187Mo6(this, 1));
    }

    public final void A0D() {
        MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl;
        A01();
        A09(new C65145VnW(4), new C108435ax(this, EnumC108415av.A02, false, true));
        FbUserSession A03 = AbstractC61783Aq.A03();
        if (C65054Vlt.areEqual(A03, C58122x2.A03) || (msgrQuicksnapCreationEngineStarterImpl = (MsgrQuicksnapCreationEngineStarterImpl) C5NA.A0o(FilterIds.OSLO)) == null) {
            return;
        }
        C65054Vlt.A17(A03, 0);
        FbUserSession A00 = C68860XdC.A00(A03);
        if (A00 != null) {
            if (C55267RUb.A00.A01(A00) != EnumC53743Qjo.A02) {
                MsgrQuicksnapCreationEngineStarterImpl.A07(A00, (C6XJ) AbstractC21971Cx.A06(A00, 50627), msgrQuicksnapCreationEngineStarterImpl);
                return;
            }
            Set set = msgrQuicksnapCreationEngineStarterImpl.A0A;
            if (set.add(A00)) {
                try {
                    C65054Vlt.A16(((C4L6) AbstractC213519w.A0l(msgrQuicksnapCreationEngineStarterImpl.A03)).GgL(C0PC.A0C, C0PC.A01, new RunnableC70573YKn(A00, msgrQuicksnapCreationEngineStarterImpl), "Check a Quicksnap account's raise file"));
                } catch (Exception e) {
                    set.remove(A00);
                    C15700sj.A0N(AbstractC27616Dvw.A00(16), e, "The creation engine's raise-file check wasn't posted");
                }
            }
        }
    }
}
