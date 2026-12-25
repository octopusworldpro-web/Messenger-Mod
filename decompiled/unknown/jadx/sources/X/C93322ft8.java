package X;

import android.graphics.Bitmap;

/* renamed from: X.ft8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93322ft8 extends AbstractRunnableC79425blN {
    public static final String __redex_internal_original_name = "TiledMapDrawable$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ AbstractC93305fsr A04;
    public final /* synthetic */ C98155hZK A05;

    public C93322ft8(AbstractC93305fsr abstractC93305fsr, C98155hZK c98155hZK, int i, int i2, int i3, int i4) {
        this.A01 = i;
        this.A02 = i2;
        this.A03 = i3;
        this.A00 = i4;
        this.A05 = c98155hZK;
        this.A04 = abstractC93305fsr;
    }

    @Override // X.AbstractRunnableC79425blN
    public void A00() {
        this.A05.A04();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (r4 != null) goto L6;
     */
    @Override // X.AbstractRunnableC79425blN, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        boolean z;
        AbstractC93305fsr abstractC93305fsr = this.A04;
        int i = this.A01;
        int i2 = this.A02;
        int i3 = this.A03;
        C98155hZK A09 = abstractC93305fsr.A09(i, i2, i3);
        if (A09 != InterfaceC101497ipP.A00) {
            z = false;
        } else {
            A09 = new C98155hZK(A09.A01, A09.A00);
            Bitmap bitmap = C98155hZK.A0F;
            synchronized (A09) {
                if (A09.A05 != bitmap) {
                    C98155hZK.A01(A09);
                }
                A09.A05 = bitmap;
            }
            z = true;
        }
        A09.A02 = i;
        A09.A03 = i2;
        A09.A04 = i3;
        C76649auC.A02.post(new C93321ft7(this, A09, this.A05, i3, this.A00, i, i2, z));
    }
}
