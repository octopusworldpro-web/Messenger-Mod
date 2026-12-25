package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.h9z, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97116h9z {
    public final C92684fhi A00;

    public AbstractC97116h9z() {
        C92684fhi c92684fhi = AbstractC96589gz0.A00;
        this.A00 = C92684fhi.A01();
    }

    public final List A01(InterfaceC101572iqy interfaceC101572iqy, int i, long j) {
        C92684fhi c92684fhi = this.A00;
        List list = (List) c92684fhi.A03(i);
        if (list != null) {
            return list;
        }
        List Aeg = interfaceC101572iqy.Aeg(i);
        int size = Aeg.size();
        ArrayList A12 = AnonymousClass001.A12(size);
        for (int i2 = 0; i2 < size; i2++) {
            A12.add(((Go9) Aeg.get(i2)).Ent(j));
        }
        c92684fhi.A08(i, A12);
        return A12;
    }
}
