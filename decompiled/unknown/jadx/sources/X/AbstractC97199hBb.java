package X;

import java.nio.ByteBuffer;

/* renamed from: X.hBb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97199hBb {
    public int A00;
    public int A01;
    public int A02;
    public C97598hK9 A03;
    public ByteBuffer A04;

    public AbstractC97199hBb() {
        C97598hK9 c97598hK9 = C97598hK9.A00;
        if (c97598hK9 == null) {
            c97598hK9 = new C97598hK9();
            C97598hK9.A00 = c97598hK9;
        }
        this.A03 = c97598hK9;
    }

    public int A00(int i) {
        if (i < this.A01) {
            return this.A04.getShort(this.A02 + i);
        }
        return 0;
    }
}
