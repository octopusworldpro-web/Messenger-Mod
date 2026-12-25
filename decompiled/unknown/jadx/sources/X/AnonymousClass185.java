package X;

/* renamed from: X.185, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass185 {
    public int A00;
    public int A01;
    public int A02;
    public AnonymousClass182[] A03;

    public synchronized void A00(AnonymousClass182 anonymousClass182) {
        AnonymousClass182[] anonymousClass182Arr = this.A03;
        int length = anonymousClass182Arr.length;
        if (length != 0) {
            int i = this.A01;
            if (i == length) {
                try {
                    if (i <= 0) {
                        throw AnonymousClass001.A0R("Underflow");
                    }
                    int i2 = this.A02;
                    anonymousClass182Arr[i2] = null;
                    this.A02 = (i2 + 1) % length;
                    i--;
                    this.A01 = i;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (i >= length) {
                throw AnonymousClass001.A0R("Overflow");
            }
            int i3 = this.A00;
            anonymousClass182Arr[i3] = anonymousClass182;
            this.A00 = (i3 + 1) % length;
            this.A01 = i + 1;
        }
    }
}
