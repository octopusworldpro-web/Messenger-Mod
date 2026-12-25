package X;

/* renamed from: X.86I, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C86I implements C8Cx {
    public static final Object A02 = AnonymousClass001.A0W();
    public volatile C8Cx A00;
    public volatile Object A01;

    @Override // X.C8Cx
    public final Object Gs4() {
        Object obj;
        Object obj2 = this.A01;
        Object obj3 = A02;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            obj = this.A01;
            if (obj == obj3) {
                obj = this.A00.Gs4();
                Object obj4 = this.A01;
                if (obj4 != obj3 && obj4 != obj) {
                    StringBuilder A0v = AnonymousClass001.A0v(obj4, "Scoped provider was invoked recursively returning different results: ");
                    A0v.append(" & ");
                    A0v.append(obj);
                    throw AnonymousClass002.A0K(". This is likely due to a circular dependency.", A0v);
                }
                this.A01 = obj;
                this.A00 = null;
            }
        }
        return obj;
    }
}
