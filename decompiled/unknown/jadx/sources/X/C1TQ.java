package X;

/* renamed from: X.1TQ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1TQ implements C4Fj {
    public final Class A00;

    public C1TQ(Class cls) {
        this.A00 = cls;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1TQ) {
                Class cls = this.A00;
                Class cls2 = ((C1TQ) obj).A00;
                if (cls != null ? cls.equals(cls2) : cls2 == null) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C4Fj
    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("ClassBinderKey(clazz=", this.A00);
    }
}
