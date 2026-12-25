package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.HashMap;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.aWj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75752aWj {
    public final int A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13X A04;
    public final C13X A05;
    public final C13X A06;
    public final java.util.Map A07;
    public final AtomicInteger A08;
    public final C77384bCe A09;
    public final InterfaceC80385c36 mqttListener;

    public C75752aWj(FbUserSession fbUserSession) {
        C65054Vlt.A1A(fbUserSession, "fbUserSession");
        this.A01 = fbUserSession;
        C77384bCe c77384bCe = (C77384bCe) AbstractC58672y0.A02(213044);
        this.A09 = c77384bCe;
        this.A03 = AbstractC58672y0.A00(163853);
        this.A07 = new HashMap();
        this.A08 = new AtomicInteger(1);
        this.A00 = 5;
        this.A02 = AbstractC58672y0.A00(81939);
        this.A05 = AbstractC58782yE.A00(163854);
        this.A06 = AbstractC600931r.A00(AbstractC06760Xh.A00(), 18235);
        this.A04 = AbstractC58782yE.A00(17913);
        TreeSet treeSet = new TreeSet();
        treeSet.add("/video_rt_pipe_res");
        C77418bDG c77418bDG = new C77418bDG(this, treeSet);
        this.mqttListener = c77418bDG;
        c77384bCe.A00(c77418bDG);
    }
}
