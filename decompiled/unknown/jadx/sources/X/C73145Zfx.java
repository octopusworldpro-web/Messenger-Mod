package X;

import android.os.SystemClock;
import com.google.android.gms.common.internal.MethodInvocation;
import com.google.android.gms.common.internal.TelemetryData;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.Zfx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73145Zfx extends AbstractC73148Zg0 {
    public static boolean A04 = true;
    public C76616atN A00;
    public C74353a8t A01;
    public InterfaceC80710c8d A02;
    public C76001aen A03;
    public static final C76553arL A06 = C76553arL.A00;
    public static final C76480apl A05 = new C76480apl();

    public static final void A00(EnumC104713jqU enumC104713jqU, C76652auH c76652auH, C73145Zfx c73145Zfx, long j) {
        long A09 = AbstractC71803Yog.A09(j);
        C76616atN c76616atN = c73145Zfx.A00;
        EnumC104714jqV enumC104714jqV = EnumC104714jqV.A4L;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (C76616atN.A03(enumC104714jqV, c76616atN, elapsedRealtime)) {
            AnonymousClass001.A1H(enumC104714jqV, elapsedRealtime, c76616atN.A08);
            Long valueOf = Long.valueOf(A09 & Long.MAX_VALUE);
            Boolean valueOf2 = Boolean.valueOf(A04);
            Boolean A0M = AnonymousClass001.A0M();
            C74489aBB c74489aBB = new C74489aBB();
            c74489aBB.A04 = valueOf;
            c74489aBB.A00 = enumC104713jqU;
            c74489aBB.A01 = valueOf2;
            c74489aBB.A02 = A0M;
            c74489aBB.A03 = A0M;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int i = c76652auH.A03;
            int A00 = C76553arL.A00(c76652auH);
            EnumC73673ZxT enumC73673ZxT = i != -1 ? i != 35 ? i != 17 ? EnumC73673ZxT.UNKNOWN_FORMAT : EnumC73673ZxT.NV21 : EnumC73673ZxT.YUV_420_888 : EnumC73673ZxT.BITMAP;
            Integer valueOf3 = Integer.valueOf(A00 & Integer.MAX_VALUE);
            C74660aE7 c74660aE7 = new C74660aE7();
            c74660aE7.A00 = enumC73673ZxT;
            c74660aE7.A01 = valueOf3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C76001aen c76001aen = c73145Zfx.A03;
            EnumC73671ZxR enumC73671ZxR = EnumC73671ZxR.LATIN;
            C74619aDP c74619aDP = new C74619aDP();
            c74619aDP.A00 = enumC73671ZxR;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C74418a9y c74418a9y = new C74418a9y();
            c74418a9y.A01 = c74489aBB;
            c74418a9y.A00 = c74660aE7;
            c74418a9y.A02 = c74619aDP;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C75839abM c75839abM = new C75839abM();
            c75839abM.A01 = c76001aen.A01() ? EnumC73672ZxS.TYPE_THICK : EnumC73672ZxS.TYPE_THIN;
            c75839abM.A04 = c74418a9y;
            C76616atN.A02(enumC104714jqV, new C78175bQ3(c75839abM, 0), c76616atN, C76616atN.A01(c76616atN));
        }
        Boolean valueOf4 = Boolean.valueOf(A04);
        C76001aen c76001aen2 = c73145Zfx.A03;
        EnumC73671ZxR enumC73671ZxR2 = EnumC73671ZxR.LATIN;
        C74619aDP c74619aDP2 = new C74619aDP();
        c74619aDP2.A00 = enumC73671ZxR2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C74683aEY c74683aEY = new C74683aEY();
        c74683aEY.A00 = enumC104713jqU;
        c74683aEY.A02 = valueOf4;
        c74683aEY.A01 = c74619aDP2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C74280a7i c74280a7i = new C74280a7i();
        c74280a7i.A00 = c73145Zfx;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EnumC104714jqV enumC104714jqV2 = EnumC104714jqV.A1r;
        EnumC73691Zxn enumC73691Zxn = EnumC73691Zxn.A01;
        RunnableC78979beA runnableC78979beA = new RunnableC78979beA();
        runnableC78979beA.A02 = c76616atN;
        runnableC78979beA.A01 = enumC104714jqV2;
        runnableC78979beA.A04 = c74683aEY;
        runnableC78979beA.A00 = A09;
        runnableC78979beA.A03 = c74280a7i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        enumC73691Zxn.execute(runnableC78979beA);
        long currentTimeMillis = System.currentTimeMillis();
        long j2 = currentTimeMillis - A09;
        C74353a8t c74353a8t = c73145Zfx.A01;
        int i2 = c76001aen2.A01() ? 24317 : 24306;
        int i3 = enumC104713jqU.zzad;
        synchronized (c74353a8t) {
            AtomicLong atomicLong = c74353a8t.A01;
            long elapsedRealtime2 = SystemClock.elapsedRealtime();
            if (atomicLong.get() == -1 || elapsedRealtime2 - atomicLong.get() > 1800000) {
                C85664Po EgC = c74353a8t.A00.EgC(new TelemetryData(0, Arrays.asList(new MethodInvocation(null, null, i2, i3, 0, 0, -1, j2, currentTimeMillis))));
                C78202bQV c78202bQV = new C78202bQV();
                c78202bQV.A01 = c74353a8t;
                c78202bQV.A00 = elapsedRealtime2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                EgC.A0B(c78202bQV, AbstractC85684Pq.A00);
            }
        }
    }
}
