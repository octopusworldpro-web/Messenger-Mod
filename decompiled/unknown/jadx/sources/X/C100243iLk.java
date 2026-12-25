package X;

import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.runtime.snapshots.Snapshot;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iLk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100243iLk implements C0T5, Function0 {
    public final int $t;

    public C100243iLk(int i) {
        this.$t = i;
    }

    public static C100243iLk A00(C05370Qn c05370Qn, int i) {
        C100243iLk c100243iLk = new C100243iLk(i);
        C05370Qn.A0y(c05370Qn, c100243iLk);
        return c100243iLk;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return AnonymousClass001.A0b();
            case 1:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 35:
                return Unit.INSTANCE;
            case 2:
                Function1 function1 = AbstractC98256hcD.A01;
                C97929hRH c97929hRH = new C97929hRH(C92558fea.A01(3));
                c97929hRH.A00 = Snapshot.A03(c97929hRH.A09);
                return c97929hRH;
            case 3:
                return C29534FbC.A00;
            case 4:
                long A0F = AbstractC27624Dw4.A0F(4284900966L);
                C98472hlx c98472hlx = new C98472hlx(0.0f, 0.0f, 0.0f, 0.0f);
                C96157gra c96157gra = new C96157gra();
                c96157gra.A00 = A0F;
                c96157gra.A01 = c98472hlx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c96157gra;
            case 5:
            case 9:
            case 12:
            case 13:
            case 16:
            case 20:
                return null;
            case 6:
                return AnonymousClass001.A0M();
            case 7:
                C98685hpT c98685hpT = AbstractC97572hJi.A00;
                InterfaceC101319il5 interfaceC101319il5 = LazyGridState.A0O;
                return new LazyGridState(new C98482hm7(2), 0, 0);
            case 8:
                return new C92899flL(AbstractC27624Dw4.A0F(1308617531L));
            case 10:
            case 11:
                return new C98075hX4(0L);
            case 14:
                C3F1 c3f1 = C1FQ.A00;
                return ExecutorC108535bB.A01;
            case 15:
                return new C98560hnO(1L);
            case 17:
                return C98561hnP.A00;
            case 18:
                AbstractC05410Qr.A04("Unexpected call to default provider");
                throw C0PS.createAndThrow();
            case 19:
                return C98592hnx.A00;
            case 21:
                AbstractC92754fiu abstractC92754fiu = AbstractC96646gzv.A00;
                throw AnonymousClass001.A0R("CompositionLocal LocalLifecycleOwner not present");
            case 34:
                AbstractC92754fiu abstractC92754fiu2 = AbstractC96649gzy.A00;
                throw AnonymousClass001.A0R("CompositionLocal LocalSavedStateRegistryOwner not present");
            case 36:
                C0T4 c0t4 = AbstractC97644hKu.A00;
                return AnonymousClass001.A07();
            default:
                return null;
        }
    }
}
