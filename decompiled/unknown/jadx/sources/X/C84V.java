package X;

/* renamed from: X.84V, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C84V implements InterfaceC22908BTr {
    public java.util.Map A00;
    public java.util.Set A01;

    @Override // X.InterfaceC22908BTr
    public int CCl(String str) {
        Number A0k = AbstractC213519w.A0k(str, this.A00);
        if (A0k != null) {
            return A0k.intValue();
        }
        return 0;
    }

    @Override // X.InterfaceC22908BTr
    public boolean EWT(String str) {
        return !this.A00.containsKey(str);
    }

    @Override // X.InterfaceC22908BTr
    public boolean Eam(String str) {
        return this.A01.contains(str);
    }
}
