package X;

import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PE3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final double A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PE3(Object obj, C4I3 c4i3, double d, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = d;
        this.A02 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i = this.$t;
        return new PE3(this.A02, c4i3, this.A01, i != 0 ? 1 : 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PE3) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object value;
        C48869OTw c48869OTw;
        if (this.$t == 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj);
            } else {
                AnonymousClass054.A01(obj);
                long A00 = (long) ((this.A01 - FR5.A00()) * 1000.0d);
                if (A00 < 1) {
                    A00 = 1;
                }
                this.A00 = 1;
                if (C1TV.A01(this, A00) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            HatchProductRepository.A09((HatchProductRepository) this.A02);
            return Unit.INSTANCE;
        }
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        if (this.A00 != 0) {
            AnonymousClass054.A01(obj);
        } else {
            AnonymousClass054.A01(obj);
            long A06 = C30B.A06(C30A.A08, this.A01);
            this.A00 = 1;
            if (C1TV.A02(this, A06) == enumC23891Lj2) {
                return enumC23891Lj2;
            }
        }
        InterfaceC23883BqS interfaceC23883BqS = ((DeterministicThreadAIViewModel) this.A02).A09;
        do {
            value = interfaceC23883BqS.getValue();
            c48869OTw = (C48869OTw) value;
        } while (!interfaceC23883BqS.AeT(value, C48869OTw.A00(c48869OTw.A00, c48869OTw.A01, c48869OTw.A02, c48869OTw.A05, true, c48869OTw.A04)));
        return Unit.INSTANCE;
    }
}
