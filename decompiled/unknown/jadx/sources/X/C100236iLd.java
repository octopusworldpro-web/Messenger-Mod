package X;

/* renamed from: X.iLd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100236iLd implements InterfaceC07450cF, InterfaceC101288iiz {
    public static final Object A02 = AnonymousClass001.A0W();
    public volatile Object A00;
    public volatile InterfaceC07450cF A01;

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public Object DrS() {
        Object obj;
        Object obj2 = this.A00;
        Object obj3 = A02;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            obj = this.A00;
            if (obj == obj3) {
                obj = this.A01.DrS();
                Object obj4 = this.A00;
                if (obj4 != obj3 && obj4 != obj) {
                    StringBuilder A0v = AnonymousClass001.A0v(obj4, C5N8.A00(537));
                    A0v.append(" & ");
                    A0v.append(obj);
                    throw AnonymousClass002.A0K(C5N8.A00(456), A0v);
                }
                this.A00 = obj;
                this.A01 = null;
            }
        }
        return obj;
    }
}
