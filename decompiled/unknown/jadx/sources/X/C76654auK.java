package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.models.delta.ClientDelta;
import com.facebook.messaging.modularsync.models.delta.DeltaEnvelope;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.base.Optional;
import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.meta.mdcore.coreservice.MDCoreService;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.auK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76654auK {
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final Optional A06;
    public final String A07;
    public final String A0E;
    public final boolean A09 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316796051664249L);
    public final boolean A0A = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316796052450687L);
    public final long A0D = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36598271028432930L);
    public final long A01 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36598271028957222L);
    public final boolean A0B = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316796051795322L);
    public final long A02 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36598271028564003L);
    public final long A00 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36598271028695077L);
    public final boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316796052057467L);
    public final boolean A08 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316796052319613L);

    public C76654auK(FbUserSession fbUserSession, String str, String str2) {
        this.A03 = fbUserSession;
        this.A0E = str;
        this.A07 = str2;
        this.A06 = AbstractC28461dY.A02(fbUserSession, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 16545);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 147471);
    }

    public static final void A00(C60292Tg3 c60292Tg3, C76654auK c76654auK, C178448qp c178448qp, ThreadKey threadKey, C85997dhU c85997dhU, C28N c28n, C48082dt c48082dt, Integer num, String str, String str2, long j) {
        InterfaceC101336ilN c76992b5r = new C76992b5r(c60292Tg3, c76654auK, c178448qp, threadKey, c85997dhU, c28n, c48082dt, num, str2, str, null, 0, j);
        FbUserSession fbUserSession = c76654auK.A03;
        C65054Vlt.A14(c48082dt);
        C76993b5s c76993b5s = new C76993b5s();
        c76993b5s.A02 = fbUserSession;
        c76993b5s.A03 = c48082dt;
        c76993b5s.A01 = j;
        c76993b5s.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c178448qp.A02(c76992b5r, c76993b5s, Integer.valueOf((int) c76654auK.A00), "LS_MsgrXmaReceiverFetch");
    }

    public static final void A01(C60292Tg3 c60292Tg3, C76654auK c76654auK, C178448qp c178448qp, ThreadKey threadKey, C85997dhU c85997dhU, C28N c28n, C48082dt c48082dt, Integer num, String str, String str2, String str3, Function1 function1, int i, long j, boolean z, boolean z2) {
        if (z && i < c76654auK.A0D) {
            int i2 = i + 1;
            InterfaceC101336ilN c76992b5r = new C76992b5r(c60292Tg3, c76654auK, c178448qp, threadKey, c85997dhU, c28n, c48082dt, num, str2, str, function1, i2, j);
            FbUserSession fbUserSession = c76654auK.A03;
            C65054Vlt.A14(c48082dt);
            C76993b5s c76993b5s = new C76993b5s();
            c76993b5s.A02 = fbUserSession;
            c76993b5s.A03 = c48082dt;
            c76993b5s.A01 = j;
            c76993b5s.A00 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c178448qp.A02(c76992b5r, c76993b5s, Integer.valueOf((int) c76654auK.A00), "LS_MsgrXmaReceiverFetch");
            return;
        }
        if (function1 != null) {
            function1.invoke(new C72606ZAx());
            return;
        }
        if (z2) {
            c28n.A0F(2, j);
            A03(c76654auK, threadKey, num, str, 2, j);
        }
        A02(c60292Tg3, c76654auK, c48082dt, str3, j, false);
        if (i >= c76654auK.A0D && z && c76654auK.A08) {
            String valueOf = String.valueOf(str3);
            String valueOf2 = String.valueOf(j);
            c60292Tg3.A00(valueOf2, c76654auK.A01).A9q(new C63100UuF(c60292Tg3, valueOf2, valueOf, i));
        }
    }

    public static final void A02(C60292Tg3 c60292Tg3, C76654auK c76654auK, C48082dt c48082dt, String str, long j, boolean z) {
        short s;
        C48082dt.A01(c48082dt).markerPoint(973799425, C48082dt.A00(c48082dt, j), "preview_fetch_completed");
        C48082dt.A01(c48082dt).markerAnnotate(973799425, C48082dt.A00(c48082dt, j), "preview_fetch_task_state", z);
        QuickPerformanceLogger A01 = C48082dt.A01(c48082dt);
        int A00 = C48082dt.A00(c48082dt, j);
        if (z) {
            s = 2;
        } else {
            A01.markerAnnotate(973799425, A00, "preview_fetch_task_error", str);
            A01 = C48082dt.A01(c48082dt);
            A00 = C48082dt.A00(c48082dt, j);
            s = 3;
        }
        A01.markerEnd(973799425, A00, s);
        String valueOf = String.valueOf(j);
        C3B6 Atd = c60292Tg3.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C81701cQf(c60292Tg3, A04, valueOf, 0), false);
        ((C75808aao) AbstractC213519w.A0l(c76654auK.A05)).A00(j, z);
    }

    public static final void A03(C76654auK c76654auK, ThreadKey threadKey, Integer num, String str, int i, long j) {
        boolean z;
        String str2;
        boolean z2;
        InterfaceC80733c93 A00;
        int i2;
        if (str != null && threadKey != null && ((C4K8) AbstractC213519w.A0l(c76654auK.A04)).EVX(threadKey) && c76654auK.A06.isPresent() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342164375126557784L)) {
            Application A002 = AbstractC06760Xh.A00();
            Object A05 = AbstractC58782yE.A05(724);
            String str3 = c76654auK.A0E;
            String str4 = c76654auK.A07;
            boolean z3 = false;
            if (num == null || num.intValue() != 3011) {
                z = false;
                str2 = "Facebook";
            } else {
                z = true;
                str2 = "Threads";
            }
            if (i == 1 || i == 0) {
                z2 = true;
                A00 = AbstractC75009aK4.A00();
                A00.GWc(str2);
                InterfaceC22868BSa A003 = AbstractC75007aK2.A00();
                A003.GX6(z ? "ls://circleicon?icon=app-threads&iconColor=black&circleColor=white" : "ls://circleicon?icon=app-facebook&iconColor=blue&circleColor=white");
                A00.GKh(A003);
                if (i == 1) {
                    if (A05 != null) {
                        i2 = 2132033686;
                        A00.GVV(A002.getString(i2));
                    }
                } else if (A05 != null) {
                    i2 = 2132033685;
                    A00.GVV(A002.getString(i2));
                }
            } else {
                z2 = false;
                if (str3 == null || str3.length() == 0) {
                    A00 = null;
                } else {
                    A00 = AbstractC75009aK4.A00();
                    A00.GWc(str3);
                    A00.GV0(str2);
                    A00.GUx(z ? EnumC136626tE.A05 : EnumC136626tE.A02);
                }
            }
            InterfaceC80757c9W A004 = R0B.A00();
            A004.GNx(EnumC136456sx.A03);
            A004.GIk(3025);
            A004.GVu(z2 ? EnumC136476sz.A05 : EnumC136476sz.A06);
            if (!z2 && A00 != null) {
                z3 = true;
            }
            A004.GNR(Boolean.valueOf(z3));
            if (A00 != null) {
                InterfaceC57514SZl A005 = R0D.A00();
                InterfaceC22869BSb A006 = AbstractC75010aK5.A00();
                A006.GH5(A00);
                A005.GJN(AbstractC75008aK3.A00(A006));
                if (str4 != null) {
                    InterfaceC80740c9A A007 = AbstractC157667tY.A00();
                    A007.GJ9(EnumC136606tC.A09);
                    A007.GQ0(str4);
                    A007.GFo(str4);
                    A005.GJe(A007);
                }
                A004.GIc(R0A.A00(A005));
            }
            A04(c76654auK, str, AbstractC213519w.A0u(AbstractC135986sB.A00(A004.AXq())), j);
        }
    }

    public static final void A04(C76654auK c76654auK, String str, String str2, long j) {
        InterfaceC27357Dr3 interfaceC27357Dr3 = (InterfaceC27357Dr3) c76654auK.A06.get();
        int i = MDCoreSyncEngineTarget.A04.syncGroupId;
        String valueOf = String.valueOf(j);
        C65054Vlt.A13(str);
        MDCoreService A05 = ((C1HH) AbstractC213519w.A0l(((C26887Dgl) interfaceC27357Dr3).A00)).A05(i);
        if (A05 != null) {
            C5P4 c5p4 = A05.A00;
            DeltaEnvelope.ClientDeltaEnvelope.Companion companion = DeltaEnvelope.ClientDeltaEnvelope.Companion;
            ClientDelta.UpdateMessageXmaClientDelta updateMessageXmaClientDelta = new ClientDelta.UpdateMessageXmaClientDelta();
            updateMessageXmaClientDelta.A00 = -1L;
            updateMessageXmaClientDelta.A02 = str;
            updateMessageXmaClientDelta.A01 = valueOf;
            updateMessageXmaClientDelta.A03 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A05.A07.A01(i, C5P4.A00(c5p4, DeltaEnvelope.Companion.A01(new DeltaEnvelope.ClientDeltaEnvelope(updateMessageXmaClientDelta)), i));
        }
    }

    public final void A05(InterfaceC136016sE interfaceC136016sE, ThreadKey threadKey, C85997dhU c85997dhU, C48082dt c48082dt, String str, long j) {
        C65054Vlt.A0w(interfaceC136016sE);
        C65054Vlt.A0x(c48082dt);
        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A05(this.A03, 16474);
        C60292Tg3 c60292Tg3 = new C60292Tg3(abstractC62613Dx);
        String valueOf = String.valueOf(j);
        C3B6 Atd = c60292Tg3.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C81701cQf(c60292Tg3, A04, valueOf, 2), false);
        A04.A9q(new C77272bAi(this, interfaceC136016sE, threadKey, c85997dhU, abstractC62613Dx, c48082dt, str, j));
    }
}
