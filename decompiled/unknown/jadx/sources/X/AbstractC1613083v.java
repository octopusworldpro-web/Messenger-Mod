package X;

import java.io.File;

/* renamed from: X.83v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC1613083v implements InterfaceC71076YcM {
    @Override // X.InterfaceC71076YcM
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void FBj(File file) {
        if (!(this instanceof C6PQ)) {
            C65054Vlt.A13(file);
            A01(file);
        } else {
            C6PQ c6pq = (C6PQ) this;
            C65054Vlt.A13(file);
            c6pq.A00.A01(new C65272Vpt(c6pq.A01, file, 0));
        }
    }

    public void A01(File file) {
        C6PQ c6pq = (C6PQ) this;
        C65054Vlt.A17(file, 0);
        c6pq.A00.A01(new C21842ArZ(file, c6pq.A01, 0));
    }
}
