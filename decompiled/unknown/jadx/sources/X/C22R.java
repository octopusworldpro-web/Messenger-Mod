package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.state.gen.State;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.22R, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C22R {
    public AnonymousClass248 A00;
    public String A01;
    public Function0 A02;
    public final C13Y A03;
    public final C62953Fx A04;
    public final Function0 A05;

    public C22R(FbUserSession fbUserSession) {
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A03 = A01;
        this.A04 = new C62953Fx(this, 1);
        this.A05 = new C62233Ck(this, 33);
        Object DrS = A01.DrS();
        C65054Vlt.A0r(DrS);
        State state = (State) ((C397521u) DrS).A01().A01(State.CONVERTER);
        this.A01 = state != null ? state.localCallId : null;
    }

    public static final String A00(C22R c22r) {
        Object DrS = c22r.A03.DrS();
        C65054Vlt.A0r(DrS);
        State state = (State) ((C397521u) DrS).A01().A01(State.CONVERTER);
        if (state != null) {
            return state.localCallId;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (r4.A01 != false) goto L8;
     */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C22R c22r, AnonymousClass248 anonymousClass248, boolean z) {
        Function0 function0;
        String A00 = A00(c22r);
        if (A00 != null) {
            C87214Xn A01 = AbstractC87094Xb.A01(null, A00, false);
            boolean z2 = z;
            function0 = A01.A01(anonymousClass248.A00, z2);
        } else {
            function0 = null;
        }
        c22r.A02 = function0;
    }

    @NeverInline
    public final C87124Xe A02() {
        String A00 = A00(this);
        if (A00 != null) {
            return (C87124Xe) AbstractC87094Xb.A01(null, A00, false).C2b().invoke();
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001c, code lost:
    
        if (r5 == null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Function0 A03(Function1 function1, boolean z) {
        if (this.A00 != null) {
            C96084q1.A02("RpStoreWrapperForMigration", "Already have an active subscription. Original subscription will be cancelled!", new Object[0]);
            Function0 function0 = this.A02;
            if (function0 != null) {
                function0.invoke();
            }
        }
        String A00 = A00(this);
        boolean z2 = z;
        AnonymousClass248 anonymousClass248 = new AnonymousClass248(z2, function1);
        this.A00 = anonymousClass248;
        C13Y c13y = this.A03;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        C62953Fx c62953Fx = this.A04;
        ((C397521u) DrS).A03(c62953Fx, C92365fav.A00);
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        c62953Fx.FNc(((C397521u) DrS2).A01());
        if (A00 != null) {
            A01(this, anonymousClass248, false);
        }
        return this.A05;
    }
}
