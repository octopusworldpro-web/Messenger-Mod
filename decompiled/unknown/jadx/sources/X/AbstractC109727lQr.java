package X;

import com.google.common.collect.ImmutableList;
import java.nio.ByteBuffer;

/* renamed from: X.lQr, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109727lQr {
    public static ImmutableList A00(InterfaceC110782lia interfaceC110782lia, C109261lJD c109261lJD) {
        ImmutableList.Builder builder = ImmutableList.builder();
        int A07 = c109261lJD.A07(14);
        if (A07 != 0) {
            int A09 = c109261lJD.A09(A07);
            for (int i = 0; i < A09; i++) {
                C109262lJE c109262lJE = new C109262lJE();
                int A072 = c109261lJD.A07(14);
                if (A072 != 0) {
                    int A08 = c109261lJD.A08(A072) + (i * 4);
                    int i2 = A08 + c109261lJD.A01.getInt(A08);
                    ByteBuffer byteBuffer = c109261lJD.A01;
                    c109262lJE.A00 = i2;
                    c109262lJE.A01 = byteBuffer;
                    C109263lJF c109263lJF = new C109263lJF();
                    int A073 = c109262lJE.A07(6);
                    if (A073 != 0) {
                        AbstractC213819z.A1D(c109262lJE, c109263lJF, A073);
                        C109268lJK c109268lJK = new C109268lJK();
                        int A05 = c109263lJF.A05();
                        if (A05 != 0) {
                            AbstractC213819z.A1D(c109263lJF, c109268lJK, A05);
                            builder.add(interfaceC110782lia.AgC(c109262lJE, c109263lJF, c109268lJK));
                        }
                    }
                }
            }
        }
        return builder.build();
    }
}
