package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3KB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3KB extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C3KB(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return C37041vc.A00((FbUserSession) this.A00);
            case 1:
                C65054Vlt.A16(this.A00);
                return AnonymousClass353.A01();
            case 2:
                ((C58122x2) AbstractC213519w.A0l(((C36481uQ) this.A01).fbUserSessionManager$delegate)).A0O(C1D5.A00((FbUserSession) this.A00));
                return MobileConfigUnsafeContext.A05(C59412zN.A04(), 2378184457647629136L);
            default:
                ((C4HU) this.A00).FNc(((C397521u) this.A01).A01());
                return Unit.INSTANCE;
        }
    }
}
