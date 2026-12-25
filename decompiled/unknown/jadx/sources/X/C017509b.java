package X;

/* renamed from: X.09b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C017509b extends AbstractC92382fbC {
    public boolean A00;
    public final AbstractC05110Ph A01;

    public C017509b(AbstractC05110Ph abstractC05110Ph, AbstractC92381fbB abstractC92381fbB) {
        super(abstractC92381fbB, abstractC05110Ph.A00);
        this.A01 = abstractC05110Ph;
        this.A00 = true;
    }

    @Override // X.AbstractC92382fbC
    public void A00() {
        this.A01.A01();
    }

    @Override // X.AbstractC92382fbC
    public void A01() {
        this.A01.A04();
    }

    @Override // X.AbstractC92382fbC
    public void A02() {
        this.A01.A02();
    }

    @Override // X.AbstractC92382fbC
    public void A04(C97952hRz c97952hRz) {
        this.A01.A05(new C0PD(c97952hRz));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r2.A01.A00 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A07(boolean z) {
        this.A00 = z;
        boolean z2 = z;
        A05(z2);
    }

    public final boolean A08() {
        return this.A00;
    }
}
