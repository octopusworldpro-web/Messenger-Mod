package X;

import com.facebook.graphql.executor.pandographstore.FBPandoCallbackRegistryJNI;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VMv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63989VMv extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63989VMv(int i) {
        super(0);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return new FBPandoCallbackRegistryJNI();
            case 1:
                return new C55062rA();
            case 2:
                return new C62913Fo();
            case 3:
                return C04Z.collectionLayoutHandlerProvider;
            case 4:
                return Integer.valueOf(C62080Ub1.A0B.incrementAndGet());
            case 5:
            case 6:
                return new C138226wD();
            case 7:
            case 8:
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
