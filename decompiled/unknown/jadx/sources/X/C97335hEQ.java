package X;

import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.hEQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C97335hEQ {
    public int A00(InputStream inputStream) {
        try {
            int read = inputStream.read();
            if (read >= 127) {
                int i = read & 127;
                read = 0;
                for (int i2 = 0; i2 < i; i2++) {
                    read = (read << 8) + inputStream.read();
                }
                if (read == 0) {
                    throw new C100534iSx("The indefinite length form is not (yet) supported!");
                }
            }
            return read;
        } catch (IOException e) {
            throw new C100534iSx(String.format("Unable to read the length of the ASN.1 object.", e));
        }
    }

    public AbstractC98088hXQ A01(InputStream inputStream) {
        try {
            int read = inputStream.read();
            byte b = (byte) read;
            int i = b & 192;
            for (EnumC95089gX0 enumC95089gX0 : EnumC95089gX0.values()) {
                if (enumC95089gX0.value == i) {
                    EnumC95095gX6 enumC95095gX6 = (b & 32) == 0 ? EnumC95095gX6.Primitive : EnumC95095gX6.Constructed;
                    int i2 = read & 31;
                    if (i2 <= 30) {
                        return AbstractC98088hXQ.A00(enumC95089gX0, i2).A02(enumC95095gX6);
                    }
                    int read2 = inputStream.read();
                    int i3 = 0;
                    do {
                        i3 = (i3 << 7) | (read2 & 127);
                        read2 = inputStream.read();
                    } while ((read2 & 128) > 0);
                    return AbstractC98088hXQ.A00(enumC95089gX0, i3).A02(enumC95095gX6);
                }
            }
            throw AnonymousClass001.A0R("Could not parse ASN.1 Tag Class (should be impossible)");
        } catch (IOException e) {
            throw new C100534iSx(String.format("Unable to parse ASN.1 tag", e));
        }
    }

    public byte[] A02(InputStream inputStream, int i) {
        try {
            byte[] bArr = new byte[i];
            int i2 = 0;
            while (i2 < i) {
                int read = inputStream.read(bArr, i2, i - i2);
                if (read == -1) {
                    break;
                }
                i2 += read;
            }
            return bArr;
        } catch (IOException e) {
            throw new C100534iSx(String.format("Unable to read the value of the ASN.1 object", e));
        }
    }
}
