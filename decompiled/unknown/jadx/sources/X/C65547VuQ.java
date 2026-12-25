package X;

/* renamed from: X.VuQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65547VuQ {
    public InterfaceC71209YeX A00;
    public volatile Object A01;

    public Object A00() {
        Object obj;
        Object obj2 = this.A01;
        if (obj2 != null) {
            return obj2;
        }
        synchronized (this) {
            obj = this.A01;
            if (obj == null) {
                InterfaceC71209YeX interfaceC71209YeX = this.A00;
                if (interfaceC71209YeX == null) {
                    throw AnonymousClass001.A0R("Lazy provider cleared before value initialized");
                }
                obj = interfaceC71209YeX.get();
                if (obj != null) {
                    this.A00 = null;
                }
                this.A01 = obj;
            }
        }
        return obj;
    }
}
