package X;

/* renamed from: X.0TC, reason: invalid class name */
/* loaded from: classes.dex */
public class C0TC implements C0TB {
    public int A00;
    public final Object[] A01;

    @Override // X.C0TB
    public boolean G3C(Object obj) {
        int i = this.A00;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.A01[i2] == obj) {
                throw AnonymousClass001.A0R("Already in the pool!");
            }
        }
        Object[] objArr = this.A01;
        if (i >= objArr.length) {
            return false;
        }
        objArr[i] = obj;
        this.A00 = i + 1;
        return true;
    }

    @Override // X.C0TB
    public Object A5W() {
        int i = this.A00;
        if (i <= 0) {
            return null;
        }
        int i2 = i - 1;
        Object[] objArr = this.A01;
        Object obj = objArr[i2];
        C65054Vlt.A18(obj, "null cannot be cast to non-null type T of androidx.core.util.Pools.SimplePool");
        objArr[i2] = null;
        this.A00--;
        return obj;
    }

    public C0TC(int i) {
        if (i <= 0) {
            throw AnonymousClass001.A0P("The max pool size must be > 0");
        }
        this.A01 = new Object[i];
    }
}
