package X;

import android.net.Uri;
import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.auk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76673auk {
    public static volatile List A02;
    public static volatile List A03;
    public static volatile java.util.Map A04;
    public final List A00 = Arrays.asList("s.shopee.sg", "shopee.sg", "s.shopee.com.my", "shopee.com.my", "s.shopee.co.th", "shopee.co.th", "s.shopee.tw", "shopee.tw", "s.shopee.co.id", "shopee.co.id", "s.shopee.vn", "shopee.vn", "s.shopee.ph", "shopee.ph", "s.shopee.com.br", "shopee.com.br");
    public final List A01 = Arrays.asList("shopeesg", "shopeemy", "shopeeth", "shopeetw", "shopeeid", "shopeevn", "shopeeph", "shopeebr");

    /* JADX WARN: Code restructure failed: missing block: B:64:0x003d, code lost:
    
        if (r7 != null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0043, code lost:
    
        if (r7.length() == 0) goto L16;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v21, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v22, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v23, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final android.net.Uri A00(android.net.Uri uri, FbUserSession fbUserSession, boolean z) {
        String str;
        Integer num;
        InterfaceC71780YoH A07;
        long j;
        String str2;
        ?? A0w;
        A01(uri, EnumC73621Zwa.AFFILIATE_PARTNERSHIPS_SHOPEE_LINK_SIGN_INIT, fbUserSession, null, null, z);
        String host = uri.getHost();
        if (host != null) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320133241978574L)) {
                java.util.Map map = A04;
                if (map == null) {
                    String A072 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36883083195450796L);
                    if (A072.length() == 0) {
                        map = null;
                    } else {
                        try {
                            JSONArray jSONArray = new JSONArray(A072);
                            C1IL A11 = AbstractC71803Yog.A11(jSONArray);
                            ArrayList<JSONObject> A112 = AnonymousClass001.A11();
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                JSONObject optJSONObject = jSONArray.optJSONObject(C5N9.A05(it));
                                if (optJSONObject != null) {
                                    A112.add(optJSONObject);
                                }
                            }
                            ArrayList A113 = AnonymousClass001.A11();
                            for (JSONObject jSONObject : A112) {
                                JSONArray optJSONArray = jSONObject.optJSONArray("hosts");
                                if (optJSONArray == null) {
                                    A0w = C92368fay.A00;
                                } else {
                                    String optString = jSONObject.optString("key", "");
                                    if (AbstractC213619x.A04(optString) <= 0) {
                                        optString = null;
                                    }
                                    if (optString == null) {
                                        A0w = C92368fay.A00;
                                    } else {
                                        C1IL A114 = AbstractC71803Yog.A11(optJSONArray);
                                        ArrayList A115 = AnonymousClass001.A11();
                                        Iterator it2 = A114.iterator();
                                        while (it2.hasNext()) {
                                            String optString2 = optJSONArray.optString(C5N9.A05(it2));
                                            if (AbstractC213619x.A04(optString2) <= 0) {
                                                optString2 = null;
                                            }
                                            if (optString2 != null) {
                                                A115.add(optString2);
                                            }
                                        }
                                        A0w = AbstractC213719y.A0w(A115);
                                        Iterator it3 = A115.iterator();
                                        while (it3.hasNext()) {
                                            AbstractC213619x.A1Q(AnonymousClass001.A0p(it3), optString, A0w);
                                        }
                                    }
                                }
                                AbstractC65058Vlx.A1b(A0w, A113);
                            }
                            map = AbstractC45141MnL.A0E(A113);
                            if (map.isEmpty()) {
                                map = null;
                            } else {
                                A04 = map;
                            }
                        } catch (Exception e) {
                            A02(fbUserSession, e, "array_of_hosts_and_client_signature_keys");
                            map = null;
                        }
                    }
                }
                if (map != null) {
                    str = AnonymousClass001.A0i(host, map);
                }
            }
            Integer[] A00 = C0PC.A00(16);
            int length = A00.length;
            int i = 0;
            while (true) {
                if (i < length) {
                    num = A00[i];
                    switch (num.intValue()) {
                        case 1:
                            str2 = "shopee.sg";
                            break;
                        case 2:
                            str2 = "s.shopee.com.my";
                            break;
                        case 3:
                            str2 = "shopee.com.my";
                            break;
                        case 4:
                            str2 = "s.shopee.co.th";
                            break;
                        case 5:
                            str2 = "shopee.co.th";
                            break;
                        case 6:
                            str2 = "s.shopee.tw";
                            break;
                        case 7:
                            str2 = "shopee.tw";
                            break;
                        case 8:
                            str2 = "s.shopee.co.id";
                            break;
                        case 9:
                            str2 = "shopee.co.id";
                            break;
                        case 10:
                            str2 = "s.shopee.vn";
                            break;
                        case 11:
                            str2 = "shopee.vn";
                            break;
                        case 12:
                            str2 = "s.shopee.ph";
                            break;
                        case 13:
                            str2 = "shopee.ph";
                            break;
                        case 14:
                            str2 = "s.shopee.com.br";
                            break;
                        case 15:
                            str2 = "shopee.com.br";
                            break;
                        default:
                            str2 = "s.shopee.sg";
                            break;
                    }
                    if (!str2.equals(host)) {
                        i++;
                    }
                } else {
                    num = null;
                }
            }
            if (num != null) {
                switch (num.intValue()) {
                    case 0:
                    case 1:
                        A07 = C59412zN.A07();
                        j = 36883083194336678L;
                        break;
                    case 2:
                    case 3:
                        A07 = C59412zN.A07();
                        j = 36883083194205604L;
                        break;
                    case 4:
                    case 5:
                        A07 = C59412zN.A07();
                        j = 36883083194402215L;
                        break;
                    case 6:
                    case 7:
                        A07 = C59412zN.A07();
                        j = 36883083194664363L;
                        break;
                    case 8:
                    case 9:
                        A07 = C59412zN.A07();
                        j = 36883083194598826L;
                        break;
                    case 10:
                    case 11:
                        A07 = C59412zN.A07();
                        j = 36883083194533289L;
                        break;
                    case 12:
                    case 13:
                        A07 = C59412zN.A07();
                        j = 36883083194467752L;
                        break;
                    case 14:
                    case 15:
                        A07 = C59412zN.A07();
                        j = 36883083194271141L;
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
                str = C5N9.A0y(A07, j);
                C65054Vlt.A16(str);
            }
        }
        str = null;
        if (str == null) {
            A01(uri, EnumC73621Zwa.AFFILIATE_PARTNERSHIPS_LINK_SIGN_FAILURE, fbUserSession, null, null, z);
            return uri;
        }
        Uri.Builder buildUpon = uri.buildUpon();
        buildUpon.appendQueryParameter("cts", String.valueOf(AnonymousClass002.A08()));
        try {
            String A0e = AbstractC27622Dw2.A0e(buildUpon);
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            SecretKeySpec secretKeySpec = new SecretKeySpec(A05(str), "AES");
            byte[] bArr = new byte[12];
            new SecureRandom().nextBytes(bArr);
            cipher.init(1, secretKeySpec, new IvParameterSpec(bArr));
            byte[] doFinal = cipher.doFinal(AbstractC27617Dvx.A1b(A0e));
            C65054Vlt.A16(doFinal);
            String A0m = AbstractC166128Os.A0m(AbstractC65055Vlu.A0n(bArr, doFinal));
            A01(uri, EnumC73621Zwa.AFFILIATE_PARTNERSHIPS_LINK_SIGN_SUCCESS, fbUserSession, A0m, A05(str), z);
            buildUpon.appendQueryParameter("sm_sig_id", A0m);
            android.net.Uri build = buildUpon.build();
            C65054Vlt.A0r(build);
            return build;
        } catch (Exception e2) {
            C15700sj.A0H("AffiliateMarketingUtils", "Failed to sign URL", e2);
            A01(uri, EnumC73621Zwa.AFFILIATE_PARTNERSHIPS_LINK_SIGN_FAILURE, fbUserSession, null, A05(str), z);
            return uri;
        }
    }

    public static final void A01(android.net.Uri uri, EnumC73621Zwa enumC73621Zwa, FbUserSession fbUserSession, String str, byte[] bArr, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("brand_funded_event");
        if (A5e.isSampled()) {
            A5e.A7z(enumC73621Zwa, "event");
            A5e.A8k("event_data", C5NB.A18("is_native", z ? "true" : "false", C02460Cn.A00(ConstantsKt.DEVICE_ID_HOST, uri.getHost()), C02460Cn.A00("key_length", String.valueOf(bArr != null ? Integer.valueOf(bArr.length) : null)), C02460Cn.A00("signature_length", String.valueOf(str != null ? Integer.valueOf(str.length()) : null))));
            A5e.Eg3();
        }
    }

    public static final void A02(FbUserSession fbUserSession, Exception exc, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("brand_funded_event");
        if (A5e.isSampled()) {
            A5e.A7z(EnumC73621Zwa.AFFILIATE_PARTNERSHIPS_LINK_SIGN_LOAD_CONFIG_FAILURE, "event");
            C02460Cn A00 = C02460Cn.A00(AnonymousClass000.A00(1456), str);
            String message = exc.getMessage();
            if (message == null) {
                message = "unknown";
            }
            A5e.A8k("event_data", C5NB.A17(SmartCaptureErrorFields.ERROR_MESSAGE, message, A00));
            A5e.Eg3();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(android.net.Uri uri, C76673auk c76673auk, FbUserSession fbUserSession) {
        List list;
        Iterator it;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320133241978574L)) {
            List list2 = A02;
            list = list2;
            if (list2 == null) {
                String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36883083195516333L);
                if (A07.length() != 0) {
                    try {
                        JSONArray jSONArray = new JSONArray(A07);
                        C1IL A0I = C1IJ.A0I(0, jSONArray.length());
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it2 = A0I.iterator();
                        while (it2.hasNext()) {
                            String optString = jSONArray.optString(C5N9.A05(it2));
                            if (AbstractC213619x.A04(optString) > 0) {
                                A11.add(optString);
                            }
                        }
                        if (!A11.isEmpty()) {
                            A02 = A11;
                            list = A11;
                        }
                    } catch (Exception e) {
                        A02(fbUserSession, e, "allowlisted_domains");
                    }
                }
            }
            if ((list instanceof Collection) || !list.isEmpty()) {
                it = list.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    String host = uri.getHost();
                    if (host != null && AbstractC27628Dw9.A1U(host, A0p, false)) {
                        return true;
                    }
                }
            }
            return false;
        }
        list = c76673auk.A00;
        if (list instanceof Collection) {
        }
        it = list.iterator();
        while (it.hasNext()) {
        }
        return false;
    }

    public static boolean A04(String str, String str2, int i, int i2, boolean z) {
        return AbstractC80243c0I.A02(str.charAt(i), str2.charAt(i2 + i), z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:186:0x02c2, code lost:
    
        r6 = r0.length();
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x02c6, code lost:
    
        if (r6 == 0) goto L242;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x02c8, code lost:
    
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x02c9, code lost:
    
        if (r4 >= r6) goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x02d1, code lost:
    
        if (A04(r0, r30, r4, r1, r15) != false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x02df, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x02d3, code lost:
    
        X.AbstractC76668aue.A04(r1, r30, r9, r0, "group separator");
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x02de, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x02e2, code lost:
    
        r1 = r1 + r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x02a3, code lost:
    
        if (r30.charAt(r1) != '\r') goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x02ba, code lost:
    
        if (r30.charAt(r1) != '\n') goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x02bc, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x032d, code lost:
    
        r2 = X.AnonymousClass001.A0u(r1, "Expected a new line at index ");
        r2.append(", but was ");
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0345, code lost:
    
        throw new java.lang.NumberFormatException(X.AnonymousClass001.A0n(r2, r30.charAt(r1)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x02a5, code lost:
    
        r4 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x02a7, code lost:
    
        if (r4 >= r9) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x02ad, code lost:
    
        if (r30.charAt(r4) != '\n') goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x02b3, code lost:
    
        r1 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x02af, code lost:
    
        r1 = r1 + 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0102, code lost:
    
        X.AbstractC76668aue.A04(r11, r30, r9, r8, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0109, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final byte[] A05(String str) {
        long j;
        int length;
        String str2;
        char c;
        int i = 0;
        byte[] decode = Base64.decode(str, 0);
        int length2 = decode.length;
        if (length2 > 1) {
            if (length2 == 32) {
                byte[] A0c = AbstractC57732wO.A0c(new C1IL(0, 15), decode);
                byte[] A0c2 = AbstractC57732wO.A0c(new C1IL(16, 31), decode);
                int length3 = A0c.length;
                byte[] bArr = new byte[length3];
                while (i < length3) {
                    bArr[i] = (byte) (A0c[i] ^ A0c2[i]);
                    i++;
                }
                return AbstractC65055Vlu.A0n(bArr, A0c2);
            }
            int length4 = str.length();
            if (length4 % 2 == 0) {
                while (true) {
                    if (i >= length4) {
                        C75820ab2 c75820ab2 = C75820ab2.A03;
                        int i2 = 0;
                        AbstractC92376fb6.A04(0, length4, length4);
                        if (0 == length4) {
                            return new byte[0];
                        }
                        C75939adH c75939adH = c75820ab2.A00;
                        if (c75939adH.A07) {
                            if (c75939adH.A08) {
                                String str3 = c75939adH.A03;
                                int length5 = str3.length();
                                if (length5 > 1) {
                                    throw AnonymousClass001.A0N();
                                }
                                int i3 = 2;
                                if (length5 == 0) {
                                    if ((length4 & 1) == 0) {
                                        int i4 = length4 >> 1;
                                        decode = new byte[i4];
                                        int i5 = 0;
                                        for (int i6 = 0; i6 < i4; i6++) {
                                            decode[i6] = AbstractC76668aue.A00(str, i5);
                                            i5 += 2;
                                        }
                                    }
                                } else if (length4 % 3 == 2) {
                                    int i7 = (length4 / 3) + 1;
                                    decode = new byte[i7];
                                    char charAt = str3.charAt(0);
                                    decode[0] = AbstractC76668aue.A00(str, 0);
                                    for (int i8 = 1; i8 < i7; i8++) {
                                        if (str.charAt(i3) != charAt) {
                                            boolean z = c75939adH.A06;
                                            int length6 = str3.length();
                                            if (length6 != 0) {
                                                for (int i9 = 0; i9 < length6; i9++) {
                                                    if (!A04(str3, str, i9, i3, z)) {
                                                        AbstractC76668aue.A04(i3, str, length4, str3, "byte separator");
                                                        throw C0PS.createAndThrow();
                                                    }
                                                }
                                            } else {
                                                continue;
                                            }
                                        }
                                        decode[i8] = AbstractC76668aue.A00(str, i3 + 1);
                                        i3 += 3;
                                    }
                                }
                            } else {
                                int i10 = 0;
                                String str4 = c75939adH.A02;
                                String str5 = c75939adH.A04;
                                String str6 = c75939adH.A03;
                                int length7 = str6.length();
                                int length8 = str4.length();
                                long j2 = length7;
                                long length9 = length8 + 2 + str5.length() + j2;
                                long j3 = length4;
                                int i11 = (int) ((j3 + j2) / length9);
                                if ((i11 * length9) - j2 == j3) {
                                    boolean z2 = c75939adH.A06;
                                    decode = new byte[i11];
                                    if (length8 != 0) {
                                        for (int i12 = 0; i12 < length8; i12++) {
                                            if (!AbstractC80243c0I.A02(str4.charAt(i12), str.charAt(i12), z2)) {
                                                str2 = "byte prefix";
                                                break;
                                            }
                                        }
                                        i10 = length8;
                                    }
                                    str4 = C0PJ.A0q(str5, str6, str4);
                                    int i13 = i11 - 1;
                                    int i14 = 0;
                                    loop5: while (true) {
                                        byte A00 = AbstractC76668aue.A00(str, i10);
                                        if (i14 < i13) {
                                            decode[i14] = A00;
                                            i10 += 2;
                                            int length10 = str4.length();
                                            if (length10 != 0) {
                                                for (int i15 = 0; i15 < length10; i15++) {
                                                    if (!A04(str4, str, i15, i10, z2)) {
                                                        str2 = "byte suffix + byte separator + byte prefix";
                                                        break loop5;
                                                    }
                                                }
                                                i10 += length10;
                                            }
                                            i14++;
                                        } else {
                                            decode[i13] = A00;
                                            int i16 = i10 + 2;
                                            int length11 = str5.length();
                                            if (length11 == 0) {
                                                return decode;
                                            }
                                            for (int i17 = 0; i17 < length11; i17++) {
                                                if (!A04(str5, str, i17, i16, z2)) {
                                                    AbstractC76668aue.A04(i16, str, length4, str5, "byte suffix");
                                                    throw C0PS.createAndThrow();
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        int i18 = c75939adH.A01;
                        int i19 = c75939adH.A00;
                        String str7 = c75939adH.A02;
                        String str8 = c75939adH.A04;
                        String str9 = c75939adH.A03;
                        String str10 = c75939adH.A05;
                        boolean z3 = c75939adH.A06;
                        int length12 = str10.length();
                        int length13 = str9.length();
                        int length14 = str7.length();
                        int length15 = str8.length();
                        long j4 = length14 + 2 + length15;
                        if (i19 <= 0) {
                            throw AnonymousClass001.A0N();
                        }
                        long j5 = i19;
                        long j6 = length13;
                        long j7 = (j4 * j5) + (j6 * (j5 - 1));
                        if (i18 > i19) {
                            int i20 = i18 / i19;
                            if (i20 <= 0) {
                                throw AnonymousClass001.A0N();
                            }
                            long j8 = i20;
                            long j9 = length12;
                            j = (j7 * j8) + (j9 * (j8 - 1));
                            int i21 = i18 % i19;
                            if (i21 != 0) {
                                long j10 = j + j9;
                                if (i21 <= 0) {
                                    throw AnonymousClass001.A0N();
                                }
                                long j11 = i21;
                                j = j10 + (j4 * j11) + (j6 * (j11 - 1));
                            }
                        } else {
                            if (i18 <= 0) {
                                throw AnonymousClass001.A0N();
                            }
                            long j12 = i18;
                            j = (j4 * j12) + (j6 * (j12 - 1));
                        }
                        long j13 = length4;
                        long j14 = 0;
                        if (j13 > 0 && j > 0) {
                            j14 = (j13 + 1) / (j + 1);
                        }
                        long j15 = j13 - ((j + 1) * j14);
                        long j16 = 0;
                        if (j15 > 0 && j7 > 0) {
                            long j17 = length12;
                            j16 = (j15 + j17) / (j7 + j17);
                        }
                        long j18 = j15 - ((j7 + length12) * j16);
                        long j19 = 0;
                        if (j18 > 0 && j4 > 0) {
                            j19 = (j18 + j6) / (j4 + j6);
                        }
                        int i22 = (int) ((j14 * i18) + (j16 * i19) + j19 + (AnonymousClass002.A0x(((j18 - ((j4 + j6) * j19)) > 0L ? 1 : ((j18 - ((j4 + j6) * j19)) == 0L ? 0 : -1))) ? 1L : 0L));
                        byte[] bArr2 = new byte[i22];
                        int i23 = 0;
                        int i24 = 0;
                        while (true) {
                            int i25 = 0;
                            while (true) {
                                int i26 = 0;
                                while (true) {
                                    i25++;
                                    i26++;
                                    int length16 = str7.length();
                                    if (length16 != 0) {
                                        for (int i27 = 0; i27 < length16; i27++) {
                                            if (!A04(str7, str, i27, i23, z3)) {
                                                AbstractC76668aue.A04(i23, str, length4, str7, "byte prefix");
                                                throw C0PS.createAndThrow();
                                            }
                                        }
                                        i23 += length14;
                                    }
                                    if (length4 - 2 < i23) {
                                        String substring = str.substring(i23, length4);
                                        StringBuilder A0y = AnonymousClass001.A0y("Expected ", "exactly");
                                        A0y.append(' ');
                                        A0y.append(2);
                                        A0y.append(" hexadecimal digits at index ");
                                        A0y.append(i23);
                                        A0y.append(", but was \"");
                                        A0y.append(substring);
                                        A0y.append(C5N8.A00(881));
                                        A0y.append(length4 - i23);
                                        throw new NumberFormatException(A0y.toString());
                                    }
                                    i2++;
                                    bArr2[i24] = AbstractC76668aue.A00(str, i23);
                                    i23 += 2;
                                    int length17 = str8.length();
                                    if (length17 != 0) {
                                        for (int i28 = 0; i28 < length17; i28++) {
                                            if (!A04(str8, str, i28, i23, z3)) {
                                                AbstractC76668aue.A04(i23, str, length4, str8, "byte suffix");
                                                throw C0PS.createAndThrow();
                                            }
                                        }
                                        i23 += length15;
                                    }
                                    i24 = i2;
                                    if (i23 >= length4) {
                                        if (i24 == i22) {
                                            return bArr2;
                                        }
                                        byte[] copyOf = Arrays.copyOf(bArr2, i24);
                                        C65054Vlt.A0r(copyOf);
                                        return copyOf;
                                    }
                                    if (i25 == i18) {
                                        break;
                                    }
                                    if (i26 == i19) {
                                        break;
                                    }
                                    if (i26 != 0 && (length = str9.length()) != 0) {
                                        for (int i29 = 0; i29 < length; i29++) {
                                            if (!A04(str9, str, i29, i23, z3)) {
                                                AbstractC76668aue.A04(i23, str, length4, str9, "byte separator");
                                                throw C0PS.createAndThrow();
                                            }
                                        }
                                        i23 += length13;
                                    }
                                }
                            }
                        }
                    } else {
                        char charAt2 = str.charAt(i);
                        if ('0' > charAt2) {
                            break;
                        }
                        if (charAt2 >= ':') {
                            if ('a' > charAt2) {
                                if ('A' > charAt2) {
                                    break;
                                }
                                c = 'G';
                            } else {
                                c = 'g';
                            }
                            if (charAt2 >= c) {
                                break;
                            }
                        }
                        i++;
                    }
                }
            }
        }
        return decode;
    }

    public final boolean A06(android.net.Uri uri, FbUserSession fbUserSession) {
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320133240602313L);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320133241519820L);
        if ((A0C || A0C2) && uri.isHierarchical() && uri.getQueryParameter("sm_sig_id") == null) {
            return A03(uri, this, fbUserSession);
        }
        return false;
    }
}
