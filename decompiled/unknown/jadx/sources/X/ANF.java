package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.messaging.integrity.frx.proactivewarning.model.ProactiveWarningInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class ANF {
    public C20847AMu A00;
    public AMr A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final FbUserSession A0C;
    public final HashMap A0D;

    public ANF(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0C = fbUserSession;
        this.A08 = new C57762wR(131608);
        this.A0A = new C57762wR(131776);
        this.A06 = new C57762wR(115896);
        this.A05 = new C57742wP(17526);
        this.A03 = new C57742wP(114753);
        this.A0B = new C57742wP(66241);
        this.A09 = new C57742wP(66242);
        this.A04 = new C57742wP(16630);
        this.A07 = new C57762wR(66230);
        this.A0D = new HashMap();
        this.A02 = fbUserSession;
    }

    public static final void A00(ANF anf, int i, boolean z) {
        AMr aMr = anf.A01;
        if (aMr != null) {
            aMr.A04((ANH) AbstractC45141MnL.A08(Integer.valueOf(i), ANH.A00), z);
        }
    }

    public static final void A01(ANF anf, ANG ang) {
        ThreadKey threadKey = ang.A01.A0f;
        C65054Vlt.A0r(threadKey);
        if (ThreadKey.A0u(threadKey) && !threadKey.A1r() && ang.A02 == EnumC203139zB.A0H) {
            C2SL c2sl = (C2SL) anf.A05.DrS();
            ProactiveWarningInfo proactiveWarningInfo = new ProactiveWarningInfo(null, "", null, null, "", null, "", "", -1);
            C43536M4l c43536M4l = new C43536M4l();
            c43536M4l.A00 = proactiveWarningInfo;
            c43536M4l.A01 = threadKey;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c2sl.A03(c43536M4l);
        }
    }

    public static final synchronized void A02(ANF anf, ANG ang) {
        synchronized (anf) {
            anf.A0D.remove(new C22072AvZ(ang));
        }
    }

    public static final synchronized void A03(ANF anf, ANG ang, boolean z) {
        synchronized (anf) {
            ReqContext A03 = C02470Co.A03("ProactiveWarningDataLoader", 0);
            try {
                C22072AvZ c22072AvZ = new C22072AvZ(ang);
                BBT bbt = (BBT) anf.A0D.get(c22072AvZ);
                if (bbt == null || bbt.A00 < AbstractC213719y.A0A(anf.A03)) {
                    Object DrS = anf.A0B.DrS();
                    C65054Vlt.A0r(DrS);
                    long j = ang.A01.A0f.A04;
                    anf.A01 = ((C20844AMq) DrS).A01(anf.A0C, j);
                    Object DrS2 = anf.A09.DrS();
                    C65054Vlt.A0r(DrS2);
                    anf.A00 = ((C20845AMs) DrS2).A01(j);
                    A04(anf, c22072AvZ);
                    C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
                    Object DrS3 = anf.A04.DrS();
                    C65054Vlt.A0r(DrS3);
                    c23831Ld.A03 = "ProactiveWarningQuery";
                    c23831Ld.A04 = "GraphQL";
                    ANG ang2 = c22072AvZ.A00;
                    ThreadKey threadKey = ang2.A01.A0f;
                    EnumC203169zE enumC203169zE = ang2.A00;
                    EnumC203139zB enumC203139zB = ang2.A02;
                    StringBuilder sb = new StringBuilder();
                    sb.append(threadKey);
                    sb.append("_");
                    sb.append(enumC203169zE);
                    sb.append("_");
                    sb.append(enumC203139zB);
                    c23831Ld.A05 = sb.toString();
                    c23831Ld.A02 = new KHI(anf, ang, c22072AvZ, z);
                    ((C1M6) DrS3).A04(c23831Ld.A02(), "ReplaceExisting");
                }
                if (A03 != null) {
                    A03.close();
                }
            } finally {
            }
        }
    }

    public static final synchronized void A04(ANF anf, C22072AvZ c22072AvZ) {
        synchronized (anf) {
            anf.A0D.put(c22072AvZ, new BBT(((InterfaceC14330qM) anf.A03.DrS()).now() + 60000));
        }
    }

    public final ANG A05(ThreadSummary threadSummary) {
        Object DrS = this.A07.DrS();
        C65054Vlt.A0r(DrS);
        EnumC203169zE A00 = ((C203149zC) DrS).A00(this.A0C, threadSummary, C0PC.A0C);
        if (A00 == null) {
            return null;
        }
        return new ANG(A00, threadSummary, EnumC203139zB.A0H);
    }
}
