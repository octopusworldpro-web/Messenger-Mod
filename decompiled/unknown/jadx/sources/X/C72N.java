package X;

import java.nio.ByteBuffer;

/* renamed from: X.72N, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C72N extends AbstractC156517rT implements C8BE {
    @Override // X.C8BE
    public void AlU(ByteBuffer byteBuffer, int i) {
        C8BE c8be;
        C8BE c8be2;
        C8BE c8be3;
        C8BE c8be4;
        C8BE c8be5;
        short s;
        int i2;
        int i3;
        short s2;
        int i4;
        short s3;
        int i5;
        int i6;
        short s4;
        int i7;
        int i8;
        Object[] objArr;
        Object obj;
        short s5;
        int i9;
        int i10;
        short s6;
        int i11;
        int i12;
        int i13 = i - byteBuffer.getInt(i);
        if (4 >= byteBuffer.getShort(i13) || (s6 = byteBuffer.getShort(i13 + 4)) == 0 || (i11 = s6 + i) == 0 || (i12 = i11 + byteBuffer.getInt(i11)) == 0) {
            c8be = null;
        } else {
            c8be = (C8BE) C72I.class.newInstance();
            c8be.AlU(byteBuffer, i12);
        }
        AbstractC146997Yk abstractC146997Yk = (AbstractC146997Yk) c8be;
        int i14 = i - byteBuffer.getInt(i);
        if (6 >= byteBuffer.getShort(i14) || (s5 = byteBuffer.getShort(i14 + 6)) == 0 || (i9 = s5 + i) == 0 || (i10 = i9 + byteBuffer.getInt(i9)) == 0) {
            c8be2 = null;
        } else {
            c8be2 = (C8BE) C72I.class.newInstance();
            c8be2.AlU(byteBuffer, i10);
        }
        AbstractC146997Yk abstractC146997Yk2 = (AbstractC146997Yk) c8be2;
        if (abstractC146997Yk != null && abstractC146997Yk2 != null) {
            Object obj2 = abstractC146997Yk.A00;
            if (obj2 == null || (obj = abstractC146997Yk2.A00) == null) {
                Object[] objArr2 = ((AbstractC152257iU) abstractC146997Yk).A00;
                if (objArr2 != null && (objArr = ((AbstractC152257iU) abstractC146997Yk2).A00) != null) {
                    C72M[] c72mArr = (C72M[]) objArr2;
                    int length = c72mArr.length;
                    C72R[] c72rArr = new C72R[length];
                    for (int i15 = 0; i15 < length; i15++) {
                        AnonymousClass846[] anonymousClass846Arr = {c72mArr[i15], ((C72M[]) objArr)[i15]};
                        C72R c72r = new C72R();
                        c72r.A01 = anonymousClass846Arr;
                        c72r.A00 = 2;
                        c72rArr[i15] = c72r;
                    }
                    float[] fArr = ((AbstractC155507pC) abstractC146997Yk).A00;
                    AbstractC155897pz[] abstractC155897pzArr = abstractC146997Yk.A01;
                    C72Q c72q = new C72Q();
                    ((AbstractC152257iU) c72q).A00 = c72rArr;
                    ((AbstractC155507pC) c72q).A00 = fArr;
                    c72q.A01 = abstractC155897pzArr;
                    this.A02 = c72q;
                }
            } else {
                AnonymousClass846[] anonymousClass846Arr2 = {(AnonymousClass846) obj2, (AnonymousClass846) obj};
                C146967Yh c146967Yh = new C146967Yh();
                c146967Yh.A01 = anonymousClass846Arr2;
                c146967Yh.A00 = 2;
                this.A01 = c146967Yh;
            }
        }
        int i16 = i - byteBuffer.getInt(i);
        if (8 >= byteBuffer.getShort(i16) || (s4 = byteBuffer.getShort(i16 + 8)) == 0 || (i7 = s4 + i) == 0 || (i8 = i7 + byteBuffer.getInt(i7)) == 0) {
            c8be3 = null;
        } else {
            c8be3 = (C8BE) C72E.class.newInstance();
            c8be3.AlU(byteBuffer, i8);
        }
        AbstractC146997Yk abstractC146997Yk3 = (AbstractC146997Yk) c8be3;
        if (abstractC146997Yk3 != null) {
            this.A07 = (AnonymousClass844) abstractC146997Yk3.A00;
            if (((AbstractC152257iU) abstractC146997Yk3).A00 != null) {
                this.A05 = abstractC146997Yk3;
            }
        }
        int i17 = i - byteBuffer.getInt(i);
        if (10 >= byteBuffer.getShort(i17) || (s3 = byteBuffer.getShort(i17 + 10)) == 0 || (i5 = s3 + i) == 0 || (i6 = i5 + byteBuffer.getInt(i5)) == 0) {
            c8be4 = null;
        } else {
            c8be4 = (C8BE) C72E.class.newInstance();
            c8be4.AlU(byteBuffer, i6);
        }
        AbstractC146997Yk abstractC146997Yk4 = (AbstractC146997Yk) c8be4;
        if (abstractC146997Yk4 != null) {
            this.A06 = (AnonymousClass844) abstractC146997Yk4.A00;
            if (((AbstractC152257iU) abstractC146997Yk4).A00 != null) {
                this.A04 = abstractC146997Yk4;
            }
        }
        int i18 = i - byteBuffer.getInt(i);
        this.A00 = (12 >= byteBuffer.getShort(i18) || (s2 = byteBuffer.getShort(i18 + 12)) == 0 || (i4 = s2 + i) == 0) ? (byte) 0 : byteBuffer.get(i4);
        int i19 = i - byteBuffer.getInt(i);
        if (14 >= byteBuffer.getShort(i19) || (s = byteBuffer.getShort(i19 + 14)) == 0 || (i2 = s + i) == 0 || (i3 = i2 + byteBuffer.getInt(i2)) == 0) {
            c8be5 = null;
        } else {
            c8be5 = (C8BE) C72Q.class.newInstance();
            c8be5.AlU(byteBuffer, i3);
        }
        AbstractC146997Yk abstractC146997Yk5 = (AbstractC146997Yk) c8be5;
        if (abstractC146997Yk5 != null) {
            this.A01 = (C146967Yh) abstractC146997Yk5.A00;
            if (((AbstractC152257iU) abstractC146997Yk5).A00 != null) {
                this.A02 = abstractC146997Yk5;
            }
        }
        AbstractC146997Yk abstractC146997Yk6 = (AbstractC146997Yk) C72L.A01(C72S.class, byteBuffer, i, 6);
        if (abstractC146997Yk6 != null) {
            this.A08 = (C7ZS) abstractC146997Yk6.A00;
            if (((AbstractC152257iU) abstractC146997Yk6).A00 != null) {
                this.A03 = abstractC146997Yk6;
            }
        }
    }
}
