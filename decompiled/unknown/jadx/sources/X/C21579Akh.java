package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.Akh, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21579Akh {
    public static final C21580Aki A02;
    public InputStream A00;
    public OutputStream A01;

    static {
        InterfaceC108103kxz c102379j4w;
        InterfaceC108103kxz c102379j4w2;
        try {
            Object invoke = C21580Aki.A02.invoke(null, C21579Akh.class.getName());
            Class<?> cls = invoke.getClass();
            Method declaredMethod = cls.getDeclaredMethod(SmartCaptureErrorFields.ERROR, String.class);
            Method declaredMethod2 = cls.getDeclaredMethod("warn", String.class);
            c102379j4w = new C107603koM(invoke, declaredMethod, 0);
            c102379j4w2 = new C107603koM(invoke, declaredMethod2, 1);
        } catch (ExceptionInInitializerError | IllegalAccessException | IllegalArgumentException | NoSuchMethodException | NullPointerException | InvocationTargetException unused) {
            c102379j4w = new C102379j4w(0);
            c102379j4w2 = new C102379j4w(1);
        }
        A02 = new C21580Aki(c102379j4w, c102379j4w2);
    }

    public C21579Akh(InputStream inputStream) {
        this.A01 = null;
        this.A00 = inputStream;
    }

    public void A00(byte[] bArr, int i) {
        int i2;
        C36289IeD c36289IeD;
        int i3 = 0;
        while (i3 < i) {
            int i4 = i - i3;
            InputStream inputStream = this.A00;
            if (inputStream != null) {
                try {
                    int read = inputStream.read(bArr, i3, i4);
                    if (read < 0) {
                        i2 = 4;
                        c36289IeD = new C36289IeD();
                    } else if (read > 0) {
                        i3 += read;
                    } else {
                        c36289IeD = new C36289IeD(C0PJ.A0t("Cannot read. Remote side has closed. Tried to read ", " bytes, but only got ", " bytes.", i, i3));
                        i2 = 0;
                    }
                } catch (IOException e) {
                    C36289IeD c36289IeD2 = new C36289IeD(e);
                    c36289IeD2.type_ = 0;
                    throw c36289IeD2;
                }
            } else {
                i2 = 1;
                c36289IeD = new C36289IeD("Cannot read from null inputStream");
            }
            c36289IeD.type_ = i2;
            throw c36289IeD;
        }
    }

    public void A01(byte[] bArr, int i) {
        OutputStream outputStream = this.A01;
        if (outputStream == null) {
            C36289IeD c36289IeD = new C36289IeD("Cannot write to null outputStream");
            c36289IeD.type_ = 1;
            throw c36289IeD;
        }
        try {
            outputStream.write(bArr, 0, i);
        } catch (IOException e) {
            C36289IeD c36289IeD2 = new C36289IeD(e);
            c36289IeD2.type_ = 0;
            throw c36289IeD2;
        }
    }

    public C21579Akh(int i) {
    }

    public C21579Akh() {
        this.A00 = null;
        this.A01 = null;
    }
}
