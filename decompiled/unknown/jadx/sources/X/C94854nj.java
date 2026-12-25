package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.4nj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94854nj {
    public final java.util.Map A00 = new LinkedHashMap();

    public final C94844ni A00() {
        C94844ni c94844ni = new C94844ni(this.A00);
        C94844ni.A01(c94844ni);
        return c94844ni;
    }

    public final void A01(Object obj, String str) {
        C65054Vlt.A17(str, 0);
        java.util.Map map = this.A00;
        if (obj == null) {
            obj = null;
        } else {
            C1RH c1rh = new C1RH(obj.getClass());
            if (!c1rh.equals(new C1RH(Boolean.TYPE)) && !c1rh.equals(new C1RH(Byte.TYPE)) && !c1rh.equals(new C1RH(Integer.TYPE)) && !c1rh.equals(new C1RH(Long.TYPE)) && !c1rh.equals(new C1RH(Float.TYPE)) && !c1rh.equals(new C1RH(Double.TYPE)) && !c1rh.equals(new C1RH(String.class)) && !C4NB.A0y(Boolean[].class, c1rh) && !C4NB.A0y(Byte[].class, c1rh) && !C4NB.A0y(Integer[].class, c1rh) && !C4NB.A0y(Long[].class, c1rh) && !C4NB.A0y(Float[].class, c1rh) && !C4NB.A0y(Double[].class, c1rh) && !C4NB.A0y(String[].class, c1rh)) {
                if (C4NB.A0y(boolean[].class, c1rh)) {
                    boolean[] zArr = (boolean[]) obj;
                    int length = zArr.length;
                    Boolean[] boolArr = new Boolean[length];
                    for (int i = 0; i < length; i++) {
                        boolArr[i] = Boolean.valueOf(zArr[i]);
                    }
                    obj = boolArr;
                } else if (C4NB.A0y(byte[].class, c1rh)) {
                    byte[] bArr = (byte[]) obj;
                    int length2 = bArr.length;
                    Byte[] bArr2 = new Byte[length2];
                    for (int i2 = 0; i2 < length2; i2++) {
                        bArr2[i2] = Byte.valueOf(bArr[i2]);
                    }
                    obj = bArr2;
                } else if (C4NB.A0y(int[].class, c1rh)) {
                    int[] iArr = (int[]) obj;
                    int length3 = iArr.length;
                    Integer[] numArr = new Integer[length3];
                    for (int i3 = 0; i3 < length3; i3++) {
                        numArr[i3] = Integer.valueOf(iArr[i3]);
                    }
                    obj = numArr;
                } else if (C4NB.A0y(long[].class, c1rh)) {
                    long[] jArr = (long[]) obj;
                    int length4 = jArr.length;
                    Long[] lArr = new Long[length4];
                    for (int i4 = 0; i4 < length4; i4++) {
                        lArr[i4] = Long.valueOf(jArr[i4]);
                    }
                    obj = lArr;
                } else if (C4NB.A0y(float[].class, c1rh)) {
                    float[] fArr = (float[]) obj;
                    int length5 = fArr.length;
                    Float[] fArr2 = new Float[length5];
                    for (int i5 = 0; i5 < length5; i5++) {
                        fArr2[i5] = Float.valueOf(fArr[i5]);
                    }
                    obj = fArr2;
                } else {
                    if (!C4NB.A0y(double[].class, c1rh)) {
                        throw AnonymousClass001.A0P(AnonymousClass002.A0M(c1rh, " has invalid type ", AnonymousClass001.A0y("Key ", str)));
                    }
                    double[] dArr = (double[]) obj;
                    int length6 = dArr.length;
                    Double[] dArr2 = new Double[length6];
                    for (int i6 = 0; i6 < length6; i6++) {
                        dArr2[i6] = Double.valueOf(dArr[i6]);
                    }
                    obj = dArr2;
                }
            }
        }
        map.put(str, obj);
    }

    public final void A02(String str, long j) {
        this.A00.put(str, Long.valueOf(j));
    }

    public final void A03(String str, String str2) {
        this.A00.put(str, str2);
    }

    public final void A04(String str, boolean z) {
        this.A00.put(str, Boolean.valueOf(z));
    }

    public final void A05(java.util.Map map) {
        for (Map.Entry entry : map.entrySet()) {
            A01(entry.getValue(), (String) entry.getKey());
        }
    }

    public final void A06(String[] strArr) {
        C65054Vlt.A14(strArr);
        this.A00.put("seen_quicksnap_ids_key", strArr);
    }
}
