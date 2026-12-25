package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;

/* renamed from: X.ebc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88921ebc implements InterfaceC91667fPH {
    public int A00;
    public String A01;

    @Override // X.InterfaceC91667fPH
    public Bitmap CfV() {
        String str = this.A01;
        Bitmap decodeFile = BitmapFactory.decodeFile(str);
        if (decodeFile == null) {
            throw C0PJ.A07("bitmap read failed: ", str);
        }
        Matrix A0C = AbstractC51768PlK.A0C();
        A0C.setRotate(this.A00);
        Bitmap A0N = AbstractC81186cHq.A0N(decodeFile, A0C);
        if (A0N != decodeFile) {
            decodeFile.recycle();
        }
        return A0N;
    }

    @Override // X.InterfaceC91667fPH
    public byte[] CfW() {
        File A0F = AnonymousClass001.A0F(this.A01);
        int length = (int) A0F.length();
        byte[] bArr = new byte[length];
        try {
            FileInputStream A0G = AnonymousClass001.A0G(A0F);
            int i = 0;
            while (i < length) {
                try {
                    int read = A0G.read(bArr, i, length - i);
                    if (read < 0) {
                        break;
                    }
                    i += read;
                } finally {
                }
            }
            A0G.close();
            return bArr;
        } catch (IOException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    @Override // X.InterfaceC91667fPH
    public boolean EGK() {
        return false;
    }

    @Override // X.InterfaceC91667fPH
    public void release() {
    }
}
