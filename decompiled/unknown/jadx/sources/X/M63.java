package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes9.dex */
public final class M63 implements C8B8 {
    public final /* synthetic */ C146297Va A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ AtomicLong A02;

    public M63(C146297Va c146297Va, List list, AtomicLong atomicLong) {
        this.A02 = atomicLong;
        this.A01 = list;
        this.A00 = c146297Va;
    }

    @Override // X.C8B8
    public final void FgS(C111905ha c111905ha) {
        C65054Vlt.A13(c111905ha);
        try {
            AtomicLong atomicLong = this.A02;
            long j = atomicLong.get();
            if (j == -1) {
                List list = this.A01;
                synchronized (list) {
                    j = atomicLong.get();
                    if (j == -1) {
                        list.add(c111905ha);
                        return;
                    }
                }
            }
            if (j != -2) {
                C146297Va.A04(c111905ha, this.A00, j);
            }
        } catch (Exception e) {
            C15700sj.A0H(C5N8.A00(530), "[STATUS] Failed to process GQLS status update", e);
        }
    }
}
