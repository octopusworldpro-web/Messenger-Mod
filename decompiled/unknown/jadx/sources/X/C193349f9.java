package X;

/* renamed from: X.9f9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193349f9 implements InterfaceC102348j4H {
    public final C46172Zs A00;

    public /* synthetic */ C193349f9(C46172Zs c46172Zs) {
        this.A00 = c46172Zs;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C193349f9) && this.A00.equals(((C193349f9) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // X.InterfaceC102348j4H
    public Object invoke(Object obj, Object obj2) {
        C46172Zs c46172Zs = this.A00;
        C25801Wu.A00();
        return ((InterfaceC102348j4H) c46172Zs.A00).invoke(obj, obj2);
    }

    public String toString() {
        return AbstractC213819z.A0Z("MemoizedCallback2(callbackHolder=", this.A00);
    }
}
