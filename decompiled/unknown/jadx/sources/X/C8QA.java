package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.util.Base64;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import redex.C$StoreFenceHelper;

/* renamed from: X.8QA, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C8QA {
    public static final java.util.Map A03 = AnonymousClass001.A14();
    public static final java.util.Set A00 = AnonymousClass001.A15();
    public static final byte[] A02 = {80, 75, 3, 4};
    public static final byte[] A01 = {31, -117, 8};

    public static double A00(AbstractC98290hdW abstractC98290hdW, int i) {
        int A0E = abstractC98290hdW.A0E(i);
        if (A0E != 0) {
            return abstractC98290hdW.A04.getDouble(A0E + abstractC98290hdW.A00);
        }
        return 0.0d;
    }

    public static int A01(ByteBuffer byteBuffer, int i, int i2) {
        int i3 = i + i2;
        return i3 + byteBuffer.getInt(i3);
    }

    public static final C8RJ A02(Context context, String str, String str2) {
        Object A0s;
        Object A0s2;
        if (str2 != null && (A0s2 = AbstractC166108Oq.A0s(str2)) != null) {
            return new C8RJ(A0s2);
        }
        try {
            InputStream open = context.getAssets().open(str);
            C65054Vlt.A0r(open);
            if (str2 != null && (A0s = AbstractC166108Oq.A0s(str2)) != null) {
                return new C8RJ(A0s);
            }
            try {
                C8QU c8qu = new C8QU(C8QQ.A01(open));
                return A0D(c8qu, A02) ? A04(context, str2, null, null, new ZipInputStream(new C94959gUb(c8qu))) : A0D(c8qu, A01) ? A07(new GZIPInputStream(new C94959gUb(c8qu)), str2, null, null) : A05(new C166418Qb(c8qu), str2, null, null, true);
            } catch (IOException e) {
                return new C8RJ((Throwable) e);
            }
        } catch (IOException e2) {
            return new C8RJ((Throwable) e2);
        }
    }

    public static final C8RJ A03(Context context, String str, String str2, String str3, int i) {
        C8RJ A04;
        Object A0s;
        if (str != null && (A0s = AbstractC166108Oq.A0s(str)) != null) {
            return new C8RJ(A0s);
        }
        C8Q9 c8q9 = new C8Q9();
        C5NA.A1D(context, AbstractC213719y.A0K());
        try {
            int A002 = C8Q9.A00(str2, str3);
            C8Q9.A01(c8q9).markerStart(564401758, A002);
            if (str2 != null) {
                C8Q9.A01(c8q9).markerAnnotate(564401758, A002, "entrypoint", str2);
            }
            if (str3 != null) {
                C8Q9.A01(c8q9).markerAnnotate(564401758, A002, "animation", str3);
            }
            C8Q9.A01(c8q9).markerPoint(564401758, A002, "read_start");
            InputStream openRawResource = context.getResources().openRawResource(i);
            C65054Vlt.A0r(openRawResource);
            C8Q9.A01(c8q9).markerPoint(564401758, A002, "read_end");
            String resourceEntryName = context.getResources().getResourceEntryName(i);
            C65054Vlt.A16(resourceEntryName);
            int A0W = AbstractC27628Dw9.A0W(resourceEntryName, "_", resourceEntryName.length() - 1);
            if ("flatbuffer".equals(A0W == -1 ? "" : resourceEntryName.substring(A0W + "_".length()))) {
                c8q9.A03(str2, str3);
                A04 = A06(openRawResource, str);
            } else {
                C8QU c8qu = new C8QU(C8QQ.A01(openRawResource));
                if (!A0D(c8qu, A02)) {
                    if (!A0D(c8qu, A01)) {
                        return A05(new C166418Qb(c8qu), str, str2, str3, true);
                    }
                    try {
                        c8q9.A03(str2, str3);
                        C8RJ A07 = A07(new GZIPInputStream(new C94959gUb(c8qu)), str, str2, str3);
                        c8q9.A02(str2, str3);
                        return A07;
                    } catch (IOException e) {
                        C8Q9.A01(c8q9).markerEnd(564401758, A002, (short) 3);
                        return new C8RJ((Throwable) e);
                    }
                }
                c8q9.A03(str2, str3);
                A04 = A04(context, str, str2, str3, new ZipInputStream(new C94959gUb(c8qu)));
            }
            c8q9.A02(str2, str3);
            return A04;
        } catch (Resources.NotFoundException e2) {
            C8Q9.A01(c8q9).markerEnd(564401758, C8Q9.A00(str2, str3), (short) 3);
            return new C8RJ((Throwable) e2);
        }
    }

    public static final C8RJ A04(Context context, String str, String str2, String str3, ZipInputStream zipInputStream) {
        C8RJ c8rj;
        C166438Qd c166438Qd;
        Object obj;
        String name;
        FileOutputStream fileOutputStream;
        try {
            HashMap A14 = AnonymousClass001.A14();
            HashMap A142 = AnonymousClass001.A14();
            C8RJ c8rj2 = null;
            if (str != null) {
                try {
                    c166438Qd = (C166438Qd) AbstractC166108Oq.A0s(str);
                } catch (IOException e) {
                    c8rj = new C8RJ((Throwable) e);
                }
                if (c166438Qd != null) {
                    c8rj = new C8RJ(c166438Qd);
                    return c8rj;
                }
            }
            ZipEntry nextEntry = zipInputStream.getNextEntry();
            C166438Qd c166438Qd2 = null;
            loop0: while (nextEntry != null) {
                String name2 = nextEntry.getName();
                C65054Vlt.A16(name2);
                if (!AbstractC27628Dw9.A1U(name2, "__MACOSX", false) && ((name = nextEntry.getName()) == null || !name.equalsIgnoreCase("manifest.json"))) {
                    String name3 = nextEntry.getName();
                    C65054Vlt.A0r(name3);
                    if (!AbstractC27628Dw9.A1U(name3, ".json", false)) {
                        if (!AbstractC27628Dw9.A1U(name2, ".png", false) && !AbstractC27628Dw9.A1U(name2, ".webp", false) && !AbstractC27628Dw9.A1U(name2, ".jpg", false) && !AbstractC27628Dw9.A1U(name2, ".jpeg", false)) {
                            if (AbstractC27628Dw9.A1U(name2, ".ttf", false) || AbstractC27628Dw9.A1U(name2, ".otf", false)) {
                                int length = name2.length();
                                while (length > 0 && name2.charAt(length - 1) == '/') {
                                    length--;
                                }
                                String substring = name2.substring(AbstractC27628Dw9.A0R(name2, '/', length - 1) + 1, length);
                                int i = 0;
                                while (true) {
                                    if (i >= substring.length()) {
                                        break loop0;
                                    }
                                    if (substring.charAt(i) == '.') {
                                        i++;
                                    } else {
                                        String A0x = AbstractC27628Dw9.A0x(substring, substring, '.');
                                        if (A0x != null) {
                                            File file = new File(context.getCacheDir(), substring);
                                            try {
                                                fileOutputStream = new FileOutputStream(file);
                                                try {
                                                    fileOutputStream = new FileOutputStream(file);
                                                } finally {
                                                }
                                            } catch (Throwable th) {
                                                AbstractC76021afN.A01(C0PJ.A19("Unable to save font ", A0x, " to the temporary file: ", substring, ". "), th);
                                            }
                                            try {
                                                byte[] bArr = new byte[4096];
                                                while (true) {
                                                    int read = zipInputStream.read(bArr);
                                                    if (read == -1) {
                                                        break;
                                                    }
                                                    fileOutputStream.write(bArr, 0, read);
                                                }
                                                fileOutputStream.flush();
                                                fileOutputStream.close();
                                                fileOutputStream.close();
                                                Typeface createFromFile = Typeface.createFromFile(file);
                                                if (!file.delete()) {
                                                    AbstractC76021afN.A00(C0PJ.A0q("Failed to delete temp font file ", file.getAbsolutePath(), "."));
                                                }
                                                A142.put(A0x, createFromFile);
                                            } finally {
                                            }
                                        }
                                    }
                                }
                                c8rj2 = new C8RJ((Throwable) C0PJ.A06("Invalid font entry name: ", name2));
                                break loop0;
                            }
                        } else {
                            int length2 = name2.length();
                            while (length2 > 0 && name2.charAt(length2 - 1) == '/') {
                                length2--;
                            }
                            A14.put(name2.substring(AbstractC27628Dw9.A0R(name2, '/', length2 - 1) + 1, length2), BitmapFactory.decodeStream(zipInputStream));
                        }
                    } else {
                        c166438Qd2 = (C166438Qd) A05(new C166418Qb(new C8QU(C8QQ.A01(zipInputStream))), null, str2, str3, false).A00;
                    }
                    nextEntry = zipInputStream.getNextEntry();
                }
                zipInputStream.closeEntry();
                nextEntry = zipInputStream.getNextEntry();
            }
            if (c166438Qd2 == null) {
                c8rj2 = new C8RJ((Throwable) AnonymousClass001.A0P("Unable to parse composition"));
            } else {
                Iterator A17 = AnonymousClass001.A17(A14);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    String A0r = AnonymousClass001.A0r(A1B);
                    Bitmap bitmap = (Bitmap) A1B.getValue();
                    Iterator A1A = AnonymousClass001.A1A(c166438Qd2.A00());
                    while (true) {
                        if (!A1A.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = A1A.next();
                        if (((Av3) obj).A04.equals(A0r)) {
                            break;
                        }
                    }
                    Av3 av3 = (Av3) obj;
                    if (av3 != null) {
                        av3.A00 = C8RK.A01(bitmap, av3.A02, av3.A01);
                    }
                }
                Iterator A172 = AnonymousClass001.A17(A142);
                while (A172.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                    String A0r2 = AnonymousClass001.A0r(A1B2);
                    Typeface typeface = (Typeface) A1B2.getValue();
                    Iterator A1A2 = AnonymousClass001.A1A(c166438Qd2.A0A);
                    boolean z = false;
                    while (A1A2.hasNext()) {
                        B4U b4u = (B4U) A1A2.next();
                        if (b4u.A01.equals(A0r2)) {
                            b4u.A00 = typeface;
                            z = true;
                        }
                    }
                    if (!z) {
                        AbstractC76021afN.A00(C0PJ.A0q("Parsed font for ", A0r2, " however it was not found in the animation."));
                    }
                }
                if (A14.isEmpty()) {
                    Iterator A19 = AnonymousClass001.A19(c166438Qd2.A00());
                    while (A19.hasNext()) {
                        Av3 av32 = (Av3) AbstractC213719y.A0m(A19);
                        c8rj = null;
                        if (av32 == null) {
                            break;
                        }
                        String str4 = av32.A04;
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inScaled = true;
                        options.inDensity = SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER;
                        C65054Vlt.A16(str4);
                        if (str4.startsWith("data:") && AbstractC27628Dw9.A0X(str4, "base64,", 0, false) > 0) {
                            try {
                                byte[] decode = Base64.decode(AnonymousClass001.A0c(AbstractC27628Dw9.A0Q(str4, ',', 0), str4), 0);
                                C65054Vlt.A0r(decode);
                                Bitmap decodeByteArray = BitmapFactory.decodeByteArray(decode, 0, decode.length, options);
                                if (decodeByteArray != null) {
                                    av32.A00 = C8RK.A01(decodeByteArray, av32.A02, av32.A01);
                                }
                            } catch (IllegalArgumentException e2) {
                                AbstractC76021afN.A01("data URL did not have correct base64 format.", e2);
                            }
                        }
                    }
                }
                if (str != null) {
                    C8QC.A01.A00.put(str, c166438Qd2);
                }
                c8rj2 = new C8RJ(c166438Qd2);
            }
            c8rj = c8rj2;
            return c8rj;
        } finally {
            C8RK.A03(zipInputStream);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0036 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C8RJ A05(AbstractC22005AuL abstractC22005AuL, String str, String str2, String str3, boolean z) {
        C8RJ c8rj;
        C166438Qd c166438Qd;
        try {
            if (str != null) {
                try {
                    c166438Qd = (C166438Qd) AbstractC166108Oq.A0s(str);
                } catch (Exception e) {
                    c8rj = new C8RJ((Throwable) e);
                }
                if (c166438Qd != null) {
                    c8rj = new C8RJ(c166438Qd);
                    return c8rj;
                }
            }
            C8Q9 c8q9 = new C8Q9();
            c8q9.A03(str2, str3);
            C166438Qd A002 = AbstractC166448Qe.A00(abstractC22005AuL);
            c8q9.A02(str2, str3);
            if (str != null) {
                C8QC.A01.A00.put(str, A002);
            }
            c8rj = new C8RJ(A002);
            return c8rj;
        } finally {
            if (z) {
                C8RK.A03(abstractC22005AuL);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r5 != null) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:174:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00da A[Catch: IOException -> 0x031c, TryCatch #2 {IOException -> 0x031c, blocks: (B:29:0x003f, B:31:0x009c, B:33:0x00a4, B:37:0x00b7, B:39:0x00bf, B:40:0x00c4, B:42:0x00cc, B:45:0x00da, B:47:0x00e2, B:48:0x00e9, B:51:0x00f7, B:53:0x00ff, B:54:0x0104, B:56:0x010c, B:58:0x011d, B:59:0x0121, B:61:0x0127, B:64:0x012d, B:65:0x0131, B:73:0x0152, B:76:0x0146, B:77:0x0157, B:79:0x0160, B:81:0x0168, B:83:0x0172, B:86:0x017c, B:88:0x018a, B:89:0x018c, B:91:0x0198, B:93:0x01a3, B:96:0x01a6, B:98:0x01af, B:100:0x01b7, B:102:0x01c0, B:105:0x01c9, B:107:0x01d4, B:109:0x01e3, B:111:0x01f9, B:113:0x0204, B:115:0x020a, B:117:0x0214, B:120:0x021d, B:122:0x022b, B:124:0x0232, B:129:0x0314, B:130:0x031b, B:132:0x02f6, B:137:0x0239, B:139:0x0241, B:141:0x024c, B:143:0x0255, B:145:0x026e, B:147:0x0276, B:149:0x027e, B:151:0x0286, B:154:0x0291, B:156:0x0299, B:157:0x029d, B:162:0x0304, B:159:0x02ad, B:167:0x02b0, B:170:0x030c), top: B:28:0x003f }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0160 A[Catch: IOException -> 0x031c, TryCatch #2 {IOException -> 0x031c, blocks: (B:29:0x003f, B:31:0x009c, B:33:0x00a4, B:37:0x00b7, B:39:0x00bf, B:40:0x00c4, B:42:0x00cc, B:45:0x00da, B:47:0x00e2, B:48:0x00e9, B:51:0x00f7, B:53:0x00ff, B:54:0x0104, B:56:0x010c, B:58:0x011d, B:59:0x0121, B:61:0x0127, B:64:0x012d, B:65:0x0131, B:73:0x0152, B:76:0x0146, B:77:0x0157, B:79:0x0160, B:81:0x0168, B:83:0x0172, B:86:0x017c, B:88:0x018a, B:89:0x018c, B:91:0x0198, B:93:0x01a3, B:96:0x01a6, B:98:0x01af, B:100:0x01b7, B:102:0x01c0, B:105:0x01c9, B:107:0x01d4, B:109:0x01e3, B:111:0x01f9, B:113:0x0204, B:115:0x020a, B:117:0x0214, B:120:0x021d, B:122:0x022b, B:124:0x0232, B:129:0x0314, B:130:0x031b, B:132:0x02f6, B:137:0x0239, B:139:0x0241, B:141:0x024c, B:143:0x0255, B:145:0x026e, B:147:0x0276, B:149:0x027e, B:151:0x0286, B:154:0x0291, B:156:0x0299, B:157:0x029d, B:162:0x0304, B:159:0x02ad, B:167:0x02b0, B:170:0x030c), top: B:28:0x003f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C8RJ A06(InputStream inputStream, String str) {
        double d;
        float f;
        double d2;
        short s;
        int i;
        short s2;
        short s3;
        short s4;
        short s5;
        List list;
        short s6;
        short s7;
        short s8;
        short s9;
        Object obj;
        if (str != null) {
            Object A0s = AbstractC166108Oq.A0s(str);
            obj = A0s;
        }
        if (!C22566BEz.A02) {
            synchronized (C22566BEz.A00) {
                if (!C22566BEz.A02) {
                    try {
                        Class.forName("com.facebook.lottie.flatbuffers.FlatBufferParserImpl").getField("INSTANCE").get(null);
                    } catch (ClassNotFoundException | Exception unused) {
                    }
                    C22566BEz.A02 = true;
                }
            }
        }
        if (C22566BEz.A01 == null) {
            return new C8RJ((Throwable) AnonymousClass001.A0R("FlatBuffer parsing is not available. Add dependency on lottie-with-flatbuffers to enable FlatBuffer support."));
        }
        try {
            byte[] bArr = new byte[inputStream.available()];
            inputStream.read(bArr);
            ByteBuffer wrap = ByteBuffer.wrap(bArr);
            C65054Vlt.A16(wrap);
            C02510Ct c02510Ct = new C02510Ct(10);
            ArrayList A11 = AnonymousClass001.A11();
            HashMap A14 = AnonymousClass001.A14();
            HashMap A142 = AnonymousClass001.A14();
            HashMap A143 = AnonymousClass001.A14();
            ArrayList A112 = AnonymousClass001.A11();
            C02020Am c02020Am = new C02020Am(10);
            C166438Qd c166438Qd = new C166438Qd();
            C98013hVj.A00();
            wrap.order(ByteOrder.LITTLE_ENDIAN);
            int i2 = wrap.getInt(wrap.position()) + wrap.position();
            int i3 = i2 - wrap.getInt(i2);
            short s10 = wrap.getShort(i3);
            double d3 = (12 >= s10 || (s9 = wrap.getShort(i3 + 12)) == 0) ? 0.0d : wrap.getDouble(s9 + i2);
            if (14 >= s10 || (s8 = wrap.getShort(i3 + 14)) == 0) {
                d = 0.0d;
                if (6 < s10) {
                }
                f = 0.0f;
                float f2 = ((8 < s10 || (s7 = wrap.getShort(i3 + 8)) == 0) ? 0.0f : wrap.getFloat(s7 + i2)) - 0.01f;
                if (10 < s10 || (s6 = wrap.getShort(i3 + 10)) == 0) {
                    d2 = 0.0d;
                    if (4 < s10) {
                    }
                    B1Y b1y = new B1Y();
                    if (16 < s10 || (s = wrap.getShort(i3 + 16)) == 0) {
                        throw new AssertionError("No value for (required) field layers");
                    }
                    A0B(b1y, wrap, s, i2);
                    int A0E = b1y.A0E(4);
                    if (A0E != 0) {
                        int A0G = b1y.A0G(A0E);
                        int i4 = 0;
                        for (int i5 = 0; i5 < A0G; i5++) {
                            C8RI A08 = A08(c166438Qd, b1y.A0I(i5), f2);
                            if (A08.A0H == C0PC.A0C) {
                                i4++;
                            }
                            A11.add(A08);
                            c02510Ct.A0C(A08.A07, A08);
                            if (i4 > 4) {
                                AbstractC76021afN.A00(C0PJ.A0l("You have ", " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers", i4));
                            }
                        }
                    }
                    B1W b1w = new B1W();
                    if (18 < s10) {
                        short s11 = wrap.getShort(i3 + 18);
                        if (s11 != 0) {
                            A0B(b1w, wrap, s11, i2);
                            int A0E2 = b1w.A0E(4);
                            if (A0E2 != 0) {
                                int A0G2 = b1w.A0G(A0E2);
                                for (int i6 = 0; i6 < A0G2; i6++) {
                                    B1V b1v = new B1V();
                                    int A0E3 = b1w.A0E(4);
                                    if (A0E3 == 0) {
                                        throw new IndexOutOfBoundsException(C0PJ.A0l("Index out of range: ", ", vector assets is empty", i6));
                                    }
                                    AbstractC166138Ot.A0O(b1w, b1v, b1w.A0F(A0E3), i6 * 4);
                                    int A0E4 = b1v.A0E(4);
                                    if (A0E4 == 0) {
                                        throw new AssertionError("No value for (required) field id");
                                    }
                                    String A082 = AbstractC98290hdW.A08(b1v.A04, A0E4 + b1v.A00);
                                    B1Y b1y2 = new B1Y();
                                    int A0E5 = b1v.A0E(16);
                                    if (A0E5 != 0) {
                                        AbstractC166138Ot.A0O(b1v, b1y2, A0E5, b1v.A00);
                                        int A0E6 = b1y2.A0E(4);
                                        if (A0E6 != 0 && b1y2.A0G(A0E6) > 0) {
                                            ArrayList A113 = AnonymousClass001.A11();
                                            int A0E7 = b1y2.A0E(4);
                                            if (A0E7 != 0) {
                                                int A0G3 = b1y2.A0G(A0E7);
                                                for (int i7 = 0; i7 < A0G3; i7++) {
                                                    A113.add(A08(c166438Qd, b1y2.A0I(i7), f2));
                                                }
                                            }
                                            A14.put(A082, A113);
                                        }
                                    }
                                }
                            }
                        }
                        if (20 < s10 && (s2 = wrap.getShort((i = i3 + 20))) != 0) {
                            int i8 = wrap.getInt(A01(wrap, s2, i2));
                            for (int i9 = 0; i9 < i8; i9++) {
                                C98013hVj.A00();
                                short s12 = wrap.getShort(i);
                                if (s12 != 0) {
                                    int A012 = A01(wrap, A01(wrap, s12, i2) + 4, i9 * 4);
                                    int i10 = A012 - wrap.getInt(A012);
                                    short s13 = wrap.getShort(i10);
                                    if (4 >= s13 || (s3 = wrap.getShort(i10 + 4)) == 0) {
                                        throw new AssertionError("No value for (required) field name");
                                    }
                                    String A083 = AbstractC98290hdW.A08(wrap, s3 + A012);
                                    float f3 = (6 >= s13 || (s5 = wrap.getShort(i10 + 6)) == 0) ? 0.0f : wrap.getFloat(s5 + A012);
                                    if (8 < s13 && (s4 = wrap.getShort(i10 + 8)) != 0) {
                                        wrap.getFloat(s4 + A012);
                                    }
                                    C22512BBt c22512BBt = new C22512BBt();
                                    c22512BBt.A01 = A083;
                                    c22512BBt.A00 = f3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A112.add(c22512BBt);
                                }
                            }
                        }
                    }
                    Rect rect = new Rect(0, 0, (int) d3, (int) d);
                    float A002 = AbstractC166118Or.A00();
                    c166438Qd.A05 = rect;
                    c166438Qd.A03 = f;
                    c166438Qd.A00 = f2;
                    c166438Qd.A01 = (float) d2;
                    c166438Qd.A08 = A11;
                    c166438Qd.A06 = c02510Ct;
                    c166438Qd.A0C = A14;
                    c166438Qd.A0B = A142;
                    c166438Qd.A02 = A002;
                    c166438Qd.A07 = c02020Am;
                    c166438Qd.A0A = A143;
                    c166438Qd.A09 = A112;
                    obj = c166438Qd;
                    if (str != null) {
                        C8QC.A01.A00.put(str, c166438Qd);
                        obj = c166438Qd;
                    }
                    return new C8RJ(obj);
                }
                d2 = wrap.getDouble(s6 + i2);
                short s14 = wrap.getShort(i3 + 4);
                if (s14 != 0) {
                    List A0X = C4NB.A0X(AbstractC98290hdW.A08(wrap, s14 + i2), "\\.", 0);
                    if (!A0X.isEmpty()) {
                        ListIterator A0p = AbstractC213619x.A0p(A0X);
                        while (A0p.hasPrevious()) {
                            if (AbstractC213719y.A08(A0p) != 0) {
                                list = C3B7.A04(A0X, A0p);
                                break;
                            }
                        }
                    }
                    list = C92368fay.A00;
                    String[] A1b = AnonymousClass001.A1b(list, 0);
                    int A05 = AbstractC166108Oq.A05(0, A1b);
                    int A052 = AbstractC166108Oq.A05(1, A1b);
                    int A053 = AbstractC166108Oq.A05(2, A1b);
                    if (A05 < 4 || (A05 <= 4 && (A052 < 4 || (A052 <= 4 && A053 < 0)))) {
                        c166438Qd.A01("Lottie only supports bodymovin >= 4.4.0");
                    }
                }
                B1Y b1y3 = new B1Y();
                if (16 < s10) {
                }
                throw new AssertionError("No value for (required) field layers");
            }
            d = wrap.getDouble(s8 + i2);
            short s15 = wrap.getShort(i3 + 6);
            if (s15 != 0) {
                f = wrap.getFloat(s15 + i2);
                float f22 = ((8 < s10 || (s7 = wrap.getShort(i3 + 8)) == 0) ? 0.0f : wrap.getFloat(s7 + i2)) - 0.01f;
                if (10 < s10) {
                }
                d2 = 0.0d;
                if (4 < s10) {
                }
                B1Y b1y32 = new B1Y();
                if (16 < s10) {
                }
                throw new AssertionError("No value for (required) field layers");
            }
            f = 0.0f;
            float f222 = ((8 < s10 || (s7 = wrap.getShort(i3 + 8)) == 0) ? 0.0f : wrap.getFloat(s7 + i2)) - 0.01f;
            if (10 < s10) {
            }
            d2 = 0.0d;
            if (4 < s10) {
            }
            B1Y b1y322 = new B1Y();
            if (16 < s10) {
            }
            throw new AssertionError("No value for (required) field layers");
        } catch (IOException e) {
            return new C8RJ((Throwable) e);
        }
    }

    public static final C8RJ A07(InputStream inputStream, String str, String str2, String str3) {
        return A05(new C166418Qb(new C8QU(C8QQ.A01(inputStream))), str, str2, str3, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x01ac, code lost:
    
        if (r2 != 6) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x04dd, code lost:
    
        if (r3 == 0.0f) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0511, code lost:
    
        if (r72.A04.get(r3 + r72.A00) == 0) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x0817, code lost:
    
        if (r4 != false) goto L389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01ba, code lost:
    
        if (r1 != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01db, code lost:
    
        if (r4 == 0) goto L105;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x023b A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x04ce  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0506  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x053d  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x05a0  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x05af  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x05c7  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x083b  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x05d4  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x0905  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x0998  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x099f  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x09b7  */
    /* JADX WARN: Removed duplicated region for block: B:450:0x08a4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:494:0x046a  */
    /* JADX WARN: Type inference failed for: r17v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r31v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r31v1 */
    /* JADX WARN: Type inference failed for: r31v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r31v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v79, types: [X.8Qx, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C8RI A08(C166438Qd c166438Qd, B1X b1x, float f) {
        long j;
        List list;
        C8R3 c8r3;
        int i;
        int A0E;
        float f2;
        float A002;
        float A003;
        Integer num;
        Integer num2;
        List list2;
        int A0E2;
        Integer num3;
        int A0E3;
        int A0E4;
        C22401B6h c22401B6h;
        int A0E5;
        C166618Qv c166618Qv;
        float A004;
        float A005;
        float f3;
        Float f4;
        short s;
        int i2;
        short s2;
        short s3;
        byte b;
        short s4;
        short s5;
        short s6;
        short s7;
        short s8;
        List list3;
        C94842gRE c94842gRE;
        double d;
        C166588Qs c166588Qs;
        short s9;
        short s10;
        byte b2;
        byte b3;
        int A0G;
        List A006;
        C94840gRC c94840gRC;
        C94840gRC c94840gRC2;
        C94841gRD c94841gRD;
        List A007;
        short s11;
        C8R0 c8r0;
        C94841gRD c94841gRD2;
        List list4;
        C94840gRC c94840gRC3;
        C94840gRC c94840gRC4;
        List list5;
        short s12;
        short s13;
        short s14;
        short s15;
        short s16;
        short s17;
        int A0E6;
        int A0G2;
        Integer num4;
        short s18;
        List list6;
        boolean z;
        short s19;
        C94842gRE c94842gRE2;
        int i3;
        C166588Qs c166588Qs2;
        short s20;
        byte b4;
        byte b5;
        float f5 = f;
        int A0E7 = b1x.A0E(4);
        String A08 = A0E7 != 0 ? AbstractC98290hdW.A08(b1x.A04, A0E7 + b1x.A00) : "Layer";
        int A0E8 = b1x.A0E(8);
        long A05 = AbstractC213619x.A05(A0E8 != 0 ? b1x.A04.getInt(A0E8 + b1x.A00) : 0);
        int A0E9 = b1x.A0E(6);
        Integer num5 = (A0E9 == 0 || (b5 = b1x.A04.get(A0E9 + b1x.A00)) == 0) ? C0PC.A00 : b5 == 1 ? C0PC.A01 : b5 == 2 ? C0PC.A0C : b5 == 3 ? C0PC.A0N : b5 == 4 ? C0PC.A0Y : b5 == 5 ? C0PC.A0j : C0PC.A0u;
        int A0E10 = b1x.A0E(18);
        if (A0E10 == 0 || b1x.A04.getInt(A0E10 + b1x.A00) >= 0) {
            int A0E11 = b1x.A0E(18);
            j = A0E11 != 0 ? b1x.A04.getInt(A0E11 + b1x.A00) : 0;
        } else {
            j = -1;
        }
        int A0E12 = b1x.A0E(34);
        String A082 = A0E12 != 0 ? AbstractC98290hdW.A08(b1x.A04, A0E12 + b1x.A00) : null;
        int A0E13 = b1x.A0E(22);
        if (A0E13 == 0 || b1x.A0G(A0E13) == 0 || (A0E6 = b1x.A0E(22)) == 0 || (A0G2 = b1x.A0G(A0E6)) == 0) {
            list = C92368fay.A00;
        } else {
            list = AnonymousClass001.A12(A0G2);
            for (int i4 = 0; i4 < A0G2; i4++) {
                C98013hVj.A00();
                int A0E14 = b1x.A0E(22);
                if (A0E14 != 0) {
                    int A0F = b1x.A0F(A0E14) + (i4 * 4);
                    int i5 = A0F + b1x.A04.getInt(A0F);
                    ByteBuffer byteBuffer = b1x.A04;
                    C65054Vlt.A0q(byteBuffer);
                    int i6 = i5 - byteBuffer.getInt(i5);
                    short s21 = byteBuffer.getShort(i6);
                    if (4 < s21 && (s20 = byteBuffer.getShort(i6 + 4)) != 0 && (b4 = byteBuffer.get(s20 + i5)) != 0) {
                        if (b4 != 1) {
                            if (b4 == 2) {
                                num4 = C0PC.A01;
                            } else if (b4 == 3) {
                                num4 = C0PC.A0C;
                            } else if (b4 != 4) {
                                if (b4 != 5) {
                                }
                            }
                            C94830gR2 c94830gR2 = new C94830gR2();
                            if (8 >= s21 || (s18 = byteBuffer.getShort(i6 + 8)) == 0) {
                                throw new AssertionError("No value for (required) field shape");
                            }
                            A0B(c94830gR2, byteBuffer, s18, i5);
                            int A0E15 = c94830gR2.A0E(4);
                            C8RB c8rb = (A0E15 == 0 || c94830gR2.A0G(A0E15) == 0) ? new C8RB(C166588Qs.A00(new C8RA())) : C98191haI.A01(c166438Qd, c94830gR2);
                            C94840gRC c94840gRC5 = new C94840gRC();
                            short s22 = byteBuffer.getShort(i6 + 6);
                            if (s22 != 0) {
                                A0B(c94840gRC5, byteBuffer, s22, i5);
                            } else {
                                c94840gRC5 = null;
                            }
                            if (c94840gRC5 != null && c94840gRC5.A0I() != 0) {
                                int A0I = c94840gRC5.A0I();
                                ArrayList A12 = AnonymousClass001.A12(A0I);
                                for (int i7 = 0; i7 < A0I; i7++) {
                                    C94842gRE A0J = c94840gRC5.A0J(i7);
                                    int A0I2 = (int) A0J.A0I();
                                    if (c94840gRC5.A0I() == 1) {
                                        c166588Qs2 = new C166588Qs(Integer.valueOf(A0I2));
                                    } else {
                                        if (i7 < c94840gRC5.A0I() - 1) {
                                            c94842gRE2 = c94840gRC5.A0J(i7 + 1);
                                            i3 = (int) c94842gRE2.A0I();
                                        } else {
                                            c94842gRE2 = null;
                                            i3 = A0I2;
                                        }
                                        float A0J2 = A0J.A0J();
                                        float A0J3 = c94842gRE2 != null ? c94842gRE2.A0J() : A0J2;
                                        c166588Qs2 = new C166588Qs(A0J.A0M() ? null : C98191haI.A00(A0J.A0L(), c94842gRE2 != null ? c94842gRE2.A0K() : null), c166438Qd, Float.valueOf(A0J3), Integer.valueOf(A0I2), Integer.valueOf(i3), A0J2);
                                    }
                                    A12.add(c166588Qs2);
                                }
                                boolean isEmpty = A12.isEmpty();
                                list6 = A12;
                            }
                            list6 = C166588Qs.A00(100);
                            C166598Qt c166598Qt = new C166598Qt(list6);
                            if (10 < s21 && (s19 = byteBuffer.getShort(i6 + 10)) != 0) {
                                byte b6 = byteBuffer.get(s19 + i5);
                                z = true;
                            }
                            z = false;
                            B5N b5n = new B5N();
                            b5n.A02 = num4;
                            b5n.A01 = c8rb;
                            b5n.A00 = c166598Qt;
                            b5n.A03 = z;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            list.add(b5n);
                        }
                        num4 = C0PC.A00;
                        C94830gR2 c94830gR22 = new C94830gR2();
                        if (8 >= s21) {
                        }
                        throw new AssertionError("No value for (required) field shape");
                    }
                    num4 = C0PC.A0N;
                    C94830gR2 c94830gR222 = new C94830gR2();
                    if (8 >= s21) {
                    }
                    throw new AssertionError("No value for (required) field shape");
                }
            }
        }
        C98013hVj.A00();
        int A0E16 = b1x.A0E(16);
        if (A0E16 != 0) {
            int i8 = A0E16 + b1x.A00;
            int i9 = i8 + b1x.A04.getInt(i8);
            ByteBuffer byteBuffer2 = b1x.A04;
            C65054Vlt.A0q(byteBuffer2);
            int i10 = i9 - byteBuffer2.getInt(i9);
            short s23 = byteBuffer2.getShort(i10);
            C94841gRD c94841gRD3 = new C94841gRD();
            if (4 < s23 && (s17 = byteBuffer2.getShort(i10 + 4)) != 0) {
                A0B(c94841gRD3, byteBuffer2, s17, i9);
                if (c94841gRD3.A0I() != 0) {
                    A006 = AbstractC98165hZj.A04(c166438Qd, c94841gRD3);
                    C8R0 c8r02 = new C8R0(A006);
                    c94840gRC = new C94840gRC();
                    if (8 < s23 || (s16 = byteBuffer2.getShort(i10 + 8)) == 0) {
                        c94840gRC = null;
                    } else {
                        A0B(c94840gRC, byteBuffer2, s16, i9);
                    }
                    c94840gRC2 = new C94840gRC();
                    if (10 < s23 || (s15 = byteBuffer2.getShort(i10 + 10)) == 0) {
                        c94840gRC2 = null;
                    } else {
                        A0B(c94840gRC2, byteBuffer2, s15, i9);
                    }
                    if (c94840gRC != null || c94840gRC2 == null) {
                        c94841gRD = new C94841gRD();
                        if (6 < s23 && (s11 = byteBuffer2.getShort(i10 + 6)) != 0) {
                            A0B(c94841gRD, byteBuffer2, s11, i9);
                            if (c94841gRD.A0I() != 0) {
                                A007 = AbstractC98165hZj.A04(c166438Qd, c94841gRD);
                                c8r0 = new C8R0(A007);
                            }
                        }
                        A007 = C166588Qs.A00(new PointF(0.0f, 0.0f));
                        c8r0 = new C8R0(A007);
                    } else {
                        C166618Qv A008 = AbstractC98165hZj.A00(c166438Qd, c94840gRC);
                        C166618Qv A009 = AbstractC98165hZj.A00(c166438Qd, c94840gRC2);
                        ?? c166638Qx = new C166638Qx();
                        c166638Qx.A00 = A008;
                        c166638Qx.A01 = A009;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c8r0 = c166638Qx;
                    }
                    c94841gRD2 = new C94841gRD();
                    if (12 < s23 && (s14 = byteBuffer2.getShort(i10 + 12)) != 0) {
                        A0B(c94841gRD2, byteBuffer2, s14, i9);
                        if (c94841gRD2.A0I() != 0) {
                            int A0I3 = c94841gRD2.A0I();
                            if (A0I3 == 0) {
                                list4 = C92368fay.A00;
                            } else {
                                int i11 = 0;
                                if (A0I3 != 1) {
                                    int i12 = A0I3 - 1;
                                    ArrayList A122 = AnonymousClass001.A12(i12);
                                    while (i11 < i12) {
                                        C94843gRF A0J4 = c94841gRD2.A0J(i11);
                                        i11++;
                                        A122.add(AbstractC98165hZj.A03(c166438Qd, A0J4, c94841gRD2.A0J(i11)));
                                    }
                                    A122.add(C98191haI.A01.A03(c166438Qd, AbstractC98165hZj.A03(c166438Qd, c94841gRD2.A0J(i12), null)));
                                    list4 = A122;
                                } else {
                                    C98037hWB A0L = c94841gRD2.A0J(0).A0L();
                                    float f6 = ((float) A0L.A01.getDouble(A0L.A00)) / 100.0f;
                                    float f7 = ((float) A0L.A01.getDouble(A0L.A00 + 8)) / 100.0f;
                                    C8QJ c8qj = new C8QJ();
                                    c8qj.A00 = f6;
                                    c8qj.A01 = f7;
                                    list4 = C166588Qs.A00(c8qj);
                                }
                            }
                            C8R2 c8r2 = new C8R2(list4);
                            c94840gRC3 = new C94840gRC();
                            if (18 < s23 || (s13 = byteBuffer2.getShort(i10 + 18)) == 0) {
                                c94840gRC3 = null;
                            } else {
                                A0B(c94840gRC3, byteBuffer2, s13, i9);
                            }
                            C166618Qv A0010 = AbstractC98165hZj.A00(c166438Qd, c94840gRC3);
                            c94840gRC4 = new C94840gRC();
                            if (20 < s23 && (s12 = byteBuffer2.getShort(i10 + 20)) != 0) {
                                A0B(c94840gRC4, byteBuffer2, s12, i9);
                                if (c94840gRC4.A0I() != 0) {
                                    int A0I4 = c94840gRC4.A0I();
                                    if (A0I4 == 0) {
                                        list5 = C92368fay.A00;
                                    } else {
                                        int i13 = 0;
                                        if (A0I4 != 1) {
                                            int i14 = A0I4 - 1;
                                            ArrayList A123 = AnonymousClass001.A12(i14);
                                            while (i13 < i14) {
                                                C94842gRE A0J5 = c94840gRC4.A0J(i13);
                                                i13++;
                                                A123.add(AbstractC98165hZj.A02(c166438Qd, A0J5, c94840gRC4.A0J(i13)));
                                            }
                                            A123.add(C98191haI.A01.A03(c166438Qd, AbstractC98165hZj.A02(c166438Qd, c94840gRC4.A0J(i14), null)));
                                            list5 = A123;
                                        } else {
                                            int A0I5 = (int) c94840gRC4.A0J(0).A0I();
                                            if (A0I5 < 0) {
                                                A0I5 = 0;
                                            } else if (A0I5 > 100) {
                                                A0I5 = 100;
                                            }
                                            list5 = C166588Qs.A00(Integer.valueOf(A0I5));
                                        }
                                    }
                                    c8r3 = new C8R3(A0010, null, null, null, null, new C166598Qt(list5), c8r02, c8r2, c8r0);
                                }
                            }
                            list5 = C166588Qs.A00(100);
                            c8r3 = new C8R3(A0010, null, null, null, null, new C166598Qt(list5), c8r02, c8r2, c8r0);
                        }
                    }
                    C8QJ c8qj2 = new C8QJ();
                    c8qj2.A00 = 1.0f;
                    c8qj2.A01 = 1.0f;
                    list4 = C166588Qs.A00(c8qj2);
                    C8R2 c8r22 = new C8R2(list4);
                    c94840gRC3 = new C94840gRC();
                    if (18 < s23) {
                    }
                    c94840gRC3 = null;
                    C166618Qv A00102 = AbstractC98165hZj.A00(c166438Qd, c94840gRC3);
                    c94840gRC4 = new C94840gRC();
                    if (20 < s23) {
                        A0B(c94840gRC4, byteBuffer2, s12, i9);
                        if (c94840gRC4.A0I() != 0) {
                        }
                    }
                    list5 = C166588Qs.A00(100);
                    c8r3 = new C8R3(A00102, null, null, null, null, new C166598Qt(list5), c8r02, c8r22, c8r0);
                }
            }
            A006 = C166588Qs.A00(new PointF(0.0f, 0.0f));
            C8R0 c8r022 = new C8R0(A006);
            c94840gRC = new C94840gRC();
            if (8 < s23) {
            }
            c94840gRC = null;
            c94840gRC2 = new C94840gRC();
            if (10 < s23) {
            }
            c94840gRC2 = null;
            if (c94840gRC != null) {
            }
            c94841gRD = new C94841gRD();
            if (6 < s23) {
                A0B(c94841gRD, byteBuffer2, s11, i9);
                if (c94841gRD.A0I() != 0) {
                }
            }
            A007 = C166588Qs.A00(new PointF(0.0f, 0.0f));
            c8r0 = new C8R0(A007);
            c94841gRD2 = new C94841gRD();
            if (12 < s23) {
                A0B(c94841gRD2, byteBuffer2, s14, i9);
                if (c94841gRD2.A0I() != 0) {
                }
            }
            C8QJ c8qj22 = new C8QJ();
            c8qj22.A00 = 1.0f;
            c8qj22.A01 = 1.0f;
            list4 = C166588Qs.A00(c8qj22);
            C8R2 c8r222 = new C8R2(list4);
            c94840gRC3 = new C94840gRC();
            if (18 < s23) {
            }
            c94840gRC3 = null;
            C166618Qv A001022 = AbstractC98165hZj.A00(c166438Qd, c94840gRC3);
            c94840gRC4 = new C94840gRC();
            if (20 < s23) {
            }
            list5 = C166588Qs.A00(100);
            c8r3 = new C8R3(A001022, null, null, null, null, new C166598Qt(list5), c8r022, c8r222, c8r0);
        } else {
            c8r3 = new C8R3();
        }
        int A0011 = (int) A00(b1x, 36);
        int A0012 = (int) A00(b1x, 38);
        int A0E17 = b1x.A0E(44);
        if (A0E17 != 0) {
            String A083 = AbstractC98290hdW.A08(b1x.A04, A0E17 + b1x.A00);
            i = 0;
            if (A083.length() != 0) {
                try {
                    if (A083.startsWith("#")) {
                        A083 = A083.substring(1);
                    }
                    int length = A083.length();
                    if (length == 6) {
                        i = ((int) Long.parseLong(A083, 16)) | OcrPresenceGate.OPAQUE;
                    } else if (length == 8) {
                        i = (int) Long.parseLong(A083, 16);
                    }
                } catch (NumberFormatException unused) {
                }
                A0E = b1x.A0E(24);
                if (A0E != 0) {
                    float f8 = (float) b1x.A04.getDouble(A0E + b1x.A00);
                    f2 = f8;
                }
                f2 = 1.0f;
                float A0013 = (float) A00(b1x, 14);
                A002 = (float) A00(b1x, 36);
                A003 = (float) A00(b1x, 38);
                int A0E18 = b1x.A0E(28);
                boolean z2 = A0E18 != 0;
                num = C0PC.A00;
                if (num5 == num && (A002 == 0.0f || A003 == 0.0f)) {
                    Rect rect = c166438Qd.A05;
                    A002 = rect.width();
                    A003 = rect.height();
                }
                num2 = C0PC.A0Y;
                if (num5 == num2) {
                    C94838gRA c94838gRA = new C94838gRA();
                    int A0E19 = b1x.A0E(42);
                    if (A0E19 != 0) {
                        AbstractC166138Ot.A0O(b1x, c94838gRA, A0E19, b1x.A00);
                        int A0E20 = c94838gRA.A0E(4);
                        if (A0E20 != 0 && c94838gRA.A0G(A0E20) != 0) {
                            C94838gRA c94838gRA2 = new C94838gRA();
                            int A0E21 = b1x.A0E(42);
                            if (A0E21 != 0) {
                                AbstractC166138Ot.A0O(b1x, c94838gRA2, A0E21, b1x.A00);
                                int A0E22 = c94838gRA2.A0E(4);
                                if (A0E22 != 0 && (A0G = c94838gRA2.A0G(A0E22)) != 0) {
                                    list2 = AnonymousClass001.A12(A0G);
                                    for (int i15 = 0; i15 < A0G; i15++) {
                                        BP6 A0A = C98302hdr.A0A(c166438Qd, c94838gRA2.A0I(i15));
                                        if (A0A != null) {
                                            list2.add(A0A);
                                        }
                                    }
                                    A0E2 = b1x.A0E(26);
                                    if (A0E2 != 0 && (b3 = b1x.A04.get(A0E2 + b1x.A00)) != 1) {
                                        if (b3 != 2) {
                                            num3 = C0PC.A01;
                                        } else if (b3 == 3) {
                                            num3 = C0PC.A0C;
                                        } else if (b3 == -1) {
                                            num3 = C0PC.A0j;
                                        }
                                        A0E3 = b1x.A0E(20);
                                        if (A0E3 != 0 && (b2 = b1x.A04.get(A0E3 + b1x.A00)) != 0) {
                                            if (b2 != 1) {
                                                num = C0PC.A01;
                                            } else if (b2 == 2) {
                                                num = C0PC.A0C;
                                            } else if (b2 == 3) {
                                                num = C0PC.A0N;
                                            } else if (b2 == 4) {
                                                num = num2;
                                            } else if (b2 == 5) {
                                                num = C0PC.A0j;
                                            } else if (b2 == 6) {
                                                num = C0PC.A0u;
                                            } else if (b2 == 7) {
                                                num = C0PC.A15;
                                            } else if (b2 == 8) {
                                                num = C0PC.A1G;
                                            } else if (b2 == 9) {
                                                num = C0PC.A1M;
                                            } else if (b2 == 10) {
                                                num = C0PC.A02;
                                            } else if (b2 == 11) {
                                                num = C0PC.A03;
                                            } else if (b2 == 12) {
                                                num = C0PC.A04;
                                            } else if (b2 == 13) {
                                                num = C0PC.A05;
                                            } else if (b2 == 14) {
                                                num = C0PC.A06;
                                            } else if (b2 == 15) {
                                                num = C0PC.A07;
                                            }
                                        }
                                        C98013hVj.A00();
                                        A0E4 = b1x.A0E(32);
                                        if (A0E4 != 0) {
                                            int i16 = A0E4 + b1x.A00;
                                            int i17 = i16 + b1x.A04.getInt(i16);
                                            ByteBuffer byteBuffer3 = b1x.A04;
                                            C65054Vlt.A0q(byteBuffer3);
                                            int i18 = i17 - byteBuffer3.getInt(i17);
                                            if (4 < byteBuffer3.getShort(i18) && (s = byteBuffer3.getShort(i18 + 4)) != 0 && byteBuffer3.getInt(A01(byteBuffer3, s, i17)) != 0) {
                                                Interpolator interpolator = BAS.A00;
                                                C98013hVj.A00();
                                                int A0E23 = b1x.A0E(32);
                                                if (A0E23 != 0) {
                                                    int i19 = A0E23 + b1x.A00;
                                                    int i20 = i19 + b1x.A04.getInt(i19);
                                                    ByteBuffer byteBuffer4 = b1x.A04;
                                                    C65054Vlt.A0q(byteBuffer4);
                                                    int i21 = i20 - byteBuffer4.getInt(i20);
                                                    if (4 < byteBuffer4.getShort(i21) && (s2 = byteBuffer4.getShort((i2 = i21 + 4))) != 0 && byteBuffer4.getInt(A01(byteBuffer4, s2, i20)) != 0) {
                                                        short s24 = byteBuffer4.getShort(i2);
                                                        int i22 = s24 != 0 ? byteBuffer4.getInt(A01(byteBuffer4, s24, i20)) : 0;
                                                        C95592ggU c95592ggU = null;
                                                        for (int i23 = 0; i23 < i22; i23++) {
                                                            C98013hVj.A00();
                                                            short s25 = byteBuffer4.getShort(i2);
                                                            if (s25 == 0) {
                                                                throw new IndexOutOfBoundsException(C0PJ.A0l("Index out of range: ", ", vector values is empty", i23));
                                                            }
                                                            int A012 = A01(byteBuffer4, A01(byteBuffer4, s25, i20) + 4, i23 * 4);
                                                            int i24 = A012 - byteBuffer4.getInt(A012);
                                                            short s26 = byteBuffer4.getShort(i24);
                                                            if (6 < s26 && (s3 = byteBuffer4.getShort(i24 + 6)) != 0 && (b = byteBuffer4.get(s3 + A012)) != 0 && b == -1 && c95592ggU == null) {
                                                                C98013hVj.A00();
                                                                if (8 < s26 && (s4 = byteBuffer4.getShort(i24 + 8)) != 0) {
                                                                    int A013 = A01(byteBuffer4, s4, A012);
                                                                    int i25 = A013 - byteBuffer4.getInt(A013);
                                                                    short s27 = byteBuffer4.getShort(i25);
                                                                    if (4 < s27 && (s5 = byteBuffer4.getShort(i25 + 4)) != 0) {
                                                                        int i26 = byteBuffer4.getInt(A01(byteBuffer4, s5, A013));
                                                                        for (int i27 = 0; i27 < i26; i27++) {
                                                                            C98013hVj.A00();
                                                                            if (4 >= s27 || (s6 = byteBuffer4.getShort(i25 + 4)) == 0) {
                                                                                throw new IndexOutOfBoundsException(C0PJ.A0l("Index out of range: ", ", vector values is empty", i27));
                                                                            }
                                                                            int A014 = A01(byteBuffer4, A01(byteBuffer4, s6, A013) + 4, i27 * 4);
                                                                            int i28 = A014 - byteBuffer4.getInt(A014);
                                                                            short s28 = byteBuffer4.getShort(i28);
                                                                            if (4 < s28 && (s7 = byteBuffer4.getShort(i28 + 4)) != 0) {
                                                                                String A084 = AbstractC98290hdW.A08(byteBuffer4, s7 + A014);
                                                                                if ((A084.equals("Blurriness") || AbstractC27628Dw9.A1U(A084, "blur", true)) && (6 >= s28 || (s9 = byteBuffer4.getShort(i28 + 6)) == 0 || byteBuffer4.get(s9 + A014) == 0 || ((s10 = byteBuffer4.getShort(i28 + 6)) != 0 && byteBuffer4.get(s10 + A014) == 1))) {
                                                                                    C94840gRC c94840gRC6 = new C94840gRC();
                                                                                    if (8 < s28 && (s8 = byteBuffer4.getShort(i28 + 8)) != 0) {
                                                                                        A0B(c94840gRC6, byteBuffer4, s8, A014);
                                                                                        if (c94840gRC6.A0I() != 0) {
                                                                                            ArrayList A11 = AnonymousClass001.A11();
                                                                                            int A0I6 = c94840gRC6.A0I();
                                                                                            for (int i29 = 0; i29 < A0I6; i29++) {
                                                                                                C94842gRE A0J6 = c94840gRC6.A0J(i29);
                                                                                                double A0I7 = A0J6.A0I();
                                                                                                if (c94840gRC6.A0I() == 1) {
                                                                                                    c166588Qs = new C166588Qs(Float.valueOf((float) A0I7));
                                                                                                } else {
                                                                                                    Interpolator interpolator2 = null;
                                                                                                    if (i29 < c94840gRC6.A0I() - 1) {
                                                                                                        c94842gRE = c94840gRC6.A0J(i29 + 1);
                                                                                                        d = c94842gRE.A0I();
                                                                                                    } else {
                                                                                                        c94842gRE = null;
                                                                                                        d = A0I7;
                                                                                                    }
                                                                                                    float f9 = (float) d;
                                                                                                    float A0J7 = A0J6.A0J();
                                                                                                    float A0J8 = c94842gRE != null ? c94842gRE.A0J() : A0J6.A0J();
                                                                                                    if (!A0J6.A0M()) {
                                                                                                        C98037hWB A0K = A0J6.A0K();
                                                                                                        C98037hWB A0L2 = A0J6.A0L();
                                                                                                        if (A0K != null && A0L2 != null) {
                                                                                                            float f10 = (float) A0K.A01.getDouble(A0K.A00);
                                                                                                            float f11 = (float) A0K.A01.getDouble(A0K.A00 + 8);
                                                                                                            float f12 = (float) A0L2.A01.getDouble(A0L2.A00);
                                                                                                            float f13 = (float) A0L2.A01.getDouble(A0L2.A00 + 8);
                                                                                                            if (f10 != 0.0f || f11 != 0.0f || f12 != 1.0f || f13 != 1.0f) {
                                                                                                                try {
                                                                                                                    interpolator2 = new PathInterpolator(f12, f13, f10, f11);
                                                                                                                } catch (IllegalArgumentException unused2) {
                                                                                                                    interpolator2 = BAS.A00;
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                        interpolator2 = BAS.A00;
                                                                                                    }
                                                                                                    c166588Qs = new C166588Qs(interpolator2, c166438Qd, Float.valueOf(A0J8), Float.valueOf((float) A0I7), Float.valueOf(f9), A0J7);
                                                                                                }
                                                                                                A11.add(c166588Qs);
                                                                                            }
                                                                                            boolean isEmpty2 = A11.isEmpty();
                                                                                            list3 = A11;
                                                                                        }
                                                                                        list3 = C166588Qs.A00(Float.valueOf(0.0f));
                                                                                        C166618Qv c166618Qv2 = new C166618Qv(list3);
                                                                                        c95592ggU = new C95592ggU();
                                                                                        c95592ggU.A00 = c166618Qv2;
                                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                c95592ggU = null;
                                                            }
                                                        }
                                                        c22401B6h = new C22401B6h();
                                                        c22401B6h.A00 = c95592ggU;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C94840gRC c94840gRC7 = new C94840gRC();
                                                        A0E5 = b1x.A0E(40);
                                                        if (A0E5 != 0) {
                                                            AbstractC166138Ot.A0O(b1x, c94840gRC7, A0E5, b1x.A00);
                                                            if (c94840gRC7.A0I() != 0) {
                                                                int A0I8 = c94840gRC7.A0I();
                                                                ArrayList A124 = AnonymousClass001.A12(A0I8);
                                                                for (int i30 = 0; i30 < A0I8; i30++) {
                                                                    C94842gRE A0J9 = c94840gRC7.A0J(i30);
                                                                    float A0I9 = (float) A0J9.A0I();
                                                                    if (c94840gRC7.A0I() == 1) {
                                                                        A124.add(new C166588Qs(Float.valueOf(A0I9)));
                                                                    } else {
                                                                        if (i30 < A0I8 - 1) {
                                                                            C94842gRE A0J10 = c94840gRC7.A0J(i30 + 1);
                                                                            f3 = (float) A0J10.A0I();
                                                                            f4 = Float.valueOf(A0J10.A0J());
                                                                        } else {
                                                                            f3 = A0I9;
                                                                            f4 = null;
                                                                        }
                                                                        A124.add(new C166588Qs((Interpolator) null, c166438Qd, f4, Float.valueOf(A0I9), Float.valueOf(f3), A0J9.A0J()));
                                                                    }
                                                                }
                                                                c166618Qv = A124.isEmpty() ? null : new C166618Qv(A124);
                                                                A004 = (float) A00(b1x, 10);
                                                                A005 = (float) A00(b1x, 12);
                                                                Float valueOf = Float.valueOf(0.0f);
                                                                ArrayList A125 = AnonymousClass001.A12(A004 > 0.0f ? 3 : 2);
                                                                if (A004 > 0.0f) {
                                                                    A125.add(new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(A004), valueOf, valueOf, 0.0f));
                                                                }
                                                                if (A005 > 0.0f) {
                                                                    f5 = A005;
                                                                }
                                                                Float A0i = AbstractC166108Oq.A0i();
                                                                A125.add(new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(f5), A0i, A0i, A004));
                                                                A125.add(new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(Float.MAX_VALUE), valueOf, valueOf, f5));
                                                                return new C8RI(c166438Qd, c166618Qv, null, null, c8r3, c22401B6h.A00, null, num5, num3, num, A08, A082, list2, list, A125, f2, A0013, A002, A003, A0011, A0012, i, A05, j, z2);
                                                            }
                                                        }
                                                        c166618Qv = null;
                                                        A004 = (float) A00(b1x, 10);
                                                        A005 = (float) A00(b1x, 12);
                                                        Float valueOf2 = Float.valueOf(0.0f);
                                                        ArrayList A1252 = AnonymousClass001.A12(A004 > 0.0f ? 3 : 2);
                                                        if (A004 > 0.0f) {
                                                        }
                                                        if (A005 > 0.0f) {
                                                        }
                                                        Float A0i2 = AbstractC166108Oq.A0i();
                                                        A1252.add(new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(f5), A0i2, A0i2, A004));
                                                        A1252.add(new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(Float.MAX_VALUE), valueOf2, valueOf2, f5));
                                                        return new C8RI(c166438Qd, c166618Qv, null, null, c8r3, c22401B6h.A00, null, num5, num3, num, A08, A082, list2, list, A1252, f2, A0013, A002, A003, A0011, A0012, i, A05, j, z2);
                                                    }
                                                }
                                                c22401B6h = new C22401B6h();
                                                c22401B6h.A00 = null;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C94840gRC c94840gRC72 = new C94840gRC();
                                                A0E5 = b1x.A0E(40);
                                                if (A0E5 != 0) {
                                                }
                                                c166618Qv = null;
                                                A004 = (float) A00(b1x, 10);
                                                A005 = (float) A00(b1x, 12);
                                                Float valueOf22 = Float.valueOf(0.0f);
                                                ArrayList A12522 = AnonymousClass001.A12(A004 > 0.0f ? 3 : 2);
                                                if (A004 > 0.0f) {
                                                }
                                                if (A005 > 0.0f) {
                                                }
                                                Float A0i22 = AbstractC166108Oq.A0i();
                                                A12522.add(new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(f5), A0i22, A0i22, A004));
                                                A12522.add(new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(Float.MAX_VALUE), valueOf22, valueOf22, f5));
                                                return new C8RI(c166438Qd, c166618Qv, null, null, c8r3, c22401B6h.A00, null, num5, num3, num, A08, A082, list2, list, A12522, f2, A0013, A002, A003, A0011, A0012, i, A05, j, z2);
                                            }
                                        }
                                        c22401B6h = new C22401B6h();
                                        c22401B6h.A00 = null;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C94840gRC c94840gRC722 = new C94840gRC();
                                        A0E5 = b1x.A0E(40);
                                        if (A0E5 != 0) {
                                        }
                                        c166618Qv = null;
                                        A004 = (float) A00(b1x, 10);
                                        A005 = (float) A00(b1x, 12);
                                        Float valueOf222 = Float.valueOf(0.0f);
                                        ArrayList A125222 = AnonymousClass001.A12(A004 > 0.0f ? 3 : 2);
                                        if (A004 > 0.0f) {
                                        }
                                        if (A005 > 0.0f) {
                                        }
                                        Float A0i222 = AbstractC166108Oq.A0i();
                                        A125222.add(new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(f5), A0i222, A0i222, A004));
                                        A125222.add(new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(Float.MAX_VALUE), valueOf222, valueOf222, f5));
                                        return new C8RI(c166438Qd, c166618Qv, null, null, c8r3, c22401B6h.A00, null, num5, num3, num, A08, A082, list2, list, A125222, f2, A0013, A002, A003, A0011, A0012, i, A05, j, z2);
                                    }
                                    num3 = num;
                                    A0E3 = b1x.A0E(20);
                                    if (A0E3 != 0) {
                                        if (b2 != 1) {
                                        }
                                    }
                                    C98013hVj.A00();
                                    A0E4 = b1x.A0E(32);
                                    if (A0E4 != 0) {
                                    }
                                    c22401B6h = new C22401B6h();
                                    c22401B6h.A00 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C94840gRC c94840gRC7222 = new C94840gRC();
                                    A0E5 = b1x.A0E(40);
                                    if (A0E5 != 0) {
                                    }
                                    c166618Qv = null;
                                    A004 = (float) A00(b1x, 10);
                                    A005 = (float) A00(b1x, 12);
                                    Float valueOf2222 = Float.valueOf(0.0f);
                                    ArrayList A1252222 = AnonymousClass001.A12(A004 > 0.0f ? 3 : 2);
                                    if (A004 > 0.0f) {
                                    }
                                    if (A005 > 0.0f) {
                                    }
                                    Float A0i2222 = AbstractC166108Oq.A0i();
                                    A1252222.add(new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(f5), A0i2222, A0i2222, A004));
                                    A1252222.add(new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(Float.MAX_VALUE), valueOf2222, valueOf2222, f5));
                                    return new C8RI(c166438Qd, c166618Qv, null, null, c8r3, c22401B6h.A00, null, num5, num3, num, A08, A082, list2, list, A1252222, f2, A0013, A002, A003, A0011, A0012, i, A05, j, z2);
                                }
                            }
                            list2 = C92368fay.A00;
                            A0E2 = b1x.A0E(26);
                            if (A0E2 != 0) {
                                if (b3 != 2) {
                                }
                                A0E3 = b1x.A0E(20);
                                if (A0E3 != 0) {
                                }
                                C98013hVj.A00();
                                A0E4 = b1x.A0E(32);
                                if (A0E4 != 0) {
                                }
                                c22401B6h = new C22401B6h();
                                c22401B6h.A00 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C94840gRC c94840gRC72222 = new C94840gRC();
                                A0E5 = b1x.A0E(40);
                                if (A0E5 != 0) {
                                }
                                c166618Qv = null;
                                A004 = (float) A00(b1x, 10);
                                A005 = (float) A00(b1x, 12);
                                Float valueOf22222 = Float.valueOf(0.0f);
                                ArrayList A12522222 = AnonymousClass001.A12(A004 > 0.0f ? 3 : 2);
                                if (A004 > 0.0f) {
                                }
                                if (A005 > 0.0f) {
                                }
                                Float A0i22222 = AbstractC166108Oq.A0i();
                                A12522222.add(new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(f5), A0i22222, A0i22222, A004));
                                A12522222.add(new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(Float.MAX_VALUE), valueOf22222, valueOf22222, f5));
                                return new C8RI(c166438Qd, c166618Qv, null, null, c8r3, c22401B6h.A00, null, num5, num3, num, A08, A082, list2, list, A12522222, f2, A0013, A002, A003, A0011, A0012, i, A05, j, z2);
                            }
                            num3 = num;
                            A0E3 = b1x.A0E(20);
                            if (A0E3 != 0) {
                            }
                            C98013hVj.A00();
                            A0E4 = b1x.A0E(32);
                            if (A0E4 != 0) {
                            }
                            c22401B6h = new C22401B6h();
                            c22401B6h.A00 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C94840gRC c94840gRC722222 = new C94840gRC();
                            A0E5 = b1x.A0E(40);
                            if (A0E5 != 0) {
                            }
                            c166618Qv = null;
                            A004 = (float) A00(b1x, 10);
                            A005 = (float) A00(b1x, 12);
                            Float valueOf222222 = Float.valueOf(0.0f);
                            ArrayList A125222222 = AnonymousClass001.A12(A004 > 0.0f ? 3 : 2);
                            if (A004 > 0.0f) {
                            }
                            if (A005 > 0.0f) {
                            }
                            Float A0i222222 = AbstractC166108Oq.A0i();
                            A125222222.add(new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(f5), A0i222222, A0i222222, A004));
                            A125222222.add(new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(Float.MAX_VALUE), valueOf222222, valueOf222222, f5));
                            return new C8RI(c166438Qd, c166618Qv, null, null, c8r3, c22401B6h.A00, null, num5, num3, num, A08, A082, list2, list, A125222222, f2, A0013, A002, A003, A0011, A0012, i, A05, j, z2);
                        }
                    }
                }
                list2 = C92368fay.A00;
                A0E2 = b1x.A0E(26);
                if (A0E2 != 0) {
                }
                num3 = num;
                A0E3 = b1x.A0E(20);
                if (A0E3 != 0) {
                }
                C98013hVj.A00();
                A0E4 = b1x.A0E(32);
                if (A0E4 != 0) {
                }
                c22401B6h = new C22401B6h();
                c22401B6h.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C94840gRC c94840gRC7222222 = new C94840gRC();
                A0E5 = b1x.A0E(40);
                if (A0E5 != 0) {
                }
                c166618Qv = null;
                A004 = (float) A00(b1x, 10);
                A005 = (float) A00(b1x, 12);
                Float valueOf2222222 = Float.valueOf(0.0f);
                ArrayList A1252222222 = AnonymousClass001.A12(A004 > 0.0f ? 3 : 2);
                if (A004 > 0.0f) {
                }
                if (A005 > 0.0f) {
                }
                Float A0i2222222 = AbstractC166108Oq.A0i();
                A1252222222.add(new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(f5), A0i2222222, A0i2222222, A004));
                A1252222222.add(new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(Float.MAX_VALUE), valueOf2222222, valueOf2222222, f5));
                return new C8RI(c166438Qd, c166618Qv, null, null, c8r3, c22401B6h.A00, null, num5, num3, num, A08, A082, list2, list, A1252222222, f2, A0013, A002, A003, A0011, A0012, i, A05, j, z2);
            }
        }
        i = 0;
        A0E = b1x.A0E(24);
        if (A0E != 0) {
        }
        f2 = 1.0f;
        float A00132 = (float) A00(b1x, 14);
        A002 = (float) A00(b1x, 36);
        A003 = (float) A00(b1x, 38);
        int A0E182 = b1x.A0E(28);
        if (A0E182 != 0) {
        }
        num = C0PC.A00;
        if (num5 == num) {
            Rect rect2 = c166438Qd.A05;
            A002 = rect2.width();
            A003 = rect2.height();
        }
        num2 = C0PC.A0Y;
        if (num5 == num2) {
        }
        list2 = C92368fay.A00;
        A0E2 = b1x.A0E(26);
        if (A0E2 != 0) {
        }
        num3 = num;
        A0E3 = b1x.A0E(20);
        if (A0E3 != 0) {
        }
        C98013hVj.A00();
        A0E4 = b1x.A0E(32);
        if (A0E4 != 0) {
        }
        c22401B6h = new C22401B6h();
        c22401B6h.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C94840gRC c94840gRC72222222 = new C94840gRC();
        A0E5 = b1x.A0E(40);
        if (A0E5 != 0) {
        }
        c166618Qv = null;
        A004 = (float) A00(b1x, 10);
        A005 = (float) A00(b1x, 12);
        Float valueOf22222222 = Float.valueOf(0.0f);
        ArrayList A12522222222 = AnonymousClass001.A12(A004 > 0.0f ? 3 : 2);
        if (A004 > 0.0f) {
        }
        if (A005 > 0.0f) {
        }
        Float A0i22222222 = AbstractC166108Oq.A0i();
        A12522222222.add(new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(f5), A0i22222222, A0i22222222, A004));
        A12522222222.add(new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(Float.MAX_VALUE), valueOf22222222, valueOf22222222, f5));
        return new C8RI(c166438Qd, c166618Qv, null, null, c8r3, c22401B6h.A00, null, num5, num3, num, A08, A082, list2, list, A12522222222, f2, A00132, A002, A003, A0011, A0012, i, A05, j, z2);
    }

    public static final C8QD A09(Runnable runnable, String str, Callable callable) {
        C8QD c8qd;
        if (str != null) {
            Object obj = C8QC.A01.A00.get(str);
            c8qd = obj != null ? new C8QD(obj) : null;
            java.util.Map map = A03;
            if (map.containsKey(str)) {
                c8qd = (C8QD) map.get(str);
            }
            if (c8qd != null) {
                if (runnable != null) {
                    runnable.run();
                }
                return c8qd;
            }
        }
        c8qd = new C8QD(callable, false);
        if (str != null) {
            AtomicBoolean A17 = C5N9.A17(false);
            c8qd.A03(new C58168Ski(str, A17, 0));
            c8qd.A02(new C58168Ski(str, A17, 1));
            if (!A17.get()) {
                java.util.Map map2 = A03;
                map2.put(str, c8qd);
                if (map2.size() == 1) {
                    ArrayList A13 = AnonymousClass001.A13(A00);
                    if (0 < A13.size()) {
                        A13.get(0);
                        throw AnonymousClass001.A0V("onIdleChanged");
                    }
                }
            }
        }
        return c8qd;
    }

    public static final String A0A(Context context, int i) {
        return C0PJ.A0k("rawRes", (context.getResources().getConfiguration().uiMode & 48) == 32 ? "_night_" : "_day_", i);
    }

    public static void A0B(AbstractC98290hdW abstractC98290hdW, ByteBuffer byteBuffer, int i, int i2) {
        int i3 = i + i2;
        abstractC98290hdW.A0H(i3 + byteBuffer.getInt(i3), byteBuffer);
    }

    public static final void A0C(String str, AtomicBoolean atomicBoolean) {
        java.util.Map map = A03;
        map.remove(str);
        atomicBoolean.set(true);
        if (map.size() == 0) {
            ArrayList arrayList = new ArrayList(A00);
            if (0 < arrayList.size()) {
                arrayList.get(0);
                throw AnonymousClass001.A0V("onIdleChanged");
            }
        }
    }

    public static final boolean A0D(InterfaceC102361j4U interfaceC102361j4U, byte[] bArr) {
        try {
            C8QU c8qu = (C8QU) interfaceC102361j4U;
            C8QX c8qx = new C8QX();
            c8qx.A02 = c8qu;
            C8QV c8qv = c8qu.A01;
            c8qx.A01 = c8qv;
            C8QZ c8qz = c8qv.A01;
            c8qx.A03 = c8qz;
            c8qx.A00 = c8qz != null ? c8qz.A01 : -1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C8QU c8qu2 = new C8QU(c8qx);
            for (byte b : bArr) {
                if (c8qu2.readByte() != b) {
                    return false;
                }
            }
            c8qu2.close();
            return true;
        } catch (Exception | NoSuchMethodError unused) {
            return false;
        }
    }
}
