package X;

import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Rof, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56099Rof implements InterfaceC44552Mdn {
    public final /* synthetic */ C51899Pni A00;
    public final /* synthetic */ C55092RKa A01;
    public final /* synthetic */ EnumC99444wT A02;

    public C56099Rof(C51899Pni c51899Pni, C55092RKa c55092RKa, EnumC99444wT enumC99444wT) {
        this.A00 = c51899Pni;
        this.A01 = c55092RKa;
        this.A02 = enumC99444wT;
    }

    @Override // X.InterfaceC44552Mdn
    public final void F1i(Long l) {
        if (l != null) {
            C51899Pni c51899Pni = this.A00;
            C55092RKa c55092RKa = this.A01;
            EnumC99444wT enumC99444wT = this.A02;
            long longValue = l.longValue();
            ThreadSummary threadSummary = c55092RKa.A07;
            if (threadSummary == null) {
                throw AnonymousClass001.A0Q();
            }
            C51899Pni.A0M(threadSummary, c51899Pni, c55092RKa, enumC99444wT, longValue, true, true);
        }
    }
}
