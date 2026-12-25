package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.cOX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81569cOX extends C3K4 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C81569cOX(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.C3K4
    public void A00() {
        if (3 - this.$t != 0) {
            ((AbstractRunnableC81196cI3) this.A01).A01();
        } else {
            ((AtomicBoolean) this.A01).set(true);
        }
    }
}
