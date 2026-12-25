package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.state.gen.State;
import kotlin.jvm.functions.Function0;

/* renamed from: X.21j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C396621j implements C4J6 {
    public int A00;
    public InterfaceC83864Eo A01;
    public Function0 A02;
    public final AnonymousClass222 A04;
    public final C396821m A05;
    public final FbUserSession A06;
    public final C397521u A07;
    public final AnonymousClass221 A09;
    public final C22R A0A;
    public final AnonymousClass220 A0C;
    public final C62953Fx A0B = new C62953Fx(this, 2);
    public final AbstractC51850Pmm A0D = new C3Fy(this, 1);
    public final SVK A08 = new SVK() { // from class: X.22S
        @Override // X.SVK
        public final void FSm() {
            C396621j.A00(C396621j.this);
        }
    };
    public final C3K2 A03 = new C22T(this);

    public C396621j(FbUserSession fbUserSession) {
        this.A06 = fbUserSession;
        this.A05 = (C396821m) AbstractC21971Cx.A06(fbUserSession, 17191);
        this.A07 = (C397521u) AbstractC21971Cx.A06(fbUserSession, 17192);
        this.A0C = (AnonymousClass220) AbstractC21971Cx.A06(fbUserSession, 131080);
        this.A09 = (AnonymousClass221) AbstractC21971Cx.A06(fbUserSession, 17194);
        this.A04 = (AnonymousClass222) AbstractC21971Cx.A06(fbUserSession, 17195);
        this.A0A = new C22R(fbUserSession);
    }

    public static final void A00(C396621j c396621j) {
        InterfaceC83864Eo interfaceC83864Eo = c396621j.A01;
        if (interfaceC83864Eo != null) {
            interfaceC83864Eo.EsQ();
        }
    }

    @Override // X.C4J6
    public void A8Y(InterfaceC83864Eo interfaceC83864Eo) {
        C65054Vlt.A17(interfaceC83864Eo, 0);
        this.A01 = interfaceC83864Eo;
        this.A0C.A01(this.A0D);
        this.A09.A02(this.A08);
        C397521u c397521u = this.A07;
        c397521u.A03(this.A0B, C92365fav.A00);
        State state = (State) c397521u.A01().A01(State.CONVERTER);
        this.A00 = state != null ? state.callState : 0;
        A00(this);
        this.A02 = this.A0A.A03(new C62243Cl(this, 43), false);
    }

    @Override // X.C4J6
    public C65062Vm2 AkV() {
        return new C21723Aoz();
    }

    @Override // X.C4J6
    public void G5g() {
        this.A01 = null;
        this.A0C.A02(this.A0D);
        this.A09.A03(this.A08);
        this.A04.A0E(this.A03);
        C396821m c396821m = this.A05;
        if (c396821m.A0J) {
            c396821m.A0J = false;
            C396821m.A00(C21728Ap4.A00, c396821m);
        }
        this.A07.A02(this.A0B);
        this.A00 = 0;
        Function0 function0 = this.A02;
        if (function0 != null) {
            function0.invoke();
        }
        this.A02 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0016, code lost:
    
        if (r4 == 4) goto L6;
     */
    @Override // X.C4J6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean GaF(FbUserSession fbUserSession) {
        int i = ((State) this.A07.A01().A02(State.CONVERTER)).callState;
        boolean z = i != 0;
        return z && !this.A05.A0O;
    }
}
