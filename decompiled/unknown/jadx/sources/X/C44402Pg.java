package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.google.common.collect.ImmutableSet;
import java.util.concurrent.Executor;

/* renamed from: X.2Pg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44402Pg {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final InterfaceC85144Lt A09;
    public final C0T4 A0A;
    public final C0T4 A0B;
    public final InterfaceC23883BqS A0C;
    public final C44422Pi A0D;

    public C44402Pg(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A08 = new C57742wP(17899);
        this.A03 = new C57742wP(114704);
        this.A04 = new C57762wR(17141);
        this.A0A = new C0SE(new C62233Ck(this, 21));
        this.A07 = new C57762wR(17487);
        this.A02 = new C57742wP(114753);
        this.A05 = new C57742wP(16942);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 17708);
        this.A0D = new C44422Pi(context);
        this.A0B = C0T0.A00(C0PC.A01, new C62233Ck(this, 22));
        this.A09 = new C3ER(this, 9);
        this.A0C = C3DZ.A00(C37341wC.A00);
    }

    public static final ImmutableSet A00(C44402Pg c44402Pg) {
        C1FV c1fv = new C1FV();
        C21401Ab c21401Ab = C1ES.A7a;
        Object or = AbstractC58782yE.A02(17968).or((Object) false);
        C65054Vlt.A0r(or);
        c1fv.A07(((Boolean) or).booleanValue() ? C1ES.A3M : C1ES.A3F);
        c1fv.A07(C1ES.A3N);
        String str = ((FbUserSessionImpl) c44402Pg.A01).A00;
        c1fv.A06(AbstractC57732wO.A0S(new C21401Ab[]{AbstractC44442Pk.A00("enabled", str), AbstractC44442Pk.A00("start_minute", str), AbstractC44442Pk.A00("end_minute", str), AbstractC44442Pk.A00("days", str), AbstractC44442Pk.A00("paused_until_seconds", str)}));
        ImmutableSet build = c1fv.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static final void A01(C44402Pg c44402Pg) {
        Object value = c44402Pg.A0B.getValue();
        C65054Vlt.A0r(value);
        C1GT.A0I(new C3BQ(c44402Pg, 4), ((C37411wJ) value).A10(), (Executor) c44402Pg.A08.DrS());
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0037, code lost:
    
        if (X.C44422Pi.A00(r3).BJQ(X.C1ES.A0H, true) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(C44402Pg c44402Pg) {
        boolean A03 = ((C37381wG) c44402Pg.A0A.getValue()).A01().A03();
        C44422Pi c44422Pi = c44402Pg.A0D;
        boolean z = (C44422Pi.A00(c44422Pi).BJQ(C1ES.A3B, true) || C44422Pi.A00(c44422Pi).BJQ(C1ES.A0G, true)) ? false : true;
        if (A03 && z) {
            A03 = false;
        }
        return !A03;
    }
}
