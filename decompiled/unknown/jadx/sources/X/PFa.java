package X;

import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESemanticSearchBackendImpl;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PFa extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public double A00;
    public int A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFa(C45523MuB c45523MuB, C4I3 c4i3, double d) {
        super(2, c4i3);
        this.A03 = c45523MuB;
        this.A00 = d;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            PFa pFa = new PFa((C45523MuB) this.A03, c4i3, this.A00);
            pFa.A02 = obj;
            return pFa;
        }
        PFa pFa2 = new PFa((O3S) this.A02, (C0T4) this.A03, c4i3);
        pFa2.A00 = AbstractC213519w.A00(obj);
        return pFa2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 create;
        if (this.$t != 0) {
            create = AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            create = create(Double.valueOf(AbstractC213519w.A00(obj)), (C4I3) obj2);
        }
        return ((PFa) create).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object value;
        C48840OSo c48840OSo;
        Object value2;
        C48222O0l c48222O0l;
        if (this.$t == 0) {
            double d = this.A00;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A01 != 0) {
                AnonymousClass054.A01(obj);
                return obj;
            }
            AnonymousClass054.A01(obj);
            MobiClawE2EESemanticSearchBackendImpl mobiClawE2EESemanticSearchBackendImpl = (MobiClawE2EESemanticSearchBackendImpl) ((C0T4) this.A03).getValue();
            if (mobiClawE2EESemanticSearchBackendImpl == null) {
                throw AnonymousClass001.A0Q();
            }
            O3S o3s = (O3S) this.A02;
            this.A00 = d;
            this.A01 = 1;
            Object A03 = mobiClawE2EESemanticSearchBackendImpl.A03(o3s, this, d);
            return A03 == enumC23891Lj ? enumC23891Lj : A03;
        }
        AnonymousClass219 anonymousClass219 = (AnonymousClass219) this.A02;
        if (this.A01 != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        int i = anonymousClass219.A00;
        C48662OJw c48662OJw = (C48662OJw) anonymousClass219.A01;
        C45523MuB c45523MuB = (C45523MuB) this.A03;
        InterfaceC23883BqS interfaceC23883BqS = c45523MuB.A0K;
        do {
            value = interfaceC23883BqS.getValue();
            c48840OSo = (C48840OSo) value;
        } while (!interfaceC23883BqS.AeT(value, new C48840OSo(null, c48662OJw.A02, c48840OSo.A01, c48840OSo.A04, i + 1, c48840OSo.A05, c48840OSo.A06)));
        Long l = c48662OJw.A00;
        if (l != null) {
            double d2 = this.A00;
            long longValue = l.longValue();
            C45523MuB.A0S.put(Double.valueOf(d2), l);
            InterfaceC23883BqS interfaceC23883BqS2 = c45523MuB.A0J;
            do {
                value2 = interfaceC23883BqS2.getValue();
                c48222O0l = new C48222O0l();
                c48222O0l.A00 = longValue;
            } while (!AbstractC45133MnC.A1a(value2, c48222O0l, interfaceC23883BqS2));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFa(O3S o3s, C0T4 c0t4, C4I3 c4i3) {
        super(2, c4i3);
        this.A02 = o3s;
        this.A03 = c0t4;
    }
}
