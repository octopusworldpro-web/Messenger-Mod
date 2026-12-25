package X;

import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.Executor;
import kotlin.Unit;

/* renamed from: X.Gs9, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32260Gs9 extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ PTU $foaUserSession;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32260Gs9(PTU ptu) {
        super(4);
        this.$foaUserSession = ptu;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        long A04 = AnonymousClass001.A04(obj);
        Executor executor = (Executor) obj4;
        C65054Vlt.A14(obj2);
        C65054Vlt.A0v(obj3);
        C143567Fj c143567Fj = (C143567Fj) AbstractC21971Cx.A07(this.$foaUserSession, 1, 49959);
        try {
            Object A0o = C5NB.A0o(C7Fk.class);
            if (A0o == null) {
                C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.browser.common.clickidconfig.graphql.IABClickIDConfigQuery.Builder");
                throw C0PS.createAndThrow();
            }
            InterfaceC84874Kl AXh = ((C143577Fl) A0o).AXh();
            AXh.setFreshCacheAgeMs(A04);
            C102398j5V c102398j5V = new C102398j5V(obj2, obj3, 0);
            PVK pvk = c143567Fj.A00;
            if (executor == null) {
                pvk.Auf(new C43567M5q(obj3, 1), c102398j5V, AXh, C1F2.A01);
            } else {
                pvk.Auf(new C43567M5q(obj3, 1), c102398j5V, AXh, executor);
            }
            return Unit.INSTANCE;
        } catch (Exception e) {
            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                throw AnonymousClass001.A0Z(e);
            }
            throw e;
        }
    }
}
