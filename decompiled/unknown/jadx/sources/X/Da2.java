package X;

/* loaded from: classes6.dex */
public final class Da2 implements SW0 {
    public C25611Wa A00;
    public EnumC24039BtB A01;

    @Override // X.SW0
    public synchronized void GMO(EnumC24039BtB enumC24039BtB) {
        if (enumC24039BtB != this.A01) {
            C25611Wa c25611Wa = this.A00;
            if (c25611Wa.A01 != null) {
                c25611Wa.A0S(new C55102rH(new Object[]{enumC24039BtB}, 0), C23850Bpq.class, "updateState:DownloadButtonWrapper.onUpdateImageRequestAuthorization");
            }
            this.A01 = enumC24039BtB;
        }
    }
}
