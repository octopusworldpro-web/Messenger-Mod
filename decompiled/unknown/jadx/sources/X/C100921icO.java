package X;

/* renamed from: X.icO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100921icO extends AbstractC100477iRF {
    public boolean A00;
    public final /* synthetic */ C97232hCE A01;
    public final /* synthetic */ C99658i9S A02;
    public final /* synthetic */ InterfaceC102326j3l A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100921icO(C97232hCE c97232hCE, C99658i9S c99658i9S, InterfaceC102326j3l interfaceC102326j3l) {
        super(interfaceC102326j3l);
        this.A03 = interfaceC102326j3l;
        this.A02 = c99658i9S;
        this.A01 = c97232hCE;
    }

    @Override // X.AbstractC100477iRF, X.InterfaceC102326j3l, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        super.close();
        if (this.A00) {
            return;
        }
        this.A00 = true;
        C99658i9S c99658i9S = this.A02;
        C97232hCE c97232hCE = this.A01;
        synchronized (c99658i9S) {
            int i = c97232hCE.A00 - 1;
            c97232hCE.A00 = i;
            if (i == 0 && c97232hCE.A04) {
                c99658i9S.A0A(c97232hCE);
            }
        }
    }
}
