package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.litho.LithoView;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableMap;
import java.util.Arrays;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.bHI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77661bHI implements BVU {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public LithoView A06;
    public EnumC53702Qj5 A07;
    public C61641UHd A08;
    public EnumC73494Zsw A09;
    public Capabilities A0A;
    public AnonymousClass907 A0B;
    public C0T4 A0C;
    public C0T4 A0D;
    public C0T4 A0E;
    public boolean A0F;

    @Override // X.BVU
    public void A8N(InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A17(interfaceC80773c9o, 0);
        interfaceC80773c9o.GG6((C91a) this.A0C.getValue(), new C1838091r(false, false, false, false, AbstractC1837891p.A00(C4NB.A07(this.A06), this.A00)), new C92y(null, false, false, false, false, false), new C92A(new AnonymousClass929()));
    }

    @Override // X.BVU
    public void A9X(C95C c95c) {
        C65054Vlt.A13(c95c);
        A9Y(c95c);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.BVU
    public void A9Y(AbstractC21869As0 abstractC21869As0) {
        C77748bIr c77748bIr;
        C65054Vlt.A17(abstractC21869As0, 0);
        Class cls = abstractC21869As0.A00;
        if (this.A09 == EnumC73494Zsw.A02) {
            C96O c96o = new C96O();
            c96o.A0H = new S0S();
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A17(fbUserSession, 0);
            c96o.A00 = fbUserSession;
            CallerContext callerContext = S0U.A05;
            BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) AbstractC213519w.A0l(this.A01);
            AnonymousClass909 anonymousClass909 = AnonymousClass909.A03;
            c96o.A0I = new S0U(this.A00, blueServiceOperationFactory, anonymousClass909);
            c96o.A04 = anonymousClass909;
            c96o.A0D = C77721bIQ.A00;
            c96o.A0E = new C93X(fbUserSession, (C171048eD) AbstractC213519w.A0l(this.A05));
            c96o.A0G = C77722bIR.A00;
            c96o.A0N = true;
            c96o.A09 = new C9UP();
            abstractC21869As0.A01(Collections.singletonList(c96o.A00(cls)));
        }
        Object A00 = new C96E().A00(cls);
        C9AI c9ai = new C9AI();
        c9ai.A03 = this.A0B;
        FbUserSession fbUserSession2 = this.A00;
        C65054Vlt.A17(fbUserSession2, 0);
        c9ai.A00 = fbUserSession2;
        CallerContext callerContext2 = S0U.A05;
        c9ai.A05 = new S0U(this.A00, (BlueServiceOperationFactory) AbstractC213519w.A0l(this.A01), AnonymousClass909.A03);
        c9ai.A07 = C77958bML.A00;
        Object A002 = c9ai.A00(cls);
        C61641UHd c61641UHd = this.A08;
        C65054Vlt.A17(c61641UHd, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            S0E s0e = new S0E();
            s0e.A00 = c61641UHd;
            c77748bIr = s0e;
        } else {
            if (!cls.isAssignableFrom(C77748bIr.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            C77748bIr c77748bIr2 = new C77748bIr();
            c77748bIr2.A00 = c61641UHd;
            c77748bIr = c77748bIr2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC21869As0.A01(Arrays.asList(A00, A002, c77748bIr));
    }

    @Override // X.BVU
    public Capabilities BOE() {
        return this.A0A;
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
        return (BT5) this.A0E.getValue();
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
    public boolean EQV() {
        return this.A0F;
    }

    @Override // X.BVU
    public /* synthetic */ boolean EYB() {
        return false;
    }
}
