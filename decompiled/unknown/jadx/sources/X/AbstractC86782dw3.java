package X;

import com.facebook.smartcapture.camera.NativeYuvConverter;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* renamed from: X.dw3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86782dw3 {
    public static final C86325dnR A00(C85861dfC c85861dfC, C86325dnR c86325dnR) {
        byte[] bArr;
        if (c86325dnR.A01 != 35) {
            return c86325dnR;
        }
        int i = c86325dnR.A03;
        int i2 = c86325dnR.A00;
        int A00 = AbstractC85406dXj.A00(i, i2);
        if (c85861dfC != null) {
            bArr = c85861dfC.A00;
            if (bArr.length != A00) {
                bArr = new byte[A00];
                c85861dfC.A00 = bArr;
            }
        } else {
            bArr = new byte[A00];
        }
        if (bArr.length != 0) {
            InterfaceC91277fIB[] interfaceC91277fIBArr = c86325dnR.A0G;
            C65054Vlt.A16(interfaceC91277fIBArr);
            InterfaceC91277fIB interfaceC91277fIB = interfaceC91277fIBArr[0];
            InterfaceC91277fIB interfaceC91277fIB2 = interfaceC91277fIBArr[1];
            InterfaceC91277fIB interfaceC91277fIB3 = interfaceC91277fIBArr[2];
            NativeYuvConverter nativeYuvConverter = NativeYuvConverter.INSTANCE;
            ByteBuffer byteBuffer = ((C88159eOg) ((C89048edh) interfaceC91277fIB).A00).A02;
            C65054Vlt.A0r(byteBuffer);
            int i3 = ((C88159eOg) ((C89048edh) interfaceC91277fIB).A00).A01;
            C88159eOg c88159eOg = (C88159eOg) ((C89048edh) interfaceC91277fIB2).A00;
            ByteBuffer byteBuffer2 = c88159eOg.A02;
            C65054Vlt.A0r(byteBuffer2);
            int i4 = c88159eOg.A01;
            int i5 = c88159eOg.A00;
            C88159eOg c88159eOg2 = (C88159eOg) ((C89048edh) interfaceC91277fIB3).A00;
            ByteBuffer byteBuffer3 = c88159eOg2.A02;
            C65054Vlt.A0r(byteBuffer3);
            nativeYuvConverter.convert(i, i2, byteBuffer, i3, byteBuffer2, i4, i5, byteBuffer3, c88159eOg2.A01, c88159eOg2.A00, bArr);
        }
        return new C86325dnR(c86325dnR, bArr, 17);
    }

    public static final C86325dnR A01(C86325dnR c86325dnR) {
        int i = c86325dnR.A01;
        if (i == 35) {
            return A00(null, c86325dnR);
        }
        byte[] bArr = c86325dnR.A0E;
        if (bArr == null) {
            return c86325dnR;
        }
        byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
        C65054Vlt.A0r(copyOf);
        return new C86325dnR(c86325dnR, copyOf, i);
    }
}
