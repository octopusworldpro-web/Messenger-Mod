package X;

/* renamed from: X.cIx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81243cIx extends AbstractC81234cIj implements InterfaceC21071AXq {
    public int A00;
    public final C21073AXs A01;

    public AbstractC81243cIx(InterfaceC91874fSk interfaceC91874fSk) {
        super(interfaceC91874fSk);
        this.A01 = AbstractC81184cHo.A0b();
    }

    public static boolean A08(AbstractC81243cIx abstractC81243cIx) {
        AbstractC86959dzK A0H = abstractC81243cIx.A0H();
        return A0H != null && AbstractC166128Os.A1T(AbstractC86959dzK.A0j, A0H);
    }

    public AbstractC86959dzK A0H() {
        AZ1 BN3 = BN3();
        if (BN3 == null || !BN3.isConnected()) {
            return null;
        }
        try {
            return BN3.BOD();
        } catch (C90963fCD unused) {
            return null;
        }
    }
}
