package X;

import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* renamed from: X.aqW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76517aqW {
    public volatile int A00 = -1;

    public static String A00(String str) {
        StringBuffer stringBuffer = new StringBuffer();
        for (int i = 0; i < str.length(); i++) {
            char charAt = str.charAt(i);
            if (i == 0) {
                charAt = Character.toLowerCase(charAt);
            } else if (Character.isUpperCase(charAt)) {
                stringBuffer.append('_');
                stringBuffer.append(Character.toLowerCase(charAt));
            }
            stringBuffer.append(charAt);
        }
        return stringBuffer.toString();
    }

    public static void A01(Object obj, String str, StringBuffer stringBuffer, StringBuffer stringBuffer2) {
        String str2;
        if (obj != null) {
            int i = 0;
            if (obj instanceof AbstractC76517aqW) {
                int length = stringBuffer.length();
                if (str != null) {
                    stringBuffer2.append(stringBuffer);
                    stringBuffer2.append(A00(str));
                    stringBuffer2.append(" <\n");
                    stringBuffer.append("  ");
                }
                Class<?> cls = obj.getClass();
                for (Field field : cls.getFields()) {
                    int modifiers = field.getModifiers();
                    String name = field.getName();
                    if (!"cachedSize".equals(name) && (modifiers & 1) == 1 && (modifiers & 8) != 8 && !name.startsWith("_") && !name.endsWith("_")) {
                        Class<?> type = field.getType();
                        Object obj2 = field.get(obj);
                        if (!type.isArray() || type.getComponentType() == Byte.TYPE) {
                            A01(obj2, name, stringBuffer, stringBuffer2);
                        } else if (obj2 != null) {
                            int length2 = Array.getLength(obj2);
                            for (int i2 = 0; i2 < length2; i2++) {
                                A01(Array.get(obj2, i2), name, stringBuffer, stringBuffer2);
                            }
                        }
                    }
                }
                for (Method method : cls.getMethods()) {
                    String name2 = method.getName();
                    if (name2.startsWith("set")) {
                        String substring = name2.substring(3);
                        try {
                            if (AnonymousClass001.A1T(cls.getMethod(AbstractC71806Yoj.A0K(substring, "has"), null).invoke(obj, null))) {
                                A01(cls.getMethod(AbstractC71806Yoj.A0K(substring, "get"), null).invoke(obj, null), substring, stringBuffer, stringBuffer2);
                            }
                        } catch (NoSuchMethodException unused) {
                        }
                    }
                }
                if (str == null) {
                    return;
                }
                stringBuffer.setLength(length);
                stringBuffer2.append(stringBuffer);
                str2 = ">\n";
            } else {
                String A00 = A00(str);
                stringBuffer2.append(stringBuffer);
                stringBuffer2.append(A00);
                stringBuffer2.append(": ");
                if (obj instanceof String) {
                    String str3 = (String) obj;
                    if (!str3.startsWith("http") && str3.length() > 200) {
                        str3 = String.valueOf(str3.substring(0, 200)).concat("[...]");
                    }
                    int length3 = str3.length();
                    StringBuilder A0t = AnonymousClass001.A0t(length3);
                    while (i < length3) {
                        char charAt = str3.charAt(i);
                        if (charAt < ' ' || charAt > '~' || charAt == '\"' || charAt == '\'') {
                            A0t.append(String.format("\\u%04x", AnonymousClass001.A1W(charAt)));
                        } else {
                            A0t.append(charAt);
                        }
                        i++;
                    }
                    String obj3 = A0t.toString();
                    stringBuffer2.append("\"");
                    stringBuffer2.append(obj3);
                    stringBuffer2.append("\"");
                } else if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    stringBuffer2.append('\"');
                    while (i < bArr.length) {
                        int i3 = bArr[i] & 255;
                        if (i3 == 92 || i3 == 34) {
                            stringBuffer2.append('\\');
                        } else if (i3 < 32 || i3 >= 127) {
                            stringBuffer2.append(String.format("\\%03o", AnonymousClass001.A1W(i3)));
                            i++;
                        }
                        stringBuffer2.append((char) i3);
                        i++;
                    }
                    stringBuffer2.append('\"');
                } else {
                    stringBuffer2.append(obj);
                }
                str2 = "\n";
            }
            stringBuffer2.append(str2);
        }
    }

    public int A02() {
        int length;
        ZVk zVk = (ZVk) this;
        if (!(zVk instanceof C72792ZVj)) {
            throw C0PS.createAndThrow();
        }
        C72792ZVj c72792ZVj = (C72792ZVj) zVk;
        long j = c72792ZVj.A00;
        int A01 = j != 0 ? 0 + C76585asE.A01(j) + 1 : 0;
        AbstractC72791ZVi[] abstractC72791ZViArr = c72792ZVj.A0A;
        int i = 0;
        if (abstractC72791ZViArr != null && abstractC72791ZViArr.length > 0) {
            int i2 = 0;
            while (true) {
                AbstractC72791ZVi[] abstractC72791ZViArr2 = c72792ZVj.A0A;
                if (i2 >= abstractC72791ZViArr2.length) {
                    break;
                }
                AbstractC72791ZVi abstractC72791ZVi = abstractC72791ZViArr2[i2];
                if (abstractC72791ZVi != null) {
                    int A02 = abstractC72791ZVi.A02();
                    abstractC72791ZVi.A00 = A02;
                    A01 += C76585asE.A00(A02) + A02 + 1;
                }
                i2++;
            }
        }
        byte[] bArr = c72792ZVj.A06;
        byte[] bArr2 = AbstractC75376aQM.A00;
        if (!Arrays.equals(bArr, bArr2)) {
            int length2 = bArr.length;
            A01 += C76585asE.A00(length2) + length2 + 1;
        }
        if (!Arrays.equals(c72792ZVj.A07, bArr2)) {
            int length3 = c72792ZVj.A07.length;
            A01 += C76585asE.A00(length3) + length3 + 1;
        }
        ZVY zvy = c72792ZVj.A03;
        if (zvy != null) {
            boolean z = ZVR.A01;
            int i3 = zvy.zzjq;
            if (i3 == -1) {
                i3 = AbstractC71805Yoi.A0F(zvy).Gt5(zvy);
                zvy.zzjq = i3;
            }
            A01 += ZVR.A00(i3) + i3 + 1;
        }
        long j2 = c72792ZVj.A02;
        if (j2 != 180000) {
            A01 += C76585asE.A01(AbstractC71803Yog.A0A(j2)) + 1;
        }
        long j3 = c72792ZVj.A01;
        if (j3 != 0) {
            A01 += C76585asE.A01(j3) + 2;
        }
        byte[] bArr3 = c72792ZVj.A08;
        if (!Arrays.equals(bArr3, bArr2)) {
            int length4 = bArr3.length;
            A01 += C76585asE.A00(length4) + length4 + 2;
        }
        int[] iArr = c72792ZVj.A09;
        if (iArr != null && (length = iArr.length) > 0) {
            int i4 = 0;
            do {
                int i5 = iArr[i];
                i4 += i5 >= 0 ? C76585asE.A00(i5) : 10;
                i++;
            } while (i < length);
            A01 = A01 + i4 + (length * 2);
        }
        ZVX zvx = c72792ZVj.A04;
        if (zvx != null) {
            boolean z2 = ZVR.A01;
            int i6 = zvx.zzjq;
            if (i6 == -1) {
                i6 = AbstractC71805Yoi.A0F(zvx).Gt5(zvx);
                zvx.zzjq = i6;
            }
            A01 += ZVR.A00(i6) + i6 + 2;
        }
        return c72792ZVj.A05 ? A01 + 3 : A01;
    }

    public AbstractC76517aqW A03() {
        return (AbstractC76517aqW) super.clone();
    }

    public void A04(C76585asE c76585asE) {
        C72792ZVj c72792ZVj = (C72792ZVj) this;
        long j = c72792ZVj.A00;
        if (j != 0) {
            C76585asE.A02(c76585asE, 8);
            c76585asE.A05(j);
        }
        AbstractC72791ZVi[] abstractC72791ZViArr = c72792ZVj.A0A;
        int i = 0;
        if (abstractC72791ZViArr != null && abstractC72791ZViArr.length > 0) {
            int i2 = 0;
            while (true) {
                AbstractC72791ZVi[] abstractC72791ZViArr2 = c72792ZVj.A0A;
                if (i2 >= abstractC72791ZViArr2.length) {
                    break;
                }
                AbstractC72791ZVi abstractC72791ZVi = abstractC72791ZViArr2[i2];
                if (abstractC72791ZVi != null) {
                    C76585asE.A02(c76585asE, 26);
                    if (abstractC72791ZVi.A00 < 0) {
                        abstractC72791ZVi.A00 = abstractC72791ZVi.A02();
                    }
                    C76585asE.A03(c76585asE, abstractC72791ZVi.A00);
                    abstractC72791ZVi.A04(c76585asE);
                }
                i2++;
            }
        }
        byte[] bArr = c72792ZVj.A06;
        byte[] bArr2 = AbstractC75376aQM.A00;
        if (!Arrays.equals(bArr, bArr2)) {
            c76585asE.A04(4, bArr);
        }
        if (!Arrays.equals(c72792ZVj.A07, bArr2)) {
            c76585asE.A04(6, c72792ZVj.A07);
        }
        ZVY zvy = c72792ZVj.A03;
        if (zvy != null) {
            c76585asE.A06(zvy, 9);
        }
        long j2 = c72792ZVj.A02;
        if (j2 != 180000) {
            C76585asE.A02(c76585asE, 120);
            c76585asE.A05(C5NB.A0C(j2));
        }
        long j3 = c72792ZVj.A01;
        if (j3 != 0) {
            C76585asE.A03(c76585asE, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
            c76585asE.A05(j3);
        }
        byte[] bArr3 = c72792ZVj.A08;
        if (!Arrays.equals(bArr3, bArr2)) {
            c76585asE.A04(18, bArr3);
        }
        int[] iArr = c72792ZVj.A09;
        if (iArr != null && iArr.length > 0) {
            while (true) {
                int[] iArr2 = c72792ZVj.A09;
                if (i >= iArr2.length) {
                    break;
                }
                int i3 = iArr2[i];
                C76585asE.A03(c76585asE, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                if (i3 >= 0) {
                    C76585asE.A03(c76585asE, i3);
                } else {
                    c76585asE.A05(i3);
                }
                i++;
            }
        }
        ZVX zvx = c72792ZVj.A04;
        if (zvx != null) {
            c76585asE.A06(zvx, 23);
        }
        if (c72792ZVj.A05) {
            C76585asE.A03(c76585asE, 200);
            ByteBuffer byteBuffer = c76585asE.A00;
            if (!byteBuffer.hasRemaining()) {
                throw new C73383ZqE(byteBuffer.position(), byteBuffer.limit());
            }
            byteBuffer.put((byte) 1);
        }
    }

    public /* synthetic */ Object clone() {
        throw C0PS.createAndThrow();
    }

    public String toString() {
        StringBuffer stringBuffer = new StringBuffer();
        try {
            A01(this, null, new StringBuffer(), stringBuffer);
            return stringBuffer.toString();
        } catch (IllegalAccessException | InvocationTargetException e) {
            String valueOf = String.valueOf(e.getMessage());
            return valueOf.length() != 0 ? "Error printing proto: ".concat(valueOf) : new String("Error printing proto: ");
        }
    }
}
