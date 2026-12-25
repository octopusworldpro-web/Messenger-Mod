package X;

/* loaded from: classes12.dex */
public final class VGU implements InterfaceC87864aF {
    public C46172Zs A00;

    public boolean equals(Object obj) {
        return (obj instanceof VGU) && C65054Vlt.areEqual(this.A00, ((VGU) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // X.InterfaceC87864aF
    public Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C46172Zs c46172Zs = this.A00;
        C25801Wu.A00();
        return ((InterfaceC87864aF) c46172Zs.A00).invoke(obj, obj2, obj3, obj4);
    }

    public String toString() {
        return AbstractC213819z.A0Z("MemoizedCallback4(callbackHolder=", this.A00);
    }
}
