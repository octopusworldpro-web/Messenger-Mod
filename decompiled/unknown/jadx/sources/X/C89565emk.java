package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.emk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89565emk implements Iterable, InterfaceC101121ig5 {
    public final java.util.Map A00;
    public final boolean A01;

    public C89565emk(boolean z, List list) {
        this.A01 = z;
        C02460Cn[] c02460CnArr = (C02460Cn[]) (list == null ? C92368fay.A00 : list).toArray(new C02460Cn[0]);
        C02460Cn[] c02460CnArr2 = (C02460Cn[]) Arrays.copyOf(c02460CnArr, c02460CnArr.length);
        this.A00 = z ? AbstractC45141MnL.A0C(c02460CnArr2) : AbstractC45141MnL.A0D(c02460CnArr2);
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return AnonymousClass001.A19(this.A00);
    }
}
