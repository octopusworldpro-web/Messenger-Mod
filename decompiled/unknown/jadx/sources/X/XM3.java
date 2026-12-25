package X;

import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;

/* loaded from: classes13.dex */
public abstract class XM3 {
    public static final void A00(File file, InputStream inputStream) {
        FileOutputStream A19 = AbstractC51768PlK.A19(file);
        try {
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(A19);
            try {
                C9qW.A00(inputStream, bufferedOutputStream);
                bufferedOutputStream.flush();
                A19.getFD().sync();
                bufferedOutputStream.close();
                A19.close();
            } finally {
            }
        } finally {
        }
    }

    public abstract void A01(int i);

    public abstract boolean A02();
}
