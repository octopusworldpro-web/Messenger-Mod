package X;

import java.util.Arrays;

/* renamed from: X.Vti, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65503Vti {
    public static final EnumC67083Wkq A04 = EnumC67083Wkq.ROW;
    public static final EnumC67093WlB A05 = EnumC67093WlB.FLEX_START;
    public static final EnumC67051WkG A02 = EnumC67051WkG.STRETCH;
    public static final EnumC67020Wjk A03 = EnumC67020Wjk.STRETCH;
    public static final EnumC67076Wkj A06 = EnumC67076Wkj.NO_WRAP;
    public static final float[] A07 = new float[0];
    public float[] A01 = A07;
    public int A00 = 0;

    public static void A00(C65503Vti c65503Vti, int i) {
        int i2 = c65503Vti.A00 + i;
        float[] fArr = c65503Vti.A01;
        int length = fArr.length;
        if (i2 > length) {
            int max = Math.max(length * 2, 8);
            if (max >= i2) {
                i2 = max;
            }
            c65503Vti.A01 = Arrays.copyOf(fArr, i2);
        }
    }

    public static boolean A01(float f) {
        return Float.compare(f, Float.NaN) == 0;
    }

    public String toString() {
        Object obj;
        String str;
        StringBuilder A0s = AnonymousClass001.A0s();
        int i = 0;
        while (i < this.A00) {
            Integer[] A00 = C0PC.A00(18);
            float[] fArr = this.A01;
            switch (A00[(int) fArr[i]].intValue()) {
                case 0:
                    int i2 = (int) fArr[i + 1];
                    if (i2 == 0) {
                        obj = EnumC67075Wki.INHERIT;
                    } else if (i2 == 1) {
                        obj = EnumC67075Wki.LTR;
                    } else {
                        if (i2 != 2) {
                            throw C0PJ.A05("Unknown enum value: ", i2);
                        }
                        obj = EnumC67075Wki.RTL;
                    }
                    str = "  direction: ";
                    A0s.append(str);
                    A0s.append(obj);
                    A0s.append("\n");
                    i += 2;
                case 1:
                    int i3 = (int) fArr[i + 1];
                    if (i3 == 0) {
                        obj = EnumC67083Wkq.ROW;
                    } else if (i3 == 1) {
                        obj = EnumC67083Wkq.ROW_REVERSE;
                    } else if (i3 == 2) {
                        obj = EnumC67083Wkq.COLUMN;
                    } else {
                        if (i3 != 3) {
                            throw C0PJ.A05("Unknown enum value: ", i3);
                        }
                        obj = EnumC67083Wkq.COLUMN_REVERSE;
                    }
                    str = "  flexDirection: ";
                    A0s.append(str);
                    A0s.append(obj);
                    A0s.append("\n");
                    i += 2;
                case 2:
                    int i4 = (int) fArr[i + 1];
                    if (i4 == 0) {
                        obj = EnumC67093WlB.FLEX_START;
                    } else if (i4 == 1) {
                        obj = EnumC67093WlB.CENTER;
                    } else if (i4 == 2) {
                        obj = EnumC67093WlB.FLEX_END;
                    } else if (i4 == 3) {
                        obj = EnumC67093WlB.SPACE_BETWEEN;
                    } else if (i4 == 4) {
                        obj = EnumC67093WlB.SPACE_AROUND;
                    } else {
                        if (i4 != 5) {
                            throw C0PJ.A05("Unknown enum value: ", i4);
                        }
                        obj = EnumC67093WlB.SPACE_EVENLY;
                    }
                    str = "  justifyContent: ";
                    A0s.append(str);
                    A0s.append(obj);
                    A0s.append("\n");
                    i += 2;
                case 3:
                    obj = EnumC67051WkG.values()[(int) this.A01[i + 1]];
                    str = "  alignContent: ";
                    A0s.append(str);
                    A0s.append(obj);
                    A0s.append("\n");
                    i += 2;
                case 4:
                    obj = EnumC67020Wjk.values()[(int) this.A01[i + 1]];
                    str = "  alignItems: ";
                    A0s.append(str);
                    A0s.append(obj);
                    A0s.append("\n");
                    i += 2;
                case 5:
                    obj = EnumC67076Wkj.values()[(int) this.A01[i + 1]];
                    str = "  flexWrap: ";
                    A0s.append(str);
                    A0s.append(obj);
                    A0s.append("\n");
                    i += 2;
                case 6:
                    obj = EnumC67061WkU.values()[(int) this.A01[i + 1]];
                    str = "  overflow: ";
                    A0s.append(str);
                    A0s.append(obj);
                    A0s.append("\n");
                    i += 2;
                case 7:
                    AbstractC65548VuR.A03("  padding", A0s, fArr, i);
                    A0s.append("\n");
                    i += 3;
                case 8:
                    AbstractC65548VuR.A03("  padding", A0s, fArr, i);
                    A0s.append("%\n");
                    i += 3;
                case 9:
                    Integer A01 = AbstractC65548VuR.A01((int) fArr[i + 1]);
                    float f = fArr[i + 2];
                    A0s.append("  border");
                    A0s.append(AbstractC65548VuR.A02(A01));
                    A0s.append(": ");
                    A0s.append(f);
                    A0s.append("\n");
                    i += 3;
                case 10:
                    float f2 = fArr[i + 1];
                    A0s.append(" pointScalingFactor: ");
                    A0s.append(f2);
                    A0s.append("\n");
                case 11:
                    int i5 = (int) fArr[i + 1];
                    A0s.append("  errata: ");
                    A0s.append(i5);
                    A0s.append("\n");
                    i += 2;
                case 12:
                    A0s.append("  gap: ");
                    A0s.append(fArr[i + 1]);
                    A0s.append("\n");
                    i += 2;
                case 13:
                    A0s.append("  rowGap: ");
                    A0s.append(fArr[i + 1]);
                    A0s.append("\n");
                    i += 2;
                case 14:
                    A0s.append("  columnGap: ");
                    A0s.append(fArr[i + 1]);
                    A0s.append("\n");
                    i += 2;
                case 15:
                    A0s.append("  gap: ");
                    A0s.append(fArr[i + 1]);
                    A0s.append("%\n");
                    i += 2;
                case 16:
                    A0s.append("  rowGap: ");
                    A0s.append(fArr[i + 1]);
                    A0s.append("%\n");
                    i += 2;
                case 17:
                    A0s.append("  columnGap: ");
                    A0s.append(fArr[i + 1]);
                    A0s.append("%\n");
                    i += 2;
            }
        }
        return A0s.length() > 0 ? C0PJ.A0q("{\n", A0s.toString(), "}") : "";
    }
}
