package X;

/* renamed from: X.Rh9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55650Rh9 implements SU0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C55650Rh9(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.SU0
    public final void F6g() {
        switch (this.$t) {
            case 0:
                SU3 su3 = ((C55195RPa) this.A01).A00.A05;
                if (su3 != null) {
                    su3.F6h();
                    break;
                }
                break;
            case 1:
                C58792yF c58792yF = (C58792yF) this.A00;
                Object obj = c58792yF.element;
                c58792yF.element = null;
                if (obj != null) {
                    AbstractC23093Bab.A1a(this.A01, obj);
                    break;
                }
                break;
        }
    }
}
