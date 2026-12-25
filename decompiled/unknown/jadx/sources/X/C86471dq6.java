package X;

/* renamed from: X.dq6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86471dq6 {
    public C87822eJ8 A00;
    public C20670ADn A02;
    public C87826eJC A01 = new C87826eJC(0);
    public java.util.Set A03 = AnonymousClass001.A15();

    public C86471dq6() {
        long A08 = AnonymousClass002.A08() + 2082844800;
        this.A02 = new C20670ADn(A08, A08);
    }

    public void A00(BTV btv) {
        if (btv instanceof C87826eJC) {
            this.A01 = (C87826eJC) btv;
            return;
        }
        if (btv instanceof C87822eJ8) {
            this.A00 = (C87822eJ8) btv;
        } else if (btv instanceof C20670ADn) {
            this.A02 = (C20670ADn) btv;
        } else {
            if (!(btv instanceof C87827eJD)) {
                throw AnonymousClass001.A0P("Unsupported metadata");
            }
            this.A03.add(btv);
        }
    }
}
