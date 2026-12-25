package X;

import java.io.IOException;
import java.util.Arrays;

/* renamed from: X.eL9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87946eL9 implements BS8 {
    public long A00;
    public C9rL A01;
    public AD6 A02;
    public byte[] A03;

    @Override // X.BS8
    public void AaN() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:?, code lost:
    
        return;
     */
    @Override // X.BS8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Eee() {
        int i;
        byte[] bArr;
        AD6 ad6 = this.A02;
        ad6.A00 = 0L;
        try {
            ad6.FrG(this.A01);
            do {
                i = (int) ad6.A00;
                bArr = this.A03;
                if (bArr == null) {
                    bArr = new byte[1024];
                } else {
                    int length = bArr.length;
                    if (i == length) {
                        bArr = Arrays.copyOf(bArr, length * 2);
                    }
                }
                this.A03 = bArr;
            } while (ad6.read(bArr, i, bArr.length - i) != -1);
        } finally {
            try {
                ad6.close();
            } catch (IOException unused) {
            }
        }
    }
}
