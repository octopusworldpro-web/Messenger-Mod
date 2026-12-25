package X;

import android.os.Handler;
import com.facebook.acra.constants.ActionId;
import java.util.Arrays;
import java.util.List;
import java.util.Properties;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0e0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08520e0 {
    public static void A00(C08010dB c08010dB, C18000we c18000we, byte[] bArr, int i) {
        short s = 0;
        Arrays.fill(bArr, i, bArr.length, (byte) 0);
        List<C07970d7> list = c08010dB.A09;
        if (list != null) {
            long A01 = c08010dB.A01();
            for (C07970d7 c07970d7 : list) {
                long j = ((AbstractC07840ct) c08010dB).A02;
                long j2 = c07970d7.A02;
                if (j2 - j < A01) {
                    int i2 = i + 2 + (s * ActionId.APP_DID_ENTER_BACKGROUND);
                    A01(bArr, i2, (int) r0);
                    A01(bArr, i2 + 4, c07970d7.A01 - j2);
                    bArr[i2 + 8] = 1 - (c07970d7.A06 ? C0PC.A0C : C0PC.A01).intValue() != 0 ? (byte) 1 : (byte) 2;
                    String str = c07970d7.A04;
                    if (str == null) {
                        str = "";
                    }
                    C17870wR.A03(bArr, c18000we.A02(str), i2 + 9);
                    StackTraceElement[] stackTraceElementArr = c07970d7.A08;
                    if (stackTraceElementArr != null) {
                        int length = stackTraceElementArr.length;
                        byte b = length < 24 ? (byte) length : (byte) 24;
                        bArr[i2 + 11] = b;
                        for (byte b2 = 0; b2 < b; b2 = (byte) (b2 + 1)) {
                            C17870wR.A03(bArr, c18000we.A02(c07970d7.A08[b2].toString()), i2 + 12 + (b2 * 2));
                        }
                    }
                    AbstractC08250dZ abstractC08250dZ = c07970d7.A03;
                    if (abstractC08250dZ != null) {
                        int i3 = i2 + 60;
                        try {
                            JSONObject A1C = AnonymousClass001.A1C();
                            abstractC08250dZ.A00(A1C);
                            String[] strArr = InterfaceC07870cw.A01;
                            int i4 = 0;
                            int i5 = 0;
                            do {
                                String str2 = strArr[i4];
                                if (!A1C.optString(str2).equals("")) {
                                    C17870wR.A03(bArr, c18000we.A02(A1C.getString(str2)), i3 + i5);
                                }
                                i5 += 2;
                                i4++;
                            } while (i4 < 4);
                            String[] strArr2 = InterfaceC07870cw.A00;
                            int i6 = 0;
                            do {
                                String str3 = strArr2[i6];
                                if (A1C.optLong(str3) != 0) {
                                    C17870wR.A02(A1C.getLong(str3), bArr, i3 + i5);
                                }
                                i5 += 8;
                                i6++;
                            } while (i6 < 4);
                            JSONArray optJSONArray = A1C.optJSONArray("render_thread_native_stack_trace");
                            if (optJSONArray != null) {
                                byte length2 = optJSONArray.length() < 16 ? (byte) optJSONArray.length() : (byte) 16;
                                bArr[i3 + 40] = length2;
                                for (byte b3 = 0; b3 < length2; b3 = (byte) (b3 + 1)) {
                                    C17870wR.A03(bArr, c18000we.A02(optJSONArray.get(b3).toString()), i3 + 41 + (b3 * 2));
                                }
                            }
                        } catch (Throwable unused) {
                        }
                    }
                    s = (short) (s + 1);
                    if (s >= 5) {
                        break;
                    }
                }
            }
            C17870wR.A03(bArr, s, i);
        }
    }

    public Integer A03(C08010dB c08010dB, C18000we c18000we, byte[] bArr, long j) {
        Handler handler;
        byte b = 0;
        A01(bArr, 0, ((AbstractC07840ct) c08010dB).A02 - j);
        if (((AbstractC07840ct) c08010dB).A0A) {
            C17870wR.A03(bArr, c18000we.A02(c08010dB.A06 == C0PC.A01 ? "nativePollOnce:bg" : "nativePollOnce"), 4);
            Arrays.fill(bArr, 6, 16, (byte) 0);
        } else {
            Class cls = ((AbstractC07840ct) c08010dB).A09;
            String name = cls != null ? cls.getName() : null;
            Class cls2 = ((AbstractC07840ct) c08010dB).A07;
            String name2 = cls2 != null ? cls2.getName() : null;
            Class cls3 = ((AbstractC07840ct) c08010dB).A08;
            String name3 = cls3 != null ? cls3.getName() : null;
            short[] sArr = c08010dB.A0E;
            String[] strArr = {name, name2, name3};
            synchronized (c18000we) {
                boolean z = false;
                for (int i = 0; i < sArr.length; i++) {
                    String str = strArr[i];
                    sArr[i] = 0;
                    if (str != null) {
                        Properties properties = c18000we.A02;
                        String property = properties.getProperty(str);
                        if (property == null) {
                            short s = (short) (c18000we.A03 + 1);
                            c18000we.A03 = s;
                            sArr[i] = s;
                            properties.setProperty(str, Short.toString(s));
                            z = true;
                        } else {
                            sArr[i] = Short.parseShort(property);
                        }
                    }
                }
                if (z && (handler = c18000we.A00) != null) {
                    handler.post(new RunnableC17990wd(c18000we));
                }
            }
            C17870wR.A03(bArr, sArr[0], 4);
            C17870wR.A03(bArr, sArr[1], 6);
            C17870wR.A01(((AbstractC07840ct) c08010dB).A00, bArr, 8);
            C17870wR.A03(bArr, sArr[2], 12);
            long j2 = ((AbstractC07840ct) c08010dB).A06;
            long j3 = j2 > 0 ? ((AbstractC07840ct) c08010dB).A02 - j2 : -1L;
            if (j3 > 0) {
                C17870wR.A03(bArr, (short) j3, 14);
            } else {
                bArr[14] = 0;
                bArr[15] = 0;
            }
        }
        C17870wR.A02(((AbstractC07840ct) c08010dB).A03, bArr, 16);
        switch (c08010dB.A06.intValue()) {
            case 1:
                b = 2;
                break;
            case 2:
                b = 1;
                break;
        }
        bArr[24] = b;
        return AnonymousClass002.A0v((((AbstractC07840ct) c08010dB).A05 > (-1L) ? 1 : (((AbstractC07840ct) c08010dB).A05 == (-1L) ? 0 : -1))) ? A02(c08010dB, c18000we, bArr, 25) ? C0PC.A0j : C0PC.A01 : C0PC.A0C;
    }

    public static void A01(byte[] bArr, int i, long j) {
        if (j > 2147483647L) {
            j = 2147483647L;
        }
        C17870wR.A01((int) j, bArr, i);
    }

    public static boolean A02(C08010dB c08010dB, C18000we c18000we, byte[] bArr, int i) {
        byte b;
        A01(bArr, i, c08010dB.A01());
        A01(bArr, i + 4, c08010dB.A00());
        int i2 = i + 8;
        switch (c08010dB.A05.intValue()) {
            case 1:
                b = 2;
                break;
            case 2:
                b = 1;
                break;
            default:
                b = 0;
                break;
        }
        bArr[i2] = b;
        List list = c08010dB.A09;
        if (list == null || list.isEmpty()) {
            return false;
        }
        A00(c08010dB, c18000we, bArr, i + 9);
        return true;
    }
}
