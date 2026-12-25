package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ros, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56112Ros implements SZ3 {
    public int A00;
    public java.util.Set A01;
    public AtomicBoolean A02;
    public AtomicInteger A03;
    public volatile Function0 A04;

    @Override // X.SZ3
    public /* bridge */ /* synthetic */ void FJq(InterfaceC57504SZa interfaceC57504SZa, Exception exc) {
    }

    @Override // X.SZ3
    public /* bridge */ /* synthetic */ void Fai(EnumC53957QnS enumC53957QnS, InterfaceC57504SZa interfaceC57504SZa, RP6 rp6, Integer num, Object obj, String str, int i, boolean z) {
        Function0 function0;
        if (num == C0PC.A00 || z || interfaceC57504SZa == null || !this.A01.add(interfaceC57504SZa) || this.A03.incrementAndGet() < this.A00 || !AnonymousClass002.A14(this.A02) || (function0 = this.A04) == null) {
            return;
        }
        function0.invoke();
    }

    @Override // X.SZ3
    public /* bridge */ /* synthetic */ void FcK(RP6 rp6, Object obj) {
    }

    @Override // X.SZ3
    public /* bridge */ /* synthetic */ void Fdp(InterfaceC57504SZa interfaceC57504SZa, RP6 rp6, Object obj) {
    }
}
