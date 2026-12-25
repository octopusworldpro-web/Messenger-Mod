package X;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.72B, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C72B extends AbstractC156217ql implements C8BE {
    public C68288XDb[] A00;
    public AbstractC156217ql[] A01;
    public byte[] A02;
    public String[] A03;

    public void A00(C72A c72a) {
        List list = c72a.A02;
        if (list == null) {
            list = new ArrayList();
            c72a.A02 = list;
        }
        list.add(this);
        C68288XDb[] c68288XDbArr = this.A00;
        if (c68288XDbArr != null) {
            for (C68288XDb c68288XDb : c68288XDbArr) {
                List list2 = c72a.A01;
                if (list2 == null) {
                    list2 = AnonymousClass001.A11();
                    c72a.A01 = list2;
                }
                list2.add(c68288XDb);
            }
        }
        byte[] bArr = this.A02;
        if (bArr != null) {
            byte[] bArr2 = c72a.A03;
            if (bArr2 != null) {
                int length = bArr.length;
                int length2 = bArr2.length;
                int i = 0;
                if (length > length2) {
                    while (i < length2) {
                        bArr[i] = bArr[i] > bArr2[i] ? bArr[i] : bArr2[i];
                        i++;
                    }
                } else if (length < length2) {
                    while (i < length) {
                        bArr2[i] = bArr[i] > bArr2[i] ? bArr[i] : bArr2[i];
                        i++;
                    }
                }
            }
            c72a.A03 = bArr;
        }
        AbstractC156217ql[] abstractC156217qlArr = this.A01;
        if (abstractC156217qlArr != null) {
            for (AbstractC156217ql abstractC156217ql : abstractC156217qlArr) {
                ((C72B) abstractC156217ql).A00(c72a);
            }
        }
        ((C72D) super.A02).A02(c72a, this, this.A03);
        this.A00 = null;
        this.A01 = null;
        this.A02 = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C8BE
    public void AlU(ByteBuffer byteBuffer, int i) {
        AbstractC67403WqZ abstractC67403WqZ;
        AbstractC65197VoX abstractC65197VoX;
        short s;
        int i2;
        int i3;
        short s2;
        int i4;
        short s3;
        int i5;
        short s4;
        int i6;
        int i7 = i - byteBuffer.getInt(i);
        if (4 >= byteBuffer.getShort(i7) || (s4 = byteBuffer.getShort(i7 + 4)) == 0 || (i6 = s4 + i) == 0) {
            abstractC67403WqZ = null;
        } else {
            C8BE c8be = (C8BE) C72C.class.newInstance();
            c8be.AlU(byteBuffer, i6);
            abstractC67403WqZ = c8be;
        }
        AbstractC67403WqZ abstractC67403WqZ2 = abstractC67403WqZ;
        if (abstractC67403WqZ2 == null) {
            throw AnonymousClass001.A0P("size cannot be null");
        }
        super.A03 = abstractC67403WqZ2;
        int i8 = i - byteBuffer.getInt(i);
        super.A01 = (6 >= byteBuffer.getShort(i8) || (s3 = byteBuffer.getShort(i8 + 6)) == 0 || (i5 = s3 + i) == 0) ? 0.0f : byteBuffer.getFloat(i5);
        int i9 = i - byteBuffer.getInt(i);
        super.A00 = (8 >= byteBuffer.getShort(i9) || (s2 = byteBuffer.getShort(i9 + 8)) == 0 || (i4 = s2 + i) == 0) ? 0.0f : byteBuffer.getFloat(i4);
        int i10 = i - byteBuffer.getInt(i);
        if (12 >= byteBuffer.getShort(i10) || (s = byteBuffer.getShort(i10 + 12)) == 0 || (i2 = s + i) == 0 || (i3 = i2 + byteBuffer.getInt(i2)) == 0) {
            abstractC65197VoX = null;
        } else {
            C8BE c8be2 = (C8BE) C72D.class.newInstance();
            c8be2.AlU(byteBuffer, i3);
            abstractC65197VoX = c8be2;
        }
        AbstractC65197VoX abstractC65197VoX2 = abstractC65197VoX;
        if (abstractC65197VoX2 == null) {
            throw AnonymousClass001.A0P("root layer cannot be null");
        }
        super.A02 = abstractC65197VoX2;
        this.A00 = (C68288XDb[]) C72L.A06(C1408872e.class, byteBuffer, i, 5);
        this.A01 = (AbstractC156217ql[]) C72L.A06(C72B.class, byteBuffer, i, 6);
        this.A03 = C72L.A07(byteBuffer, i, 7);
        this.A02 = C72L.A05(byteBuffer, i, 9);
        this.A04 = (AbstractC155887py[]) C72L.A06(C1409072g.class, byteBuffer, i, 10);
    }
}
