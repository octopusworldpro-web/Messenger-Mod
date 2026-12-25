package X;

import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* renamed from: X.3oV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73903oV implements InterfaceC83394Cn {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C73903oV(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A00 = obj3;
        this.A04 = obj4;
        this.A01 = obj2;
        this.A03 = obj5;
        this.A02 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC83394Cn
    public /* bridge */ /* synthetic */ Object Ght(C49462gR c49462gR) {
        Boolean A0L;
        InterfaceC84684Jl interfaceC84684Jl;
        if (this.$t == 0) {
            C49502gW c49502gW = (C49502gW) this.A04;
            InterfaceC83394Cn interfaceC83394Cn = (InterfaceC83394Cn) this.A01;
            Executor executor = (Executor) this.A03;
            C74548aCB c74548aCB = (C74548aCB) this.A02;
            ExecutorService executorService = C49462gR.A0C;
            try {
                executor.execute(new RunnableC100038iI0(c74548aCB, interfaceC83394Cn, c49462gR, c49502gW));
                return null;
            } catch (Exception e) {
                c49502gW.A01(new C822347g("An exception was thrown by an Executor", e));
                return null;
            }
        }
        if (c49462gR.A07() || c49462gR.A08() || !AnonymousClass001.A1T(c49462gR.A06())) {
            C34S c34s = (C34S) this.A04;
            C602933c c602933c = (C602933c) this.A02;
            InterfaceC57488SYj interfaceC57488SYj = (InterfaceC57488SYj) this.A00;
            Object obj = this.A03;
            C78927bd8 c78927bd8 = (C78927bd8) this.A01;
            CancellationException cancellationException = C34S.A0J;
            C4DD c4dd = c34s.A00;
            A0L = AnonymousClass001.A0L();
            if (c4dd != null && (interfaceC84684Jl = (InterfaceC84684Jl) c4dd.get()) != null) {
                String str = c602933c.A0K;
                C49432gO BlB = interfaceC84684Jl.BlB();
                if (str != null) {
                    C49352gF c49352gF = (C49352gF) BlB.get(str);
                    if (c49352gF != null) {
                        return c49352gF.A02(interfaceC57488SYj);
                    }
                } else if (BlB.size() != 0) {
                    Iterator A17 = AnonymousClass001.A17(interfaceC84684Jl.BlB());
                    C49462gR A01 = C49462gR.A01(A0L);
                    C58792yF c58792yF = new C58792yF();
                    while (A17.hasNext()) {
                        c58792yF.element = ((C49352gF) AbstractC213719y.A0m(A17)).A02(interfaceC57488SYj);
                        C49462gR.A00(c78927bd8.A00(), new C76828b32(1, c78927bd8, obj, c58792yF), A01, C49462gR.A0A);
                        A01 = (C49462gR) c58792yF.element;
                    }
                    return A01;
                }
            }
        } else {
            A0L = AnonymousClass001.A0M();
        }
        return C49462gR.A01(A0L);
    }
}
