package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Ek1, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29112Ek1 {
    public final long A00;
    public final long A01;
    public final List A02;
    public final java.util.Set A03;

    public C29112Ek1(long j, long j2, List list) {
        C65054Vlt.A0v(list);
        this.A00 = j;
        this.A01 = j2;
        this.A02 = list;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b(((EWB) it.next()).A04, A11);
        }
        this.A03 = AbstractC65056Vlv.A1K(A11);
    }
}
