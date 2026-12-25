package com.facebook.messaging.quicksnap.worker;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27619Dvz;
import X.AbstractC30281go;
import X.AbstractC61783Aq;
import X.AbstractC65056Vlv;
import X.AbstractC67797WxE;
import X.AbstractC68071X4m;
import X.AnonymousClass001;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C109055c9;
import X.C13Y;
import X.C15700sj;
import X.C167038Tf;
import X.C1EJ;
import X.C1FN;
import X.C22201Dz;
import X.C22641Fz;
import X.C27630DwB;
import X.C33211nS;
import X.C37051vd;
import X.C57742wP;
import X.C57822wX;
import X.C57911SgV;
import X.C58122x2;
import X.C59152yt;
import X.C59412zN;
import X.C65054Vlt;
import X.C68493XMz;
import X.C68795Xbx;
import X.C6Hx;
import X.C6I6;
import X.C6IE;
import X.C6IY;
import X.C6JQ;
import X.C92365fav;
import X.C93224kb;
import X.C94844ni;
import X.C96249gt8;
import X.C9tN;
import X.EnumC200089tO;
import X.EnumC67098WlK;
import X.InterfaceC27615Dvv;
import X.WGn;
import X.XLQ;
import X.YVZ;
import android.content.Context;
import android.os.SystemClock;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapRefreshWorker extends Worker {
    public final int A00;
    public final C13Y A01;
    public volatile CountDownLatch A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapRefreshWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
        this.A01 = C57742wP.A02(196740);
        this.A00 = workerParameters.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:33|(1:35)(2:152|(1:154))|37|(2:39|(2:41|(2:43|(1:45))))(1:(11:151|(1:147)(1:50)|51|(1:57)|62|63|64|(4:66|(1:70)|71|(2:75|(6:79|80|81|(1:83)|85|(3:89|(1:91)|92))))(1:(2:103|(4:105|(1:107)|108|(2:110|(4:111|(1:113)|114|(2:120|(1:1)(5:124|(2:128|(2:130|131))|132|133|131))(3:139|141|140)))(0))(0))(0))|98|99|100))|47|(0)|147|51|(3:53|55|57)|62|63|64|(0)(0)|98|99|100) */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0313, code lost:
    
        if (r22.mWorkerParams.A02.A05("is_follow_up", false) != false) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0315, code lost:
    
        r9 = X.C65054Vlt.A0G(r22);
        r6 = new X.C166158Ox(com.facebook.messaging.quicksnap.worker.MsgrQuicksnapRefreshWorker.class);
        r6.A03(X.AbstractC65050Vlo.A0T());
        r1 = new X.C94854nj();
        r1.A04("force_remote", true);
        r1.A04("is_periodic", false);
        r1.A04("is_coalesced_push", true);
        r1.A04("is_follow_up", true);
        r6.A04(r1.A00());
        r9.A04((X.C166168Oy) r6.A01(), X.C0PC.A0N, "msgr_quicksnap_refresh_work");
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0354, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0355, code lost:
    
        X.C15700sj.A0H("MsgrQuicksnapRefreshWorker", "Error refreshing quicksnap data", r1);
        r0 = new X.WGn();
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x00ef, code lost:
    
        if (X.AbstractC213719y.A1Z(r9) != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0064, code lost:
    
        if (r12.A0Y(r4) == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d0, code lost:
    
        if (((X.DIZ) X.C57822wX.A01(82898)).A00(r4, r9) != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0135, code lost:
    
        if (X.AbstractC213719y.A1Z(r16) != false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01a4 A[Catch: Exception -> 0x0354, all -> 0x0363, TryCatch #2 {Exception -> 0x0354, blocks: (B:64:0x019e, B:66:0x01a4, B:68:0x01b8, B:70:0x01c9, B:71:0x01ce, B:73:0x01e4, B:75:0x01f2, B:77:0x0200, B:81:0x0207, B:83:0x0222, B:85:0x0238, B:87:0x023c, B:89:0x0242, B:92:0x024b, B:94:0x022a, B:96:0x022e, B:97:0x0231, B:98:0x034e, B:103:0x0252, B:105:0x026a, B:110:0x028e, B:111:0x029a, B:113:0x02a4, B:114:0x02a7, B:116:0x02ad, B:118:0x02bc, B:120:0x02c8, B:122:0x02d2, B:124:0x02da, B:126:0x02f7, B:128:0x02fd, B:131:0x0305, B:135:0x0309, B:137:0x0315), top: B:63:0x019e, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final AbstractC67797WxE A00() {
        XLQ xlq;
        boolean A00;
        Long valueOf;
        Set A02;
        boolean z;
        FbUserSession A03 = AbstractC61783Aq.A03();
        if (C65054Vlt.areEqual(A03, C58122x2.A03)) {
            return new WGn();
        }
        boolean z2 = false;
        boolean A05 = this.mWorkerParams.A02.A05("force_remote", false);
        C94844ni c94844ni = this.mWorkerParams.A02;
        C65054Vlt.A0r(c94844ni);
        boolean A052 = c94844ni.A05("is_periodic", !c94844ni.A05("force_remote", false));
        if (A052) {
            C37051vd c37051vd = (C37051vd) C57822wX.A01(17126);
            C65054Vlt.A17(A03, 0);
            if (C37051vd.A0O(A03, c37051vd) || c37051vd.A0W(A03)) {
                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341435547001495L)) {
                }
            }
            C65054Vlt.A0G(this).A06("msgr_quicksnap_refresh_work_periodic");
            return new C167038Tf();
        }
        C6JQ c6jq = (C6JQ) C57822wX.A01(50605);
        C65054Vlt.A17(A03, 0);
        if ((!AbstractC213719y.A1W(A03, c6jq.A03) || !C6JQ.A02(A03, c6jq) || !AbstractC213719y.A1W(A03, c6jq.A05)) && (!(A00 = (xlq = (XLQ) C57822wX.A01(196751)).A00(A03)) || !xlq.A00(A03) || (!AbstractC213719y.A1a(xlq.A01) && !AbstractC213719y.A1a(xlq.A00)))) {
            Integer num = C0PC.A0C;
            C0T4 A002 = C0T0.A00(num, new C57911SgV(A03, 87));
            if (!A052) {
                if (((C109055c9) AbstractC21971Cx.A06(A03, 50499)).A04()) {
                }
            }
            C0T4 A003 = C0T0.A00(num, new C27630DwB(A03, SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER));
            try {
                if (A052) {
                    if (this.mWorkerParams.A02.A02("interval_minutes", 0L) >= 360) {
                        C57822wX.A01(17126);
                        C37051vd.A02();
                        C109055c9 c109055c9 = (C109055c9) AbstractC21971Cx.A06(A03, 50499);
                        if (c109055c9.A05(3600000L)) {
                            if (!c109055c9.A03()) {
                            }
                        }
                    }
                } else if (!A00 && this.mWorkerParams.A02.A05("is_coalesced_push", false)) {
                    valueOf = Long.valueOf(((C109055c9) AbstractC21971Cx.A06(A03, 50499)).A00());
                    A02 = (!A00 || A052) ? C92365fav.A00 : ((C68795Xbx) C57822wX.A01(147566)).A02(A03);
                    if (!A02.isEmpty() && ((C6I6.A00(A03) && ((C37051vd) C57822wX.A01(17126)).A0Y(A03)) || (C6I6.A00(A03) && AbstractC213719y.A1Z(A002)))) {
                        z2 = true;
                    }
                    AbstractC30281go.A04(A03, "qs_refresh_worker_start");
                    C6IE A01 = A01(A03, A02, A05, !A00, z2);
                    if (!A052) {
                        C33211nS A0v = AbstractC27619Dvz.A0v(C6IE.A00(A01).A0n);
                        if (AnonymousClass001.A00(A0v.getValue()) != 0 && ((C9tN) AbstractC21971Cx.A06(A03, 66726)).A00(EnumC200089tO.A03)) {
                            A02(A0v, Operation.DEFAULT_OP_TIMEOUT_MS);
                        }
                        long A022 = this.mWorkerParams.A02.A02("interval_minutes", 0L);
                        C93224kb A0G = C65054Vlt.A0G(this);
                        if (!isStopped() && this.mWorkerParams.A02.A02("interval_minutes", 0L) >= 360) {
                            C57822wX.A01(17126);
                            C37051vd.A02();
                            if (A022 < 1440 && AbstractC213719y.A1Z(A003)) {
                                Integer num2 = null;
                                try {
                                    Object obj = A0G.A09("msgr_quicksnap_refresh_work_periodic").get(5L, TimeUnit.SECONDS);
                                    C65054Vlt.A0r(obj);
                                    C96249gt8 c96249gt8 = (C96249gt8) AbstractC65056Vlv.A0o((List) obj);
                                    if (c96249gt8 != null) {
                                        num2 = Integer.valueOf(c96249gt8.A00);
                                    }
                                } catch (Exception e) {
                                    if (e instanceof InterruptedException) {
                                        AnonymousClass001.A1D();
                                    }
                                    C15700sj.A0O("MsgrQuicksnapWorkerUtil", e, "Failed to read the periodic Quicksnap refresh work generation");
                                }
                                int i = this.A00;
                                if (num2 != null && num2.intValue() == i) {
                                    long j = A022 * 2;
                                    if (j > 1440) {
                                        j = 1440;
                                    }
                                    AbstractC68071X4m.A00(A0G, j, A00);
                                }
                            }
                        }
                    } else if (valueOf != null) {
                        long longValue = valueOf.longValue();
                        C33211nS A0v2 = AbstractC27619Dvz.A0v(C6IE.A00(A01).A0n);
                        if (AnonymousClass001.A00(A0v2.getValue()) != 0) {
                            C57822wX.A01(17126);
                            C37051vd.A02();
                            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625534752983605L);
                            if (A04 > Operation.DEFAULT_OP_TIMEOUT_MS) {
                                A04 = Operation.DEFAULT_OP_TIMEOUT_MS;
                            }
                            if (A04 > 0) {
                                C22201Dz A012 = AbstractC21971Cx.A01(A03, 50499);
                                long elapsedRealtime = SystemClock.elapsedRealtime() + A04;
                                while (true) {
                                    long elapsedRealtime2 = elapsedRealtime - SystemClock.elapsedRealtime();
                                    if (elapsedRealtime2 > 0) {
                                        A02(A0v2, elapsedRealtime2);
                                    }
                                    if (isStopped() || ((C109055c9) A012.DrS()).A00() <= longValue || ((C109055c9) A012.DrS()).A04()) {
                                        break;
                                    }
                                    if (AnonymousClass001.A00(A0v2.getValue()) > 0 || SystemClock.elapsedRealtime() >= elapsedRealtime) {
                                        break;
                                    }
                                    longValue = ((C109055c9) A012.DrS()).A00();
                                    Set A023 = ((C68795Xbx) C57822wX.A01(147566)).A02(A03);
                                    if (!A023.isEmpty() && C6I6.A00(A03)) {
                                        z = true;
                                        if (AbstractC213719y.A1Z(A002)) {
                                            A01(A03, A023, true, true, z);
                                        }
                                    }
                                    z = false;
                                    A01(A03, A023, true, true, z);
                                }
                            }
                        }
                    }
                    AbstractC67797WxE wGn = new C167038Tf();
                    return wGn;
                }
                C6IE A013 = A01(A03, A02, A05, !A00, z2);
                if (!A052) {
                }
                AbstractC67797WxE wGn2 = new C167038Tf();
                return wGn2;
            } finally {
                AbstractC30281go.A04(A03, "qs_refresh_worker_end");
            }
            valueOf = null;
            if (A00) {
            }
            if (!A02.isEmpty()) {
                z2 = true;
            }
            AbstractC30281go.A04(A03, "qs_refresh_worker_start");
        }
        return new C167038Tf();
    }

    public static final C6IE A01(FbUserSession fbUserSession, Set set, boolean z, boolean z2, boolean z3) {
        C6IE c6ie = new C6IE(fbUserSession);
        if (z3) {
            C6IE.A01(C6IY.A03, C6Hx.A06, c6ie, set, z, true);
            return c6ie;
        }
        c6ie.A02(C6Hx.A06, z, false, z2, z2);
        return c6ie;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void A02(InterfaceC27615Dvv interfaceC27615Dvv, long j) {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        this.A02 = countDownLatch;
        C22641Fz A05 = C1FN.A05(YVZ.A02(interfaceC27615Dvv, countDownLatch, null, 61), C1EJ.A0A());
        try {
            try {
                if (!isStopped()) {
                    countDownLatch.await(j, TimeUnit.MILLISECONDS);
                }
            } catch (InterruptedException unused) {
                AnonymousClass001.A1D();
            }
        } finally {
            A05.Aa3(null);
            this.A02 = null;
        }
    }

    @Override // androidx.work.Worker
    public AbstractC67797WxE doWork() {
        C94844ni c94844ni = this.mWorkerParams.A02;
        C65054Vlt.A0r(c94844ni);
        EnumC67098WlK enumC67098WlK = c94844ni.A05("is_periodic", c94844ni.A05("force_remote", false) ^ true) ? EnumC67098WlK.A08 : EnumC67098WlK.A07;
        C68493XMz c68493XMz = (C68493XMz) AbstractC213519w.A0l(this.A01);
        Long A00 = c68493XMz.A00(this, enumC67098WlK);
        if (A00 == null) {
            return A00();
        }
        long longValue = A00.longValue();
        try {
            return A00();
        } finally {
            c68493XMz.A01(this, enumC67098WlK, longValue);
        }
    }

    @Override // X.AbstractC92415fbn
    public void onStopped() {
        CountDownLatch countDownLatch = this.A02;
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
    }
}
