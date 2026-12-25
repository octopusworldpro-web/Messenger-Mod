package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.cW8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82030cW8 implements InterfaceC91480fLf {
    public final int $t;
    public final int A00;
    public final Object A01;

    public C82030cW8(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // X.InterfaceC91480fLf
    public /* bridge */ /* synthetic */ void FPf(Object obj) {
        boolean z;
        if (this.$t == 0) {
            C190599aK c190599aK = (C190599aK) obj;
            C65054Vlt.A13(c190599aK);
            C82014cVs c82014cVs = (C82014cVs) this.A01;
            Object obj2 = c82014cVs.A07;
            int i = this.A00;
            synchronized (obj2) {
                if (c82014cVs.A02 && c82014cVs.A00 == i) {
                    z = true;
                    c82014cVs.A01 = c190599aK;
                } else {
                    z = false;
                }
            }
            if (z) {
                c82014cVs.A0B(c190599aK);
                return;
            }
            return;
        }
        C65054Vlt.A13(obj);
        d6k d6kVar = (d6k) this.A01;
        AtomicReference[] atomicReferenceArr = d6kVar.A02;
        atomicReferenceArr[this.A00].set(obj);
        ArrayList A12 = AnonymousClass001.A12(atomicReferenceArr.length);
        for (AtomicReference atomicReference : atomicReferenceArr) {
            A12.add(atomicReference.get());
        }
        List list = d6kVar.A00;
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (A12.get(AbstractC213719y.A07(it)) == null) {
                    return;
                }
            }
        }
        Object invoke = d6kVar.A01.invoke(A12);
        if (!C65054Vlt.areEqual(d6kVar.A05, invoke)) {
            d6kVar.A0B(invoke);
        }
        d6kVar.A05 = invoke;
    }
}
