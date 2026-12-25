package X;

/* renamed from: X.0t5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15920t5 implements InterfaceC15930t6 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;

    @Override // X.InterfaceC15930t6
    public boolean EGQ(boolean z) {
        return this.A02 < (z ? this.A00 : this.A01);
    }

    public String toString() {
        return AnonymousClass001.A0m("BackToBackRetryStrategy: attempt:%d/%d/%d, delay:%d seconds", new Object[]{Integer.valueOf(this.A02), Integer.valueOf(this.A00), Integer.valueOf(this.A01), Integer.valueOf(this.A03)});
    }

    @Override // X.InterfaceC15930t6
    public EnumC15800st DXm() {
        return EnumC15800st.BACK_TO_BACK;
    }

    @Override // X.InterfaceC15930t6
    public int EqE(boolean z) {
        if (!EGQ(z)) {
            return -1;
        }
        this.A02++;
        return this.A03;
    }
}
