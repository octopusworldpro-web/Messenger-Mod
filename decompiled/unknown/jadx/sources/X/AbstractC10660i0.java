package X;

/* renamed from: X.0i0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC10660i0 implements InterfaceC10650hz {
    public C14030pp A00 = null;
    public boolean A01;
    public boolean A02;
    public final boolean A03;

    public abstract void A03(int i, Object obj, Object obj2);

    @Override // X.InterfaceC10650hz
    public final void FPn(int i, Object obj, Object obj2) {
        try {
            this.A01 = false;
            this.A02 = this.A03;
            A03(i, obj, obj2);
        } catch (ClassCastException e) {
            throw new RuntimeException("Failed to init ObjPoolItem cls because of likely improver type", e);
        }
    }

    public final void A02(boolean z) {
        if (this.A01) {
            throw AnonymousClass002.A0K(".", AnonymousClass001.A0v(this, "We have already called clean for this item "));
        }
        if (!z || this.A02) {
            this.A01 = true;
            this.A02 = this.A03;
            C14030pp c14030pp = this.A00;
            if (c14030pp != null) {
                c14030pp.A05(this);
            }
        }
    }

    public AbstractC10660i0(boolean z) {
        this.A03 = z;
        this.A02 = z;
    }

    public void finalize() {
        int A03 = C07F.A03(-587105510);
        try {
            if (!this.A01) {
                this.A01 = true;
                this.A02 = this.A03;
                C14030pp c14030pp = this.A00;
                if (c14030pp != null) {
                    c14030pp.A05(this);
                }
            }
        } finally {
            try {
                C07F.A09(1000873374, A03);
            } catch (Throwable th) {
            }
        }
        C07F.A09(1000873374, A03);
    }
}
