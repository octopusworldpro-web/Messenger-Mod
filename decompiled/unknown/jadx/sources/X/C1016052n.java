package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.52n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1016052n extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1016052n(C29221es c29221es) {
        super(0);
        this.$t = 0;
        this.A00 = c29221es;
        this.A01 = false;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C29221es c29221es = (C29221es) this.A00;
                if (C29221es.A05(c29221es, 1)) {
                    C29221es.A00(c29221es).markerAnnotate(729351308, 1, "use_app_choreographer_for_fg_service", this.A01);
                }
                return Unit.INSTANCE;
            case 1:
                if (!this.A01) {
                    return null;
                }
                PTU ptu = (PTU) this.A00;
                C62886Uqc c62886Uqc = (C62886Uqc) AbstractC21971Cx.A07(ptu, 1, 180513);
                C2I8 c2i8 = (C2I8) AbstractC21971Cx.A07(ptu, 1, 17376);
                c2i8.A00(c62886Uqc, true);
                return new C2bT(new C54A(c2i8, c62886Uqc, 2));
            default:
                C9DO c9do = (C9DO) this.A00;
                AbstractC61773Ap Dgo = c9do.Dgo();
                boolean z = this.A01;
                FbUserSession Bvn = c9do.A00.Bvn();
                C65054Vlt.A13(Dgo);
                C65054Vlt.A0v(Bvn);
                S2Q s2q = new S2Q();
                s2q.A01 = Dgo;
                s2q.A03 = z;
                s2q.A00 = Bvn;
                s2q.A02 = EnumC180418uP.A0t;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return s2q;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C1016052n(int i, Object obj, boolean z) {
        super(0);
        this.$t = i;
        this.A01 = z;
        this.A00 = obj;
    }
}
