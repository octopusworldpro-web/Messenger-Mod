package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import java.io.ByteArrayOutputStream;
import java.io.OutputStream;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class EDT extends OutputStream {
    public ByteArrayOutputStream A00;
    public Function1 A01;
    public boolean A02;

    private final void A00(byte[] bArr, int i, int i2) {
        ByteArrayOutputStream byteArrayOutputStream = this.A00;
        if (i2 > EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING - byteArrayOutputStream.size()) {
            throw new EDN(null, null, "computer_event_too_large", null, null, null);
        }
        byteArrayOutputStream.write(bArr, i, i2);
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A02 = true;
        this.A00.reset();
    }

    @Override // java.io.OutputStream
    public void write(int i) {
        write(new byte[]{(byte) i}, 0, 1);
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr, int i, int i2) {
        C65054Vlt.A13(bArr);
        if (!this.A02) {
            int i3 = i2 + i;
            int i4 = i;
            while (i < i3) {
                if (bArr[i] == 10) {
                    A00(bArr, i4, i - i4);
                    ByteArrayOutputStream byteArrayOutputStream = this.A00;
                    String byteArrayOutputStream2 = byteArrayOutputStream.toString(C31D.A05.name());
                    byteArrayOutputStream.reset();
                    C65054Vlt.A16(byteArrayOutputStream2);
                    if (!AbstractC27628Dw9.A1J(byteArrayOutputStream2)) {
                        this.A01.invoke(byteArrayOutputStream2);
                    }
                    i4 = i + 1;
                }
                i++;
            }
            A00(bArr, i4, i3 - i4);
            return;
        }
        throw AbstractC213519w.A0g();
    }
}
