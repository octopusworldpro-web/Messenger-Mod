package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Roi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56102Roi implements InterfaceC44552Mdn {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public C56102Roi(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.$t = i;
        this.A05 = obj3;
        this.A01 = obj5;
        this.A04 = obj6;
        this.A00 = obj4;
        this.A02 = obj;
        this.A03 = obj2;
    }

    @Override // X.InterfaceC44552Mdn
    public final void F1i(Long l) {
        RPC rpc;
        FbUserSession fbUserSession;
        long j;
        InterfaceC44552Mdn c56099Rof;
        if (this.$t != 0) {
            if (l != null) {
                C55304RWq c55304RWq = (C55304RWq) this.A05;
                C55092RKa c55092RKa = (C55092RKa) this.A02;
                C54369QvB c54369QvB = (C54369QvB) this.A00;
                EnumC99444wT enumC99444wT = (EnumC99444wT) this.A04;
                ThreadSummary threadSummary = c55092RKa.A07;
                if (threadSummary == null) {
                    throw AnonymousClass001.A0Q();
                }
                C55304RWq.A03(threadSummary, c55092RKa, c54369QvB, c55304RWq, enumC99444wT, l.longValue(), false, true);
                return;
            }
            rpc = (RPC) this.A01;
            C55304RWq c55304RWq2 = (C55304RWq) this.A05;
            fbUserSession = c55304RWq2.A00;
            j = ((ThreadKey) this.A03).A04;
            c56099Rof = new C56101Roh(1, this.A02, c55304RWq2, this.A00, this.A04);
        } else {
            if (l != null) {
                C51899Pni c51899Pni = (C51899Pni) this.A05;
                C55092RKa c55092RKa2 = (C55092RKa) this.A01;
                EnumC99444wT enumC99444wT2 = (EnumC99444wT) this.A04;
                ThreadSummary threadSummary2 = c55092RKa2.A07;
                if (threadSummary2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C51899Pni.A0M(threadSummary2, c51899Pni, c55092RKa2, enumC99444wT2, l.longValue(), false, true);
                return;
            }
            rpc = (RPC) this.A00;
            fbUserSession = (FbUserSession) this.A02;
            j = ((ThreadKey) this.A03).A04;
            c56099Rof = new C56099Rof((C51899Pni) this.A05, (C55092RKa) this.A01, (EnumC99444wT) this.A04);
        }
        rpc.A01(fbUserSession, c56099Rof, j);
    }
}
