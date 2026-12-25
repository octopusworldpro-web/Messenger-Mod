package X;

import android.util.Pair;
import java.nio.ByteBuffer;

/* renamed from: X.cLW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81394cLW implements InterfaceC91436fKw {
    public final InterfaceC91349fJR A00;
    public final C21094AYn A01 = new C21094AYn(new C81395cLX(this));

    public C81394cLW(InterfaceC91349fJR interfaceC91349fJR) {
        this.A00 = interfaceC91349fJR;
    }

    @Override // X.InterfaceC91436fKw
    public void FV5(C86535drG c86535drG) {
        C88228ePx A00;
        byte[] bArr = c86535drG.A0D;
        if (bArr != null) {
            int i = c86535drG.A01;
            long j = c86535drG.A03;
            int i2 = c86535drG.A02;
            int i3 = c86535drG.A00;
            A00 = this.A01.A00();
            try {
                C86934dyl c86934dyl = (C86934dyl) A00.get();
                c86934dyl.A0A = bArr;
                c86934dyl.A03 = i;
                c86934dyl.A07 = j;
                c86934dyl.A09 = false;
                c86934dyl.A04 = i2;
                c86934dyl.A02 = i3;
                this.A00.FV4(A00);
                return;
            } finally {
            }
        }
        C86105djJ[] c86105djJArr = c86535drG.A0F;
        if (c86105djJArr == null) {
            throw AnonymousClass001.A0P("Preview frame data must have either byte[] or planes");
        }
        int i4 = c86535drG.A01;
        long j2 = c86535drG.A03;
        boolean z = c86535drG.A0C;
        int i5 = c86535drG.A02;
        int i6 = c86535drG.A00;
        float[] fArr = c86535drG.A0E;
        Pair pair = c86535drG.A04;
        Long l = c86535drG.A0B;
        Float f = c86535drG.A06;
        Long l2 = c86535drG.A0A;
        A00 = this.A01.A00();
        try {
            int length = c86105djJArr.length;
            C21092AYl[] c21092AYlArr = new C21092AYl[length];
            for (int i7 = 0; i7 < length; i7++) {
                C86105djJ c86105djJ = c86105djJArr[i7];
                ByteBuffer byteBuffer = c86105djJ.A02;
                int i8 = c86105djJ.A00;
                int i9 = c86105djJ.A01;
                C21092AYl c21092AYl = new C21092AYl();
                c21092AYl.A02 = byteBuffer;
                c21092AYl.A00 = i8;
                c21092AYl.A01 = i9;
                c21092AYlArr[i7] = c21092AYl;
            }
            C86934dyl c86934dyl2 = (C86934dyl) A00.get();
            float floatValue = f == null ? 0.0f : f.floatValue();
            long longValue = l == null ? 0L : l.longValue();
            long longValue2 = l2 != null ? l2.longValue() : 0L;
            C86934dyl.A00(c86934dyl2);
            c86934dyl2.A0C = c21092AYlArr;
            c86934dyl2.A03 = i4;
            c86934dyl2.A07 = j2;
            c86934dyl2.A09 = z;
            c86934dyl2.A04 = i5;
            c86934dyl2.A02 = i6;
            c86934dyl2.A0B = fArr;
            c86934dyl2.A08 = pair;
            c86934dyl2.A00 = floatValue;
            c86934dyl2.A06 = longValue;
            c86934dyl2.A05 = longValue2;
            this.A00.FV4(A00);
        } finally {
        }
    }
}
