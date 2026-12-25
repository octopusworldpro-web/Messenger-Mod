package X;

import android.content.Context;
import android.view.TextureView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.mediapipeline.dataproviders.framebrightness.interfaces.FrameBrightnessDataProviderConfig;
import com.facebook.onecamera.components.logging.functionalcorrectness.cppimpl.QPLUserFlowImpl;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.e58, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87233e58 {
    public Context A00;
    public TextureView A01;
    public FbUserSession A02;
    public C81280cJY A03;
    public C84996dQy A04;
    public C84643dKR A05;
    public C82563cgW A06;
    public C34A A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public C86419dpG A0J;
    public C85762ddb A0K;
    public C86932dyj A0L;
    public AVL A0M;
    public AVL A0N;
    public AXP A0O;
    public String A0P;
    public boolean A0Q;
    public boolean A0R;

    private final AVL A00() {
        AVQ avq = (AVQ) this.A0F.DrS();
        Context context = avq.A00;
        Executor A02 = AVQ.A02(avq);
        AVR A01 = AVQ.A01();
        AVS avs = new AVS();
        AVW A04 = ((AVT) this.A0A.DrS()).A04();
        C85985dhI c85985dhI = (C85985dhI) AbstractC213519w.A0l(this.A0H);
        AXP axp = this.A0O;
        String D2v = axp != null ? axp.D2v() : null;
        AVZ avz = (AVZ) AbstractC213519w.A0l(c85985dhI.A00);
        C13Y c13y = c85985dhI.A01;
        C21310AdM A022 = AVT.A02((AVT) AbstractC213519w.A0l(c13y));
        AbstractC213619x.A1O(c13y);
        return AbstractC21022AVk.A00(context, AbstractC81186cHq.A0T(avq.A01, false), AVQ.A00(new C21016AVe(AVT.A00(), AVT.A01((AVT) AbstractC213519w.A0l(c13y), 1, true, false), new FrameBrightnessDataProviderConfig(0, 0, 0, 7, null), avz, A022, ((AVT) AbstractC213519w.A0l(c13y)).A03(), "messenger_postcapture", D2v), A04, avq), A01, avs, new QPLUserFlowImpl(true), A02);
    }

    public static final void A01(FbUserSession fbUserSession, C87233e58 c87233e58) {
        if (c87233e58.A04 == null) {
            AtomicLong atomicLong = C21058AXd.A03;
            C21058AXd c21058AXd = new C21058AXd(new C88752eYo(fbUserSession, c87233e58), c87233e58.A0P, AbstractC213619x.A0W(), false);
            c87233e58.A0O = c21058AXd;
            C88127eOA c88127eOA = new C88127eOA();
            C86065die c86065die = (C86065die) c87233e58.A0I.DrS();
            C81293cJl c81293cJl = c86065die.A01;
            ExecutorService executorService = c86065die.A02;
            AVC avc = c86065die.A00;
            Context context = c81293cJl.A00;
            C59012yd c59012yd = c81293cJl.A03;
            C81289cJh c81289cJh = new C81289cJh(context, c81293cJl.A01, c59012yd.A03("OpenGL Rendering Thread", EnumC58362xS.A07.androidThreadPriority), c88127eOA, c81293cJl.A02, avc, c21058AXd, executorService, 0, true);
            C84996dQy c84996dQy = new C84996dQy();
            c84996dQy.A05 = new C89198egD(c84996dQy);
            c84996dQy.A01 = c81289cJh;
            c84996dQy.A04 = c21058AXd;
            c81289cJh.A07();
            c81289cJh.A0E = C0PC.A0C;
            c84996dQy.A06 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87233e58.A04 = c84996dQy;
            C81289cJh c81289cJh2 = c84996dQy.A01;
            Context context2 = c87233e58.A00;
            AXP axp = c87233e58.A0O;
            if (axp == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C59012yd c59012yd2 = (C59012yd) c87233e58.A0E.DrS();
            C84643dKR c84643dKR = new C84643dKR();
            c84643dKR.A00 = c81289cJh2;
            c84643dKR.A02 = c59012yd2;
            C84791dN3 c84791dN3 = new C84791dN3();
            c84791dN3.A00 = context2;
            c84791dN3.A04 = axp;
            c84791dN3.A01 = AnonymousClass001.A07();
            c84791dN3.A02 = new AVC(new C81238cIs(), false);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c84643dKR.A01 = c84791dN3;
            c87233e58.A05 = c84643dKR;
            c87233e58.A0N = c87233e58.A00();
            c87233e58.A0M = c87233e58.A00();
            c87233e58.A0C.DrS();
            C85761dda c85761dda = new C85761dda(c87233e58);
            C86367doN c86367doN = new C86367doN(c87233e58);
            AVL avl = c87233e58.A0N;
            if (avl == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C65054Vlt.A17(context2, 0);
            C86932dyj c86932dyj = new C86932dyj();
            c86932dyj.A00 = context2;
            c86932dyj.A01 = fbUserSession;
            c86932dyj.A06 = c85761dda;
            c86932dyj.A07 = c86367doN;
            c86932dyj.A0A = avl;
            c86932dyj.A02 = C57762wR.A00(163991);
            C57762wR A00 = C57762wR.A00(262797);
            c86932dyj.A03 = A00;
            c86932dyj.A04 = AbstractC51769PlL.A0c();
            c86932dyj.A08 = new C85764ddd(c86932dyj);
            A00.DrS();
            C55040RHl c55040RHl = new C55040RHl(fbUserSession, c86932dyj);
            C84662dKm c84662dKm = new C84662dKm();
            c84662dKm.A00 = context2;
            c84662dKm.A02 = c55040RHl;
            c84662dKm.A01 = C57762wR.A00(229603);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c86932dyj.A05 = c84662dKm;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87233e58.A0L = c86932dyj;
            ArrayList A11 = AnonymousClass001.A11();
            AVL avl2 = c87233e58.A0N;
            if (avl2 != null) {
                A11.add(new C81303cJv(avl2));
            }
            AVL avl3 = c87233e58.A0M;
            if (avl3 != null) {
                A11.add(new C81303cJv(avl3));
            }
            C84996dQy c84996dQy2 = c87233e58.A04;
            if (c84996dQy2 != null) {
                c84996dQy2.A01.A0E(A11);
            }
        }
    }

    public static final void A02(FbUserSession fbUserSession, C87233e58 c87233e58, C86628dsw c86628dsw, AbstractC22432B7o abstractC22432B7o) {
        C81289cJh c81289cJh;
        C86628dsw c86628dsw2 = c86628dsw;
        if (c87233e58.A0L != null) {
            if (c86628dsw != null) {
                String str = c86628dsw2.A0D;
                String str2 = c86628dsw2.A0E;
                HashMap hashMap = c86628dsw2.A0d;
                Integer num = c86628dsw2.A09;
                Integer num2 = c86628dsw2.A0A;
                String str3 = c86628dsw2.A0K;
                String str4 = c86628dsw2.A0L;
                String str5 = c86628dsw2.A0W;
                String str6 = c86628dsw2.A0X;
                String str7 = c86628dsw2.A0T;
                String str8 = c86628dsw2.A0U;
                String str9 = c86628dsw2.A0V;
                boolean z = c86628dsw2.A0k;
                java.util.Map map = c86628dsw2.A0f;
                boolean z2 = c86628dsw2.A0m;
                boolean z3 = c86628dsw2.A0j;
                String str10 = c86628dsw2.A0b;
                String str11 = c86628dsw2.A0c;
                String str12 = c86628dsw2.A0Z;
                String str13 = c86628dsw2.A0a;
                String str14 = c86628dsw2.A0F;
                int i = c86628dsw2.A05;
                int i2 = c86628dsw2.A04;
                int i3 = c86628dsw2.A03;
                boolean z4 = c86628dsw2.A0g;
                boolean z5 = c86628dsw2.A0h;
                Boolean bool = c86628dsw2.A08;
                String str15 = c86628dsw2.A0O;
                String str16 = c86628dsw2.A0P;
                String str17 = c86628dsw2.A0Q;
                String str18 = c86628dsw2.A0R;
                String str19 = c86628dsw2.A0S;
                boolean z6 = c86628dsw2.A0i;
                String str20 = c86628dsw2.A0B;
                String str21 = c86628dsw2.A0C;
                EnumC84151dBa enumC84151dBa = c86628dsw2.A00;
                BFS bfs = c86628dsw2.A07;
                String str22 = c86628dsw2.A0M;
                String str23 = c86628dsw2.A0N;
                String str24 = c86628dsw2.A0J;
                String str25 = c86628dsw2.A0Y;
                String str26 = c86628dsw2.A0H;
                String str27 = c86628dsw2.A0I;
                List list = c86628dsw2.A0e;
                boolean z7 = c86628dsw2.A02;
                String str28 = c86628dsw2.A01;
                String str29 = c86628dsw2.A0G;
                boolean z8 = c86628dsw2.A0l;
                C21357AeN c21357AeN = ((C21306AdI) AbstractC21971Cx.A05(fbUserSession, 66006)).A01.A07;
                c86628dsw2 = new C86628dsw(c21357AeN == null ? new C88085eNS() : new C88086eNT(c21357AeN), bfs, enumC84151dBa, bool, num, num2, str20, str21, str, str2, str28, str14, str29, str26, str27, str24, str3, str4, str22, str23, str15, str16, str17, str18, str19, str7, str8, str9, str5, str6, str25, str12, str13, str10, str11, hashMap, list, map, i3, i2, i, z4, z5, z7, z6, z3, z, z8, z2);
            }
            C21971Atm c21971Atm = new C21971Atm(c86628dsw2, abstractC22432B7o);
            C84996dQy c84996dQy = c87233e58.A04;
            if (c84996dQy == null || (c81289cJh = c84996dQy.A01) == null) {
                return;
            }
            AVL avl = c87233e58.A0N;
            if (avl == null) {
                throw AnonymousClass001.A0Q();
            }
            c81289cJh.A0D(c21971Atm, avl);
        }
    }

    public final void A03() {
        TextureView textureView;
        C84996dQy c84996dQy = this.A04;
        if (c84996dQy == null || (textureView = this.A01) == null) {
            return;
        }
        TextureView textureView2 = c84996dQy.A00;
        if (textureView2 != null && textureView2 == textureView) {
            c84996dQy.A01.A08(textureView2);
            c84996dQy.A00 = null;
            c84996dQy.A03 = null;
            c84996dQy.A02 = null;
        }
        this.A01 = null;
    }

    public final void A04() {
        C84996dQy c84996dQy = this.A04;
        if (c84996dQy != null) {
            this.A0Q = true;
            if (!c84996dQy.A06) {
                AbstractC81237cIr abstractC81237cIr = (AbstractC81237cIr) c84996dQy.A04;
                abstractC81237cIr.A01.onPostCaptureEvent(20, ((AbstractC81236cIq) abstractC81237cIr).A00, ((AbstractC81236cIq) abstractC81237cIr).A02, ((AbstractC81236cIq) abstractC81237cIr).A01, 0);
            }
            c84996dQy.A06 = true;
            C81289cJh c81289cJh = c84996dQy.A01;
            c81289cJh.A06();
            c84996dQy.A07 = false;
            InterfaceC91638fOi interfaceC91638fOi = c81289cJh.A0X;
            if (interfaceC91638fOi != null) {
                interfaceC91638fOi.G2Z(c84996dQy.A05, AYW.A03);
            }
        }
    }

    public final void A05(FbUserSession fbUserSession) {
        C81289cJh c81289cJh;
        A01(fbUserSession, this);
        A03();
        if (this.A06 == null) {
            C82563cgW c82563cgW = new C82563cgW((C81294cJm) this.A0D.DrS());
            this.A06 = c82563cgW;
            c82563cgW.A02 = 8;
            c82563cgW.A01 = 8;
            c82563cgW.A09 = false;
            C84996dQy c84996dQy = this.A04;
            if (c84996dQy == null || (c81289cJh = c84996dQy.A01) == null) {
                return;
            }
            c81289cJh.A0C(c82563cgW);
        }
    }
}
