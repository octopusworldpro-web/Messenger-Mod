package X;

import android.content.Context;
import android.view.ViewConfiguration;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* renamed from: X.2lI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52032lI {
    public Boolean A00;
    public java.util.Map A01;
    public final Context A02;
    public final AbstractC05150Pl A03;
    public final AbstractC06590Wk A04;
    public final LifecycleOwner A05;
    public final FbUserSession A06;
    public final CallerContext A07;
    public final InterfaceC164068Fv A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C42032Eq A0E;
    public final C4KR A0F;
    public final C24p A0G;
    public final C52042lJ A0H;
    public final C52052lK A0I;
    public final C58992yb A0J;
    public final String A0K;
    public final C0T4 A0L;

    public C52032lI(Context context, AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, CallerContext callerContext, InterfaceC164068Fv interfaceC164068Fv, C42032Eq c42032Eq, C4KR c4kr, C24p c24p, String str) {
        C65054Vlt.A17(context, 0);
        this.A02 = context;
        this.A04 = abstractC06590Wk;
        this.A05 = lifecycleOwner;
        this.A08 = interfaceC164068Fv;
        this.A0E = c42032Eq;
        this.A0F = c4kr;
        this.A07 = callerContext;
        this.A0K = str;
        this.A0G = c24p;
        this.A06 = fbUserSession;
        this.A03 = abstractC05150Pl;
        this.A0C = new C57742wP(16888);
        this.A0D = new C57742wP(17218);
        this.A09 = new C57762wR(32990);
        this.A0B = new C57762wR(32989);
        this.A0J = AbstractC58672y0.A01(108);
        this.A0A = new C57742wP(32921);
        this.A0L = new C0SE(new C62233Ck(this, 72));
        this.A0H = new C52042lJ(new C62233Ck(this, 73), new C62233Ck(this, 74), new C62193Cg(111), new C62243Cl(this, 34), new C62173Ce(4), ViewConfiguration.get(context).getScaledTouchSlop());
        this.A0I = new C52052lK(new C62233Ck(this, 75), new C62243Cl(this, 35), new C62243Cl(this, 36), ViewConfiguration.get(context).getScaledTouchSlop());
    }

    public static final java.util.Map A00(C52032lI c52032lI) {
        java.util.Map map = c52032lI.A01;
        if (map == null) {
            Boolean bool = c52032lI.A00;
            if (bool == null) {
                bool = Boolean.valueOf(AbstractC36961vT.A00(c52032lI.A02));
                c52032lI.A00 = bool;
            }
            map = C3B2.A04(new C02460Cn("ch", bool.booleanValue() ? ConstantsKt.CAMERA_ID_BACK : "0"));
            c52032lI.A01 = map;
            if (map == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
        }
        return map;
    }
}
