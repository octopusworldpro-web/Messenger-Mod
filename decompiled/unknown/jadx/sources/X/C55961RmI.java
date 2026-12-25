package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.RmI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55961RmI implements InterfaceC38651Jms {
    public final /* synthetic */ RqN A00;

    public C55961RmI(RqN rqN) {
        this.A00 = rqN;
    }

    @Override // X.InterfaceC38651Jms
    public final void F1g(C54230QsB c54230QsB) {
        RqN rqN = this.A00;
        rqN.A09 = KDB.A1b(c54230QsB.A01);
        rqN.A05 = c54230QsB.A02;
        ImmutableList immutableList = c54230QsB.A00;
        if (immutableList != null) {
            rqN.A07.Gjg(immutableList);
        }
    }
}
