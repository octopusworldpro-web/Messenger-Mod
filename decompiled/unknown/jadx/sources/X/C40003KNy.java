package X;

import android.R;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.integrity.frx.proactivewarning.model.ProactiveWarningInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.nativepagereply.orders.threadsettings.model.BusinessInboxPlacedOrder;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.service.models.FetchTrendingStickersMessengerResult;
import com.facebook.zero.zerobalance.ZeroBalanceResultForPreFetchRecommendationsController;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KNy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40003KNy extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C40003KNy(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:88:0x018e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.AbstractC71867Yq7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        C20847AMu c20847AMu;
        int i;
        InterfaceC44773MhO interfaceC44773MhO;
        InterfaceC44772MhN Dpj;
        C76692avJ BLO;
        ImmutableList immutableList;
        Object DGc;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt == null || (interfaceC44773MhO = (InterfaceC44773MhO) interfaceC38707Jnt.DGc()) == null || (Dpj = interfaceC44773MhO.Dpj()) == null || (BLO = Dpj.BLO()) == null || (immutableList = BLO.list) == null) {
                    return;
                }
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                C13X c13x = (C13X) this.A01;
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    InterfaceC44771MhM interfaceC44771MhM = (InterfaceC44771MhM) it.next();
                    c13x.DrS();
                    BusinessInboxPlacedOrder A02 = C43088Lrw.A02(interfaceC44771MhM.ATA());
                    if (A02 != null) {
                        A0g.add((Object) A02);
                    }
                }
                ((Function1) this.A00).invoke(AbstractC61853Ay.A00(A0g));
                return;
            case 1:
                M1J m1j = (M1J) this.A01;
                InterfaceC57491SYm interfaceC57491SYm = m1j.A01;
                if (interfaceC57491SYm != null) {
                    interfaceC57491SYm.FKE(this.A00, C02140Bc.A01(obj));
                }
                m1j.A00 = null;
                AbstractC166118Or.A0R(m1j.A02).markerEnd(R.attr.handwritingBoundsOffsetTop, (short) 2);
                return;
            case 2:
                ProactiveWarningInfo proactiveWarningInfo = (ProactiveWarningInfo) obj;
                ANF anf = (ANF) this.A00;
                ANG ang = (ANG) this.A01;
                if (proactiveWarningInfo == null) {
                    ANF.A02(anf, ang);
                    ANF.A00(anf, -1, false);
                    C20847AMu A01 = ((C20845AMs) AbstractC213519w.A0l(anf.A09)).A01(ang.A01.A0f.A04);
                    if (A01 != null) {
                        synchronized (A01) {
                            if (C20847AMu.A00(A01)) {
                                C20846AMt c20846AMt = A01.A06;
                                InterfaceC181648wc interfaceC181648wc = c20846AMt.A00;
                                if (interfaceC181648wc != null) {
                                    interfaceC181648wc.EmI();
                                }
                                c20846AMt.A00 = null;
                                C20845AMs.A00(A01.A07, A01.A04);
                            }
                        }
                    }
                    ANF.A01(anf, ang);
                    return;
                }
                EnumC203139zB enumC203139zB = ang.A02;
                EnumC203139zB enumC203139zB2 = EnumC203139zB.A0H;
                if (enumC203139zB == enumC203139zB2) {
                    ThreadKey A0K = AbstractC213519w.A0K(ang.A01);
                    if (ThreadKey.A0u(A0K) && !A0K.A1r()) {
                        String str = proactiveWarningInfo.A02;
                        if ("messenger_bottom_sheet_scam_safety_notices".equals(str) && (((i = proactiveWarningInfo.A00) == 1 || i == 3) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322568487061920L))) {
                            proactiveWarningInfo = new ProactiveWarningInfo(proactiveWarningInfo.A01, str, proactiveWarningInfo.A03, proactiveWarningInfo.A04, proactiveWarningInfo.A05, proactiveWarningInfo.A06, proactiveWarningInfo.A07, proactiveWarningInfo.A08, 0);
                            synchronized (anf) {
                                if (enumC203139zB != EnumC203139zB.A0I && (c20847AMu = anf.A00) != null) {
                                    synchronized (c20847AMu) {
                                        if (C20847AMu.A00(c20847AMu) && !c20847AMu.A01) {
                                            C20846AMt c20846AMt2 = c20847AMu.A06;
                                            int ordinal = AND.A03.stepType.ordinal();
                                            InterfaceC181648wc interfaceC181648wc2 = c20846AMt2.A00;
                                            if (ordinal == 0) {
                                                if (interfaceC181648wc2 != null) {
                                                    interfaceC181648wc2.FzR("COMPOSER_BLOCK_QUERY");
                                                }
                                            } else if (interfaceC181648wc2 != null) {
                                                interfaceC181648wc2.GfO("COMPOSER_BLOCK_QUERY");
                                            }
                                        }
                                    }
                                }
                            }
                            ThreadKey A0K2 = AbstractC213519w.A0K(ang.A01);
                            FbUserSession fbUserSession = anf.A02;
                            J16 j16 = (J16) AbstractC213519w.A0l(anf.A06);
                            String str2 = proactiveWarningInfo.A03;
                            if (str2 != null && str2.length() != 0) {
                                j16.A00(fbUserSession, null, ImmutableList.of((Object) C5N9.A0d(str2), (Object) KDC.A0p(A0K2)), R.attr.enableTextStylingShortcuts);
                            }
                            ANF.A02(anf, ang);
                            C2SL c2sl = (C2SL) anf.A05.DrS();
                            C43536M4l c43536M4l = new C43536M4l();
                            c43536M4l.A00 = proactiveWarningInfo;
                            c43536M4l.A01 = A0K2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c2sl.A03(c43536M4l);
                            ANF.A00(anf, proactiveWarningInfo.A00, true);
                            return;
                        }
                    }
                }
                int i2 = proactiveWarningInfo.A00;
                if ((i2 == 1 || i2 == 3) && enumC203139zB == enumC203139zB2) {
                    ANF.A02(anf, ang);
                    ANF.A03(anf, new ANG(ang.A00, ang.A01, EnumC203139zB.A0I), false);
                    return;
                }
                synchronized (anf) {
                }
                break;
            case 3:
                OperationResult operationResult = (OperationResult) obj;
                C65054Vlt.A13(operationResult);
                FetchTrendingStickersMessengerResult fetchTrendingStickersMessengerResult = (FetchTrendingStickersMessengerResult) operationResult.A08();
                M1K m1k = (M1K) this.A01;
                CallerContext callerContext = M1K.A04;
                InterfaceC57491SYm interfaceC57491SYm2 = m1k.A00;
                if (interfaceC57491SYm2 != null) {
                    Object obj2 = this.A00;
                    ImmutableList immutableList2 = fetchTrendingStickersMessengerResult.A00;
                    C65054Vlt.A0r(immutableList2);
                    String str3 = fetchTrendingStickersMessengerResult.A01;
                    C65054Vlt.A0r(str3);
                    LCY lcy = new LCY();
                    lcy.A01 = immutableList2;
                    lcy.A00 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC57491SYm2.FKE(obj2, lcy);
                    return;
                }
                return;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 != null && (DGc = interfaceC38707Jnt2.DGc()) != null) {
                    InterfaceC45049Mlq interfaceC45049Mlq = (InterfaceC45049Mlq) DGc;
                    if (interfaceC45049Mlq.EJ5()) {
                        ZeroBalanceResultForPreFetchRecommendationsController.A00(((C56743S2u) this.A00).A01, Math.max(interfaceC45049Mlq.Dm5(), 3600));
                        return;
                    }
                }
                ZeroBalanceResultForPreFetchRecommendationsController.A00(((C56743S2u) this.A00).A01, 3600);
                return;
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C15700sj.A0H("ConsumerThreadSettingsOrderHistoryGraphqlHandler", "Could not fetch thread settings order history items", th);
                break;
            case 1:
                C65054Vlt.A13(th);
                M1J m1j = (M1J) this.A01;
                InterfaceC57491SYm interfaceC57491SYm = m1j.A01;
                if (interfaceC57491SYm != null) {
                    interfaceC57491SYm.FJl(this.A00, th);
                }
                m1j.A00 = null;
                AbstractC166118Or.A0R(m1j.A02).markerEnd(R.attr.handwritingBoundsOffsetTop, (short) 3);
                break;
            case 2:
                C65054Vlt.A17(th, 0);
                ANF anf = (ANF) this.A00;
                ANG ang = (ANG) this.A01;
                th.getMessage();
                StackTraceElement[] stackTrace = th.getStackTrace();
                C65054Vlt.A0r(stackTrace);
                int length = stackTrace.length;
                int i = 0;
                while (true) {
                    if (i < length) {
                        StackTraceElement stackTraceElement = stackTrace[i];
                        String className = stackTraceElement.getClassName();
                        C65054Vlt.A0r(className);
                        if (AbstractC27628Dw9.A1U(className, "ProactiveWarningLoader", false)) {
                            stackTraceElement.toString();
                        } else {
                            i++;
                        }
                    }
                }
                C43129Lt1 c43129Lt1 = (C43129Lt1) AbstractC213519w.A0l(anf.A08);
                FbUserSession fbUserSession = anf.A02;
                ThreadSummary threadSummary = ang.A01;
                C43129Lt1.A03(c43129Lt1);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314889085658021L) && threadSummary != null) {
                    ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                    String A0z = ThreadKey.A0u(A0K) ? A0K.A0z() : null;
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2481));
                    if (A5e.isSampled()) {
                        A5e.A7Z("is_viewer_mo", Boolean.valueOf(C43129Lt1.A00(c43129Lt1).A04(fbUserSession, AbstractC23093Bab.A0v(A0K))));
                        KD9.A1H(A5e, A0K.A0z());
                        A5e.AA7("thread_type", C43129Lt1.A02(fbUserSession, c43129Lt1, threadSummary));
                        if (A0z != null) {
                            A5e.AA7("other_user_id", A0z);
                            A5e.A7Z("is_other_user_mo", Boolean.valueOf(C43129Lt1.A00(c43129Lt1).A04(fbUserSession, A0z)));
                        }
                        A5e.Eg3();
                    }
                }
                ANF.A02(anf, ang);
                ANF.A00(anf, -1, false);
                ANF.A01(anf, ang);
                break;
            case 3:
                C65054Vlt.A13(th);
                M1K m1k = (M1K) this.A01;
                CallerContext callerContext = M1K.A04;
                InterfaceC57491SYm interfaceC57491SYm2 = m1k.A00;
                if (interfaceC57491SYm2 != null) {
                    interfaceC57491SYm2.FJl(this.A00, th);
                    break;
                }
                break;
            default:
                ZeroBalanceResultForPreFetchRecommendationsController.A00(((C56743S2u) this.A00).A01, 3600);
                break;
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A08(CancellationException cancellationException) {
        switch (this.$t) {
            case 2:
                ANF anf = (ANF) this.A00;
                ANG ang = (ANG) this.A01;
                ANF.A02(anf, ang);
                ANF.A00(anf, -1, false);
                ANF.A01(anf, ang);
                break;
            case 4:
                ZeroBalanceResultForPreFetchRecommendationsController.A00(((C56743S2u) this.A00).A01, 3600);
                break;
        }
    }
}
