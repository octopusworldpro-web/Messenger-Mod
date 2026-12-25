package X;

import com.google.common.base.Supplier;
import com.google.common.base.Suppliers$NonSerializableMemoizingSupplier;

/* renamed from: X.Ytb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72062Ytb {
    public final Supplier A00;
    public final C4M6 A01;
    public final C4M6 A02;

    public C72062Ytb(int i) {
        this.A02 = new C31911ks().A01(new C72057YtS(this, 0));
        this.A01 = new C31911ks().A01(new C72057YtS(this, 1));
        this.A00 = new Suppliers$NonSerializableMemoizingSupplier(new C81785cS5(this, 2));
    }

    public C72062Ytb() {
        this(0);
    }
}
