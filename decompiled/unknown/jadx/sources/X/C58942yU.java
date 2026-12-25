package X;

/* renamed from: X.2yU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58942yU implements InterfaceC07450cF {
    public final InterfaceC07450cF A00;
    public volatile Object A01 = null;

    public C58942yU(InterfaceC07450cF interfaceC07450cF) {
        this.A00 = interfaceC07450cF;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public Object DrS() {
        if (this.A01 != null) {
            return this.A01;
        }
        synchronized (this) {
            if (this.A01 != null) {
                return this.A01;
            }
            this.A01 = this.A00.DrS();
            return this.A01;
        }
    }
}
