package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Roh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56101Roh implements InterfaceC44552Mdn {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C56101Roh(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj2;
        this.A00 = obj3;
        this.A02 = obj4;
        this.A01 = obj;
    }

    @Override // X.InterfaceC44552Mdn
    public final void F1i(Long l) {
        if (this.$t != 0) {
            if (l != null) {
                C55304RWq c55304RWq = (C55304RWq) this.A03;
                C55092RKa c55092RKa = (C55092RKa) this.A01;
                C54369QvB c54369QvB = (C54369QvB) this.A00;
                EnumC99444wT enumC99444wT = (EnumC99444wT) this.A02;
                long longValue = l.longValue();
                ThreadSummary threadSummary = c55092RKa.A07;
                if (threadSummary == null) {
                    throw AnonymousClass001.A0Q();
                }
                C55304RWq.A03(threadSummary, c55092RKa, c54369QvB, c55304RWq, enumC99444wT, longValue, true, true);
                return;
            }
            return;
        }
        if (l != null) {
            C51899Pni c51899Pni = (C51899Pni) this.A03;
            C55092RKa c55092RKa2 = (C55092RKa) this.A00;
            EnumC99444wT enumC99444wT2 = (EnumC99444wT) this.A02;
            ThreadKey threadKey = (ThreadKey) this.A01;
            long longValue2 = l.longValue();
            ThreadSummary threadSummary2 = c55092RKa2.A07;
            if (threadSummary2 == null) {
                throw AnonymousClass001.A0Q();
            }
            C51899Pni.A0M(threadSummary2, c51899Pni, c55092RKa2, enumC99444wT2, longValue2, threadKey.A1h(), false);
        }
    }
}
