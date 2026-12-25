package X;

import java.lang.reflect.Field;
import java.util.Arrays;

/* renamed from: X.abp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75865abp {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public int A0J;
    public int A0K;
    public C74571aCa A0L;
    public Class A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Field A0Q;
    public int[] A0R;
    public Object[] A0S;
    public int A0T;

    public static Field A00(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String arrays = Arrays.toString(declaredFields);
            StringBuilder A0m = AbstractC71805Yoi.A0m(arrays, C4NB.A04(str) + 40 + C4NB.A04(name));
            A0m.append("Field ");
            A0m.append(str);
            A0m.append(" for ");
            A0m.append(name);
            throw AnonymousClass001.A0Y(AbstractC213719y.A0s(" not found. Known fields are ", arrays, A0m));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0098, code lost:
    
        if (r1 == (X.EnumC73537Zud.A02.id + 51)) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009e, code lost:
    
        if ((r19.A00 & 1) == 1) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a0, code lost:
    
        r2 = r19.A0S;
        r1 = r19.A09;
        r19.A09 = r1 + 1;
        r19.A0O = r2[r1];
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0115, code lost:
    
        if ((r19.A0H & 2048) != 0) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01() {
        int i;
        Object type;
        C74571aCa c74571aCa = this.A0L;
        if (c74571aCa.A00 >= c74571aCa.A01.length()) {
            return false;
        }
        this.A0G = c74571aCa.A00();
        int A00 = c74571aCa.A00();
        this.A0H = A00;
        int i2 = A00 & 255;
        this.A0I = i2;
        int i3 = this.A0G;
        int i4 = this.A0A;
        if (i3 < i4) {
            this.A0A = i3;
            i4 = i3;
        }
        if (i3 > this.A0B) {
            this.A0B = i3;
        }
        EnumC73537Zud enumC73537Zud = EnumC73537Zud.A09;
        int i5 = enumC73537Zud.id;
        if (i2 == i5) {
            this.A0C++;
        } else if (i2 >= EnumC73537Zud.A04.id && i2 <= EnumC73537Zud.A08.id) {
            this.A0D++;
        }
        int i6 = this.A0F + 1;
        this.A0F = i6;
        Class cls = AbstractC76729awK.A03;
        if (i3 >= 40) {
            long j = i6;
            if ((i3 - i4) + 10 > (2 * j) + 3 + ((j + 3) * 3)) {
                i = this.A0E + 1;
                this.A0E = i;
                if ((A00 & 1024) != 0) {
                    int[] iArr = this.A0R;
                    int i7 = this.A0T;
                    this.A0T = i7 + 1;
                    iArr[i7] = i3;
                }
                this.A0N = null;
                this.A0O = null;
                this.A0P = null;
                if (i2 <= i5) {
                    this.A0J = c74571aCa.A00();
                    int i8 = this.A0I;
                    if (i8 != EnumC73537Zud.A01.id + 51 && i8 != EnumC73537Zud.A03.id + 51) {
                    }
                    Object[] objArr = this.A0S;
                    int i9 = this.A09;
                    this.A09 = i9 + 1;
                    type = objArr[i9];
                    this.A0N = type;
                    return true;
                }
                Class cls2 = this.A0M;
                Object[] objArr2 = this.A0S;
                int i10 = this.A09;
                this.A09 = i10 + 1;
                this.A0Q = A00(cls2, (String) objArr2[i10]);
                if ((this.A00 & 1) == 1 && this.A0I <= EnumC73537Zud.A03.id) {
                    this.A0K = c74571aCa.A00();
                }
                int i11 = this.A0I;
                if (i11 == EnumC73537Zud.A01.id || i11 == EnumC73537Zud.A03.id) {
                    type = this.A0Q.getType();
                    this.A0N = type;
                    return true;
                }
                if (i11 != EnumC73537Zud.A05.id && i11 != EnumC73537Zud.A08.id) {
                    if (i11 != EnumC73537Zud.A02.id && i11 != EnumC73537Zud.A06.id && i11 != EnumC73537Zud.A07.id) {
                        if (i11 == enumC73537Zud.id) {
                            Object[] objArr3 = this.A0S;
                            int i12 = this.A09;
                            this.A09 = i12 + 1;
                            this.A0P = objArr3[i12];
                        }
                    }
                }
                Object[] objArr4 = this.A0S;
                int i92 = this.A09;
                this.A09 = i92 + 1;
                type = objArr4[i92];
                this.A0N = type;
                return true;
                return true;
            }
        }
        i = (i3 + 1) - i4;
        this.A0E = i;
        if ((A00 & 1024) != 0) {
        }
        this.A0N = null;
        this.A0O = null;
        this.A0P = null;
        if (i2 <= i5) {
        }
        return true;
    }
}
