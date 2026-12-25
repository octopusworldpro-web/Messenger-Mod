package X;

/* renamed from: X.2Fb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42132Fb implements C4E9 {
    public final Class A00;

    public C42132Fb(Class cls) {
        this.A00 = cls;
    }

    @Override // X.C4E9
    public Object Bgz() {
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42132Fb) {
                Class cls = this.A00;
                Class cls2 = ((C42132Fb) obj).A00;
                if (cls != null ? cls.equals(cls2) : cls2 == null) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("ClassBasedTreeProp(clazz=", this.A00);
    }
}
