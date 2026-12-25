package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.bHJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77662bHJ implements BVU {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C8BO A07;
    public C8A5 A08;
    public DtX A09;
    public C77649bH6 A0A;
    public C74254a7I A0B;
    public C63361Uyf A0C;
    public C13X A0D;
    public Capabilities A0E;
    public InterfaceC80421c3g A0F;
    public C0T4 A0G;

    @Override // X.BVU
    public void A8N(InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A17(interfaceC80773c9o, 0);
        interfaceC80773c9o.GG6(new AnonymousClass926(ImmutableList.of(), ImmutableList.of(), 0, false, false, false, false), new AnonymousClass927(false, false), new C1837791o(null, null, AnonymousClass001.A15(), false, true, false));
        interfaceC80773c9o.GFU(new C63369Uyn(null, null, false));
    }

    @Override // X.BVU
    public void A9X(C95C c95c) {
        C65054Vlt.A13(c95c);
        A9Y(c95c);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.BVU
    public void A9Y(AbstractC21869As0 abstractC21869As0) {
        Object obj;
        C77754bIx c77754bIx;
        C77757bJ0 c77757bJ0;
        C77756bIz c77756bIz;
        C77740bIj c77740bIj;
        C77741bIk c77741bIk;
        C77739bIi c77739bIi;
        C77782bJP c77782bJP;
        C65054Vlt.A17(abstractC21869As0, 0);
        Class cls = abstractC21869As0.A00;
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213519w.A0R(this.A0D), 36314399459320063L)) {
            C1848096i c1848096i = new C1848096i();
            FbUserSession fbUserSession = this.A01;
            C65054Vlt.A17(fbUserSession, 0);
            c1848096i.A00 = fbUserSession;
            c1848096i.A01 = (C1848196j) AbstractC213519w.A0l(this.A06);
            c1848096i.A06 = new C1848296k(fbUserSession, (BlueServiceOperationFactory) AbstractC213519w.A0l(this.A02), (ExecutorService) AbstractC213519w.A0l(this.A04), MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A0D), 36318101721068526L));
            obj = c1848096i.A00(cls);
        } else {
            obj = null;
        }
        abstractC21869As0.A00(obj);
        C96M c96m = new C96M();
        InterfaceC80421c3g interfaceC80421c3g = this.A0F;
        C65054Vlt.A17(interfaceC80421c3g, 0);
        c96m.A04 = interfaceC80421c3g;
        FbUserSession fbUserSession2 = this.A01;
        C65054Vlt.A17(fbUserSession2, 0);
        c96m.A00 = fbUserSession2;
        abstractC21869As0.A00(c96m.A00(cls));
        C63361Uyf c63361Uyf = this.A0C;
        C65054Vlt.A17(c63361Uyf, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            BKC bkc = new BKC();
            bkc.A01 = c63361Uyf;
            bkc.A00 = fbUserSession2;
            c77754bIx = bkc;
        } else {
            if (!cls.isAssignableFrom(C77754bIx.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            C77754bIx c77754bIx2 = new C77754bIx();
            c77754bIx2.A00 = fbUserSession2;
            c77754bIx2.A01 = c63361Uyf;
            c77754bIx = c77754bIx2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC21869As0.A00(c77754bIx);
        DtX dtX = this.A09;
        C65054Vlt.A17(dtX, 0);
        C8BO c8bo = this.A07;
        C65054Vlt.A17(c8bo, 1);
        S0V s0v = new S0V();
        s0v.A01 = dtX;
        s0v.A00 = c8bo;
        s0v.A02 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (cls.isAssignableFrom(C95D.class)) {
            C77704bI9 c77704bI9 = new C77704bI9();
            c77704bI9.A01 = s0v;
            c77704bI9.A00 = dtX;
            c77704bI9.A04 = true;
            c77757bJ0 = c77704bI9;
        } else {
            if (!cls.isAssignableFrom(C77757bJ0.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            C77757bJ0 c77757bJ02 = new C77757bJ0();
            c77757bJ02.A00 = dtX;
            c77757bJ02.A01 = s0v;
            c77757bJ0 = c77757bJ02;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC21869As0.A00(c77757bJ0);
        if (cls.isAssignableFrom(C95D.class)) {
            C77697bI2 c77697bI2 = new C77697bI2();
            c77697bI2.A01 = c8bo;
            c77697bI2.A00 = fbUserSession2;
            c77756bIz = c77697bI2;
        } else {
            if (!cls.isAssignableFrom(C77756bIz.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            C77756bIz c77756bIz2 = new C77756bIz();
            c77756bIz2.A00 = fbUserSession2;
            c77756bIz2.A01 = c8bo;
            c77756bIz = c77756bIz2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC21869As0.A00(c77756bIz);
        if (cls.isAssignableFrom(C95D.class)) {
            C77691bHw c77691bHw = new C77691bHw();
            c77691bHw.A00 = dtX;
            c77740bIj = c77691bHw;
        } else {
            if (!cls.isAssignableFrom(C77740bIj.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            C77740bIj c77740bIj2 = new C77740bIj();
            c77740bIj2.A00 = dtX;
            c77740bIj = c77740bIj2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC21869As0.A00(c77740bIj);
        C74254a7I c74254a7I = this.A0B;
        C65054Vlt.A17(c74254a7I, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            C77692bHx c77692bHx = new C77692bHx();
            c77692bHx.A00 = c74254a7I;
            c77741bIk = c77692bHx;
        } else {
            if (!cls.isAssignableFrom(C77741bIk.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            C77741bIk c77741bIk2 = new C77741bIk();
            c77741bIk2.A00 = c74254a7I;
            c77741bIk = c77741bIk2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC21869As0.A00(c77741bIk);
        if (cls.isAssignableFrom(C95D.class)) {
            C77690bHv c77690bHv = new C77690bHv();
            c77690bHv.A00 = dtX;
            c77739bIi = c77690bHv;
        } else {
            if (!cls.isAssignableFrom(C77739bIi.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            C77739bIi c77739bIi2 = new C77739bIi();
            c77739bIi2.A00 = dtX;
            c77739bIi = c77739bIi2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC21869As0.A00(c77739bIi);
        C1850097d c1850097d = new C1850097d();
        c1850097d.A05 = (C1850197e) AbstractC213519w.A0l(this.A03);
        c1850097d.A01 = fbUserSession2;
        Context context = this.A00;
        c1850097d.A04 = RzH.A01(fbUserSession2, NavigationTrigger.A06("PENDING_THREAD"), RMN.A00(context, fbUserSession2), this.A0A, this.A0C, new SWN[0]);
        c1850097d.A06 = new C98Y(new BU2[0]);
        c1850097d.A07 = c63361Uyf;
        abstractC21869As0.A00(c1850097d.A00(cls));
        C203039yy c203039yy = new C203039yy(fbUserSession2, null);
        DMW dmw = (DMW) AbstractC213519w.A0l(this.A05);
        C8A5 c8a5 = this.A08;
        C65054Vlt.A17(c8a5, 0);
        S0V s0v2 = new S0V();
        s0v2.A01 = dtX;
        s0v2.A00 = c8bo;
        s0v2.A02 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (cls.isAssignableFrom(C95D.class)) {
            C63395UzT c63395UzT = new C63395UzT();
            c63395UzT.A01 = c8a5;
            c63395UzT.A03 = dmw;
            c63395UzT.A04 = c203039yy;
            c63395UzT.A05 = s0v2;
            c63395UzT.A00 = fbUserSession2;
            c63395UzT.A02 = dtX;
            c77782bJP = c63395UzT;
        } else {
            if (!cls.isAssignableFrom(C77782bJP.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            C77782bJP c77782bJP2 = new C77782bJP();
            c77782bJP2.A02 = dtX;
            c77782bJP2.A04 = c203039yy;
            c77782bJP2.A03 = dmw;
            c77782bJP2.A00 = fbUserSession2;
            c77782bJP2.A01 = c8a5;
            c77782bJP2.A05 = s0v2;
            c77782bJP = c77782bJP2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC21869As0.A00(c77782bJP);
    }

    @Override // X.BVU
    public Capabilities BOE() {
        return this.A0E;
    }

    @Override // X.BVU
    public /* synthetic */ InterfaceC80418c3d Br9(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, AnonymousClass959 anonymousClass959, ImmutableMap immutableMap) {
        AbstractC75088aLY.A00(interfaceC80773c9o, immutableMap);
        throw C0PS.createAndThrow();
    }

    @Override // X.BVU
    public /* synthetic */ boolean D71() {
        return false;
    }

    @Override // X.BVU
    public BT5 DDD() {
        return (BT5) this.A0G.getValue();
    }

    @Override // X.BVU
    public /* synthetic */ C91V DVp() {
        return null;
    }

    @Override // X.BVU
    public /* synthetic */ boolean EOk() {
        return false;
    }

    @Override // X.BVU
    public /* synthetic */ boolean EQV() {
        return false;
    }

    @Override // X.BVU
    public /* synthetic */ boolean EYB() {
        return false;
    }
}
