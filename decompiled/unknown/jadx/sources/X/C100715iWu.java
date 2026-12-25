package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.foundation.lazy.layout.LazyLayoutScrollScopeKt;
import androidx.compose.runtime.MutableState;
import kotlin.Unit;

/* renamed from: X.iWu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100715iWu extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100715iWu(ENV env, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A04 = env;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        int i2;
        int i3;
        C100715iWu c100715iWu;
        switch (this.$t) {
            case 0:
                obj2 = this.A04;
                i = this.A00;
                i2 = this.A01;
                i3 = 0;
                c100715iWu = new C100715iWu(obj2, c4i3, i, i2, i3);
                break;
            case 1:
                obj2 = this.A04;
                i = this.A00;
                i2 = this.A01;
                i3 = 1;
                c100715iWu = new C100715iWu(obj2, c4i3, i, i2, i3);
                break;
            default:
                c100715iWu = new C100715iWu((ENV) this.A04, c4i3);
                break;
        }
        c100715iWu.A03 = obj;
        return c100715iWu;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C100715iWu) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00a3 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        InterfaceC101543iqU c98502hmR;
        int i;
        int i2;
        int i3;
        InterfaceC101607irY interfaceC101607irY;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A02 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC101136igL interfaceC101136igL = (InterfaceC101136igL) this.A03;
                    LazyListState lazyListState = (LazyListState) this.A04;
                    c98502hmR = new C98501hmQ(interfaceC101136igL, lazyListState);
                    i = this.A00;
                    i2 = this.A01;
                    interfaceC101607irY = ((C98684hpS) lazyListState.A0J.getValue()).A0C;
                    this.A02 = 1;
                    i3 = 100;
                    if (LazyLayoutScrollScopeKt.A00(c98502hmR, interfaceC101607irY, this, i, i2, i3) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A02 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC101136igL interfaceC101136igL2 = (InterfaceC101136igL) this.A03;
                    LazyGridState lazyGridState = (LazyGridState) this.A04;
                    c98502hmR = new C98502hmR(interfaceC101136igL2, lazyGridState);
                    i = this.A00;
                    i2 = this.A01;
                    InterfaceC101319il5 interfaceC101319il5 = LazyGridState.A0O;
                    MutableState mutableState = lazyGridState.A0H;
                    i3 = ((C98685hpT) mutableState.getValue()).A05 * 100;
                    interfaceC101607irY = ((C98685hpT) mutableState.getValue()).A0C;
                    this.A02 = 1;
                    if (LazyLayoutScrollScopeKt.A00(c98502hmR, interfaceC101607irY, this, i, i2, i3) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            default:
                C02460Cn c02460Cn = (C02460Cn) this.A03;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A02 == 0) {
                    AnonymousClass054.A01(obj);
                    int A04 = AbstractC45134MnD.A04(c02460Cn);
                    int A03 = AbstractC45134MnD.A03(c02460Cn);
                    if (A03 > A04) {
                        this.A03 = null;
                        this.A00 = A04;
                        this.A01 = A03;
                        this.A02 = 1;
                        if (C1TV.A01(this, 500L) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                ((ENV) this.A04).A03.GMk(0);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100715iWu(Object obj, C4I3 c4i3, int i, int i2, int i3) {
        super(2, c4i3);
        this.$t = i3;
        this.A04 = obj;
        this.A00 = i;
        this.A01 = i2;
    }
}
