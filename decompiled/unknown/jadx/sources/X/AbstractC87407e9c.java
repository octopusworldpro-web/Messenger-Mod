package X;

import android.util.Pair;
import androidx.core.view.inputmethod.EditorInfoCompat;
import androidx.media3.common.util.CodecSpecificDataUtil;
import androidx.media3.common.util.Util;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import com.facebook.smartcapture.docauth.FacePresenceGate;
import com.facebook.tigon.tigonhuc.HucClient;
import com.google.common.base.Splitter;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.Objects;

/* renamed from: X.e9c, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87407e9c {
    public static final ImmutableList A00 = ImmutableList.of((byte) -66, (byte) 122, (byte) -49, (byte) -53, (byte) -105, (byte) -87, (byte) 66, (byte) -24, (byte) -100, (byte) 113, (byte) -103, (byte) -108, (byte) -111, (byte) -29, (byte) -81, (byte) -84);

    public static long A00(long j, long j2) {
        return Util.A0I(RoundingMode.HALF_UP, j, j2, 1000000L);
    }

    public static Pair A01(C200779ud c200779ud) {
        String str = c200779ud.A0W;
        C9rK.A02(str, "Codec string is null for Dolby Vision format.");
        List splitToList = Splitter.on('.').splitToList(str);
        if (splitToList.size() < 3) {
            C7RD.A04("Boxes", C0PJ.A0c("Invalid Dolby Vision codec string: ", str));
            return null;
        }
        return Pair.create(Integer.valueOf(Integer.parseInt(AbstractC213519w.A0w(splitToList, 1))), Integer.valueOf(Integer.parseInt(AbstractC213519w.A0w(splitToList, 2))));
    }

    public static C85934dgS A02(C200779ud c200779ud) {
        int i;
        int i2;
        char[] cArr = ADS.A04;
        C85934dgS A002 = C85934dgS.A00(new ADS((byte[]) AbstractC1216961v.A00(c200779ud.A0c)));
        if (A002 != null || c200779ud.A0W == null) {
            return A002;
        }
        Pair A01 = A01(c200779ud);
        C9rK.A02(A01, "Dolby Vision profile and level is not found.");
        int A07 = AbstractC81185cHp.A07(A01);
        int A003 = AnonymousClass001.A00(A01.second);
        byte[] bArr = new byte[24];
        if (A07 == 8) {
            i = 4;
        } else {
            i = 0;
            if (A07 == 9) {
                i = 2;
                i2 = 1;
                bArr[0] = 1;
                bArr[1] = 0;
                byte b = (byte) ((A07 & 127) << 1);
                bArr[2] = b;
                bArr[2] = (byte) ((b | ((A003 >> 5) & 1)) & 255);
                byte b2 = (byte) ((A003 & 31) << 3);
                bArr[3] = b2;
                byte b3 = (byte) (b2 | 4);
                bArr[3] = b3;
                byte b4 = b3;
                bArr[3] = b4;
                bArr[3] = (byte) (b4 | 1);
                byte b5 = (byte) (i << 4);
                bArr[4] = b5;
                bArr[4] = (byte) (b5 | (i2 << 2));
                return C85934dgS.A00(new ADS(bArr));
            }
        }
        i2 = 0;
        bArr[0] = 1;
        bArr[1] = 0;
        byte b6 = (byte) ((A07 & 127) << 1);
        bArr[2] = b6;
        bArr[2] = (byte) ((b6 | ((A003 >> 5) & 1)) & 255);
        byte b22 = (byte) ((A003 & 31) << 3);
        bArr[3] = b22;
        byte b32 = (byte) (b22 | 4);
        bArr[3] = b32;
        byte b42 = b32;
        bArr[3] = b42;
        bArr[3] = (byte) (b42 | 1);
        byte b52 = (byte) (i << 4);
        bArr[4] = b52;
        bArr[4] = (byte) (b52 | (i2 << 2));
        return C85934dgS.A00(new ADS(bArr));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0082 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00cc A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A03(C200779ud c200779ud) {
        String str;
        String str2;
        String str3 = c200779ud.A0b;
        str3.getClass();
        switch (str3.hashCode()) {
            case -2123537834:
                str = "audio/eac3-joc";
                if (str3.equals(str)) {
                    return "ec-3";
                }
                throw C0PJ.A06("Unsupported format: ", str3);
            case -1851077871:
                if (str3.equals("video/dolby-vision")) {
                    C85934dgS A02 = A02(c200779ud);
                    C9rK.A02(A02, C0PJ.A0c("Dolby Vision Initialization data is not found for format: %s", str3));
                    int i = A02.A00;
                    if (i == 5) {
                        return "dvh1";
                    }
                    if (i == 8) {
                        return "hvc1";
                    }
                    if (i != 9) {
                        throw AnonymousClass001.A0P(C0PJ.A0F(i, "Unsupported profile ", " for format: ", str3));
                    }
                    return "avc1";
                }
                throw C0PJ.A06("Unsupported format: ", str3);
            case -1664118616:
                if (str3.equals("video/3gpp")) {
                    return "s263";
                }
                throw C0PJ.A06("Unsupported format: ", str3);
            case -1662735862:
                if (str3.equals("video/av01")) {
                    return "av01";
                }
                throw C0PJ.A06("Unsupported format: ", str3);
            case -1662541442:
                if (str3.equals("video/hevc")) {
                    return "hvc1";
                }
                throw C0PJ.A06("Unsupported format: ", str3);
            case -1606874997:
                if (str3.equals("audio/amr-wb")) {
                    return "sawb";
                }
                throw C0PJ.A06("Unsupported format: ", str3);
            case -1003765268:
                str2 = "audio/vorbis";
                if (str3.equals(str2)) {
                    return "mp4a";
                }
                throw C0PJ.A06("Unsupported format: ", str3);
            case -53558318:
                str2 = "audio/mp4a-latm";
                if (str3.equals(str2)) {
                }
                throw C0PJ.A06("Unsupported format: ", str3);
            case 187094639:
                if (str3.equals("audio/raw")) {
                    int i2 = c200779ud.A0H;
                    if (i2 == 2) {
                        return "sowt";
                    }
                    if (i2 == 268435456) {
                        return "twos";
                    }
                    throw C0PJ.A05("Unsupported PCM encoding: ", i2);
                }
                throw C0PJ.A06("Unsupported format: ", str3);
            case 1187890754:
                if (str3.equals("video/mp4v-es")) {
                    return "mp4v-es";
                }
                throw C0PJ.A06("Unsupported format: ", str3);
            case 1331836563:
                if (str3.equals("video/apv")) {
                    return "apv1";
                }
                throw C0PJ.A06("Unsupported format: ", str3);
            case 1331836730:
                if (str3.equals("video/avc")) {
                    return "avc1";
                }
                throw C0PJ.A06("Unsupported format: ", str3);
            case 1503095341:
                if (str3.equals("audio/3gpp")) {
                    return "samr";
                }
                throw C0PJ.A06("Unsupported format: ", str3);
            case 1504578661:
                str = "audio/eac3";
                if (str3.equals(str)) {
                }
                throw C0PJ.A06("Unsupported format: ", str3);
            case 1504891608:
                if (str3.equals("audio/opus")) {
                    return "Opus";
                }
                throw C0PJ.A06("Unsupported format: ", str3);
            case 1599127257:
                if (str3.equals("video/x-vnd.on2.vp9")) {
                    return "vp09";
                }
                throw C0PJ.A06("Unsupported format: ", str3);
            default:
                throw C0PJ.A06("Unsupported format: ", str3);
        }
    }

    public static ByteBuffer A04() {
        ArrayList A11 = AnonymousClass001.A11();
        Charset charset = StandardCharsets.UTF_8;
        A11.add(ByteBuffer.wrap("isom".getBytes(charset)));
        ByteBuffer allocate = ByteBuffer.allocate(4);
        allocate.putInt(131072);
        allocate.flip();
        A11.add(allocate);
        String[] strArr = {"isom", "iso2", "mp41"};
        int i = 0;
        do {
            A11.add(ByteBuffer.wrap(strArr[i].getBytes(charset)));
            i++;
        } while (i < 3);
        return AbstractC87123e2f.A01("ftyp", A11);
    }

    public static ByteBuffer A05(int i) {
        ArrayDeque arrayDeque = new ArrayDeque();
        int i2 = 0;
        while (true) {
            arrayDeque.push(Byte.valueOf((byte) (i2 | (i & 127))));
            i >>= 7;
            if (i <= 0) {
                break;
            }
            i2 = 128;
        }
        ByteBuffer allocate = ByteBuffer.allocate(arrayDeque.size());
        while (!arrayDeque.isEmpty()) {
            allocate.put(((Number) arrayDeque.removeFirst()).byteValue());
        }
        allocate.flip();
        return allocate;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ByteBuffer A06(C200779ud c200779ud) {
        List list = c200779ud.A0c;
        C9rK.A06(AbstractC51770PlM.A1Y(list.size(), 2), "csd-0 and/or csd-1 not found in the format for avcC box.");
        byte[] bArr = (byte[]) list.get(0);
        C9rK.A06(AnonymousClass002.A0x(bArr.length), "csd-0 is empty for avcC box.");
        byte[] bArr2 = (byte[]) list.get(1);
        C9rK.A06(AnonymousClass002.A0x(bArr2.length), "csd-1 is empty for avcC box.");
        ByteBuffer wrap = ByteBuffer.wrap(bArr);
        ByteBuffer wrap2 = ByteBuffer.wrap(bArr2);
        ByteBuffer allocate = ByteBuffer.allocate(wrap.limit() + wrap2.limit() + 200);
        allocate.put((byte) 1);
        ImmutableList A01 = AbstractC87122e2e.A01(wrap);
        C9rK.A06(AnonymousClass002.A0y(A01.size(), 1), "SPS data not found in csd0 for avcC box.");
        ByteBuffer byteBuffer = (ByteBuffer) A01.get(0);
        int remaining = byteBuffer.remaining();
        byte[] bArr3 = new byte[remaining];
        byteBuffer.get(bArr3);
        byteBuffer.rewind();
        C20677ADv A06 = ADT.A06(bArr3, 1, remaining);
        allocate.put((byte) A06.A0A);
        allocate.put((byte) A06.A06);
        allocate.put((byte) A06.A08);
        allocate.put((byte) -1);
        allocate.put((byte) -31);
        allocate.putShort((short) byteBuffer.remaining());
        allocate.put(byteBuffer);
        byteBuffer.rewind();
        ImmutableList A012 = AbstractC87122e2e.A01(wrap2);
        C9rK.A07(AnonymousClass002.A0y(A012.size(), 1), "PPS data not found in csd1.");
        allocate.put((byte) 1);
        ByteBuffer byteBuffer2 = (ByteBuffer) A012.get(0);
        allocate.putShort((short) byteBuffer2.remaining());
        allocate.put(byteBuffer2);
        byteBuffer2.rewind();
        allocate.flip();
        return AbstractC87123e2f.A00("avcC", allocate);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x02f3, code lost:
    
        if (r5.length <= 0) goto L107;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x02d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ByteBuffer A07(C200779ud c200779ud) {
        ByteBuffer A0v;
        int i;
        int i2;
        int i3;
        ByteBuffer allocate;
        String str;
        String str2;
        String str3;
        ByteBuffer wrap;
        byte b;
        Byte valueOf;
        byte[] bArr;
        String str4;
        boolean z;
        String str5 = c200779ud.A0b;
        str5.getClass();
        int hashCode = str5.hashCode();
        switch (hashCode) {
            case -2123537834:
                str2 = "audio/eac3-joc";
                if (str5.equals(str2)) {
                    str4 = "dec3";
                    C20671ADo c20671ADo = c200779ud.A0U;
                    bArr = null;
                    if (c20671ADo != null) {
                        int i4 = 0;
                        while (true) {
                            BTV[] btvArr = c20671ADo.A01;
                            if (i4 < btvArr.length) {
                                BTV btv = btvArr[i4];
                                if (btv instanceof C87825eJB) {
                                    bArr = ((C87825eJB) btv).A00;
                                    if (bArr != null) {
                                        z = true;
                                        break;
                                    }
                                } else {
                                    i4++;
                                }
                            }
                        }
                    }
                    z = false;
                    C9rK.A06(z, "dec3 payload not found for dec3 box.");
                    return AbstractC87123e2f.A00(str4, ByteBuffer.wrap(bArr));
                }
                throw C0PJ.A06("Unsupported format: ", str5);
            case -1851077871:
                if (str5.equals("video/dolby-vision")) {
                    List list = c200779ud.A0c;
                    C9rK.A06(AbstractC166108Oq.A1a(list), "csd is not found in the format for dolby vision");
                    byte[] bArr2 = (byte[]) AbstractC1216961v.A00(list);
                    C85934dgS A02 = A02(c200779ud);
                    C9rK.A02(A02, "Dolby vision codec is not supported.");
                    int i5 = A02.A00;
                    ByteBuffer A08 = i5 <= 8 ? A08(c200779ud) : A06(c200779ud);
                    C9rK.A06(AnonymousClass002.A0x(bArr2.length), "csd is empty for dovi box.");
                    return AbstractC87123e2f.A02(A08, AbstractC87123e2f.A00(i5 > 7 ? "dvvC" : "dvcC", ByteBuffer.wrap(bArr2)));
                }
                throw C0PJ.A06("Unsupported format: ", str5);
            case -1664118616:
                if (str5.equals("video/3gpp")) {
                    allocate = ByteBuffer.allocate(7);
                    AbstractC81184cHo.A1T("    ", allocate, StandardCharsets.UTF_8);
                    allocate.put((byte) 0);
                    Pair A002 = CodecSpecificDataUtil.A00(c200779ud);
                    if (A002 == null) {
                        Integer A1A = AbstractC51768PlK.A1A();
                        A002 = new Pair(A1A, A1A);
                    }
                    allocate.put(((Number) A002.second).byteValue());
                    allocate.put(((Number) A002.first).byteValue());
                    allocate.flip();
                    str = "d263";
                    return AbstractC87123e2f.A00(str, allocate);
                }
                throw C0PJ.A06("Unsupported format: ", str5);
            case -1662735862:
                if (str5.equals("video/av01")) {
                    bArr = (byte[]) c200779ud.A0c.get(0);
                    str4 = "av1C";
                    return AbstractC87123e2f.A00(str4, ByteBuffer.wrap(bArr));
                }
                throw C0PJ.A06("Unsupported format: ", str5);
            case -1662541442:
                if (str5.equals("video/hevc")) {
                    return A08(c200779ud);
                }
                throw C0PJ.A06("Unsupported format: ", str5);
            case -1606874997:
                if (str5.equals("audio/amr-wb")) {
                    ByteBuffer allocate2 = ByteBuffer.allocate(200);
                    AbstractC81184cHo.A1T("    ", allocate2, StandardCharsets.UTF_8);
                    allocate2.put((byte) 0);
                    allocate2.putShort((short) -31745);
                    allocate2.put((byte) 0);
                    allocate2.put((byte) 1);
                    allocate2.flip();
                    return AbstractC87123e2f.A00("damr", allocate2);
                }
                throw C0PJ.A06("Unsupported format: ", str5);
            case -1003765268:
                str3 = "audio/vorbis";
                if (str5.equals(str3)) {
                    List list2 = c200779ud.A0c;
                    C9rK.A06(!list2.isEmpty(), "csd-0 not found in the format for esds box.");
                    byte[] bArr3 = (byte[]) list2.get(0);
                    C9rK.A06(AnonymousClass002.A0x(bArr3.length), "csd-0 is empty for esds box.");
                    boolean equals = str5.equals("audio/vorbis");
                    if (equals) {
                        C9rK.A06(AbstractC166118Or.A1R(list2.size(), 1), "csd-1 should contain setup header for Vorbis.");
                        byte[] bArr4 = (byte[]) list2.get(0);
                        int length = bArr4.length;
                        int i6 = length / 255;
                        int i7 = i6 + 1;
                        byte[] bArr5 = new byte[i7];
                        Arrays.fill(bArr5, (byte) -1);
                        bArr5[i6] = (byte) (length % 255);
                        byte[] bArr6 = (byte[]) list2.get(1);
                        int length2 = bArr6.length;
                        C9rK.A06(length2 > 0, "csd-1 should be present and contain setup header for Vorbis.");
                        wrap = ByteBuffer.allocate(i7 + length + length2 + 2);
                        wrap.put((byte) 2);
                        wrap.put(bArr5);
                        wrap.put((byte) 0);
                        wrap.put(bArr4);
                        wrap.put(bArr6);
                        wrap.flip();
                    } else {
                        wrap = ByteBuffer.wrap(bArr3);
                    }
                    int i8 = c200779ud.A0I;
                    int i9 = c200779ud.A04;
                    boolean A0B = AbstractC200739uY.A0B(str5);
                    int remaining = wrap.remaining();
                    ByteBuffer A05 = A05(remaining);
                    ByteBuffer A052 = A05(A05.remaining() + remaining + 14);
                    ByteBuffer A053 = A05(A05.remaining() + remaining + A052.remaining() + 21);
                    allocate = AbstractC81184cHo.A0v(remaining + 200, 0);
                    allocate.put((byte) 3);
                    allocate.put(A053);
                    allocate.putShort((short) 0);
                    allocate.put(A0B ? (byte) 31 : (byte) 0);
                    allocate.put((byte) 4);
                    allocate.put(A052);
                    switch (hashCode) {
                        case -1003765268:
                            if (equals) {
                                b = -35;
                                valueOf = Byte.valueOf(b);
                                break;
                            }
                            valueOf = null;
                            break;
                        case -53558318:
                            if (str5.equals("audio/mp4a-latm")) {
                                b = 64;
                                valueOf = Byte.valueOf(b);
                                break;
                            }
                            valueOf = null;
                            break;
                        case 1187890754:
                            if (str5.equals("video/mp4v-es")) {
                                b = 32;
                                valueOf = Byte.valueOf(b);
                                break;
                            }
                            valueOf = null;
                            break;
                        default:
                            valueOf = null;
                            break;
                    }
                    valueOf.getClass();
                    allocate.put(valueOf.byteValue());
                    allocate.put((byte) ((A0B ? 16 : 20) | 1));
                    allocate.putShort((short) (((A0B ? 96000 : 768) >> 8) & 65535));
                    allocate.put((byte) 0);
                    if (i8 == -1) {
                        i8 = 0;
                    }
                    allocate.putInt(i8);
                    allocate.putInt(i9 != -1 ? i9 : 0);
                    allocate.put((byte) 5);
                    allocate.put(A05);
                    allocate.put(wrap);
                    wrap.rewind();
                    allocate.put((byte) 6);
                    allocate.put((byte) 1);
                    allocate.put((byte) 2);
                    allocate.flip();
                    str = "esds";
                    return AbstractC87123e2f.A00(str, allocate);
                }
                throw C0PJ.A06("Unsupported format: ", str5);
            case -53558318:
                str3 = "audio/mp4a-latm";
                if (str5.equals(str3)) {
                }
                throw C0PJ.A06("Unsupported format: ", str5);
            case 187094639:
                if (str5.equals("audio/raw")) {
                    return ByteBuffer.allocate(0);
                }
                throw C0PJ.A06("Unsupported format: ", str5);
            case 1187890754:
                str3 = "video/mp4v-es";
                if (str5.equals(str3)) {
                }
                throw C0PJ.A06("Unsupported format: ", str5);
            case 1331836563:
                if (str5.equals("video/apv")) {
                    List list3 = c200779ud.A0c;
                    C9rK.A06(!list3.isEmpty(), "csd-0 is not found in the format for avpC box");
                    byte[] bArr7 = (byte[]) list3.get(0);
                    int length3 = bArr7.length;
                    C9rK.A06(length3 > 0, "csd-0 is empty for avpC box.");
                    allocate = AbstractC81184cHo.A0v(length3 + 4, 0);
                    allocate.put(bArr7);
                    allocate.flip();
                    str = "apvC";
                    return AbstractC87123e2f.A00(str, allocate);
                }
                throw C0PJ.A06("Unsupported format: ", str5);
            case 1331836730:
                if (str5.equals("video/avc")) {
                    return A06(c200779ud);
                }
                throw C0PJ.A06("Unsupported format: ", str5);
            case 1503095341:
                if (str5.equals("audio/3gpp")) {
                    ByteBuffer allocate3 = ByteBuffer.allocate(200);
                    AbstractC81184cHo.A1T("    ", allocate3, StandardCharsets.UTF_8);
                    allocate3.put((byte) 0);
                    allocate3.putShort((short) -32257);
                    allocate3.put((byte) 0);
                    allocate3.put((byte) 1);
                    allocate3.flip();
                    return AbstractC87123e2f.A00("damr", allocate3);
                }
                throw C0PJ.A06("Unsupported format: ", str5);
            case 1504578661:
                str2 = "audio/eac3";
                if (str5.equals(str2)) {
                }
                throw C0PJ.A06("Unsupported format: ", str5);
            case 1504891608:
                if (str5.equals("audio/opus")) {
                    List list4 = c200779ud.A0c;
                    C9rK.A06(!list4.isEmpty(), "csd-0 not found in the format for dOps box.");
                    byte[] bArr8 = (byte[]) list4.get(0);
                    int length4 = bArr8.length;
                    C9rK.A06(length4 >= 8, "As csd0 contains 'OpusHead' in first 8 bytes, csd0 length should be greater than 8");
                    allocate = ByteBuffer.allocate(length4);
                    allocate.put(bArr8, 8, length4 - 8);
                    allocate.flip();
                    str = "dOps";
                    return AbstractC87123e2f.A00(str, allocate);
                }
                throw C0PJ.A06("Unsupported format: ", str5);
            case 1599127257:
                if (str5.equals("video/x-vnd.on2.vp9")) {
                    List list5 = c200779ud.A0c;
                    int i10 = 1;
                    C9rK.A06(!list5.isEmpty(), "csd-0 is not found in the format for vpcC box");
                    byte[] bArr9 = (byte[]) list5.get(0);
                    int length5 = bArr9.length;
                    C9rK.A06(AbstractC166118Or.A1R(length5, 3), "csd-0 for vp9 is invalid.");
                    if (AnonymousClass297.A02(bArr9) == 16777216) {
                        A0v = ByteBuffer.wrap(bArr9);
                    } else {
                        A0v = AbstractC81184cHo.A0v(200, EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING);
                        C20676ADu c20676ADu = c200779ud.A0S;
                        if (c20676ADu == null || (i = c20676ADu.A02) == -1) {
                            i = 0;
                        }
                        byte b2 = 0;
                        byte b3 = 0;
                        byte b4 = 10;
                        byte b5 = 8;
                        for (int i11 = 0; i11 < length5; i11 += 3) {
                            byte b6 = bArr9[i11];
                            int i12 = i11 + 2;
                            if (b6 == 1) {
                                b2 = bArr9[i12];
                            } else if (b6 == 2) {
                                b4 = bArr9[i12];
                            } else if (b6 == 3) {
                                b5 = bArr9[i12];
                            } else if (b6 == 4) {
                                b3 = bArr9[i12];
                            }
                        }
                        ByteBuffer allocate4 = ByteBuffer.allocate(3);
                        allocate4.put(b2);
                        allocate4.put(b4);
                        allocate4.put((byte) (i | (b5 << 4) | (b3 << 1)));
                        allocate4.flip();
                        A0v.put(allocate4);
                        if (c20676ADu != null) {
                            int i13 = c20676ADu.A03;
                            if (i13 != 2) {
                                i10 = 9;
                                if (i13 != 6) {
                                    i10 = 1;
                                }
                            } else {
                                i10 = 5;
                            }
                            i3 = C20676ADu.A00(c20676ADu.A04);
                            if (i13 != 2) {
                                i2 = 9;
                                if (i13 != 6) {
                                    i2 = 1;
                                }
                            } else {
                                i2 = 6;
                            }
                        } else {
                            i2 = 1;
                            i3 = 1;
                        }
                        A0v.put((byte) i10);
                        A0v.put((byte) i3);
                        A0v.put((byte) i2);
                        A0v.putShort((short) 0);
                        A0v.flip();
                    }
                    return AbstractC87123e2f.A00("vpcC", A0v);
                }
                throw C0PJ.A06("Unsupported format: ", str5);
            default:
                throw C0PJ.A06("Unsupported format: ", str5);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ByteBuffer A08(C200779ud c200779ud) {
        List list = c200779ud.A0c;
        C9rK.A06(!list.isEmpty(), "csd-0 not found in the format for hvcC box.");
        byte[] bArr = (byte[]) list.get(0);
        C9rK.A06(AnonymousClass002.A0x(bArr.length), "csd-0 is empty for hvcC box.");
        ByteBuffer wrap = ByteBuffer.wrap(bArr);
        ByteBuffer allocate = ByteBuffer.allocate(wrap.limit() + 200);
        ImmutableList A01 = AbstractC87122e2e.A01(wrap);
        ArrayList A11 = AnonymousClass001.A11();
        for (int i = 0; i < A01.size(); i++) {
            ByteBuffer byteBuffer = (ByteBuffer) A01.get(i);
            ByteBuffer allocate2 = ByteBuffer.allocate(byteBuffer.limit());
            int i2 = 0;
            for (int i3 = 0; i3 < byteBuffer.limit(); i3++) {
                if (byteBuffer.get(i3) != 3 || i2 < 2) {
                    AbstractC81184cHo.A1U(byteBuffer, allocate2, i3);
                }
                i2++;
                if (byteBuffer.get(i3) != 0) {
                    i2 = 0;
                }
            }
            allocate2.flip();
            A11.add(allocate2);
        }
        allocate.put((byte) 1);
        ByteBuffer byteBuffer2 = (ByteBuffer) A11.get(0);
        if (byteBuffer2.get(byteBuffer2.position()) != 64) {
            throw AnonymousClass001.A0P("First NALU in csd-0 is not the VPS.");
        }
        AbstractC81184cHo.A1U(byteBuffer2, allocate, 6);
        allocate.putInt(byteBuffer2.getInt(7));
        allocate.putInt(byteBuffer2.getInt(11));
        allocate.putShort(byteBuffer2.getShort(15));
        AbstractC81184cHo.A1U(byteBuffer2, allocate, 17);
        allocate.putShort((short) -4096);
        allocate.put((byte) -4);
        ByteBuffer byteBuffer3 = (ByteBuffer) A01.get(1);
        int remaining = byteBuffer3.remaining();
        byte[] bArr2 = new byte[remaining];
        byteBuffer3.get(bArr2);
        byteBuffer3.rewind();
        B6E A05 = ADT.A05(null, bArr2, 0, remaining);
        byte b = (byte) (A05.A03 | SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER);
        byte b2 = (byte) (A05.A02 | SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
        byte b3 = (byte) (A05.A01 | SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
        allocate.put(b);
        allocate.put(b2);
        allocate.put(b3);
        allocate.putShort((short) 0);
        allocate.put((byte) 15);
        allocate.put((byte) A01.size());
        for (int i4 = 0; i4 < A01.size(); i4++) {
            ByteBuffer byteBuffer4 = (ByteBuffer) A01.get(i4);
            allocate.put((byte) ((byteBuffer4.get(0) >> 1) & 63));
            allocate.putShort((short) 1);
            allocate.putShort((short) byteBuffer4.limit());
            allocate.put(byteBuffer4);
        }
        allocate.flip();
        return AbstractC87123e2f.A00("hvcC", allocate);
    }

    /* JADX WARN: Removed duplicated region for block: B:151:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0582  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x05c2  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x05c7  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x05e6  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x05ec  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x066b  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x075a  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x076e  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x020c A[LOOP:5: B:77:0x0206->B:79:0x020c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0273  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ByteBuffer A09(C86471dq6 c86471dq6, List list, int i, boolean z) {
        ByteBuffer A002;
        ByteBuffer A01;
        ByteBuffer allocate;
        List list2;
        int i2;
        ByteBuffer A003;
        List list3;
        int i3;
        ByteBuffer A004;
        ByteBuffer allocate2;
        String str;
        ByteBuffer A005;
        ByteBuffer A006;
        ByteBuffer A012;
        String str2;
        String str3;
        int i4;
        int[] iArr;
        byte[] bArr;
        int i5;
        int i6;
        int i7;
        ByteBuffer allocate3;
        short s;
        long A007;
        ByteBuffer allocate4;
        int i8;
        int i9;
        ByteBuffer allocate5;
        C20670ADn c20670ADn = c86471dq6.A02;
        int i10 = (int) c20670ADn.A00;
        int i11 = (int) c20670ADn.A01;
        long j = Long.MAX_VALUE;
        for (int i12 = 0; i12 < list.size(); i12++) {
            C87047e11 c87047e11 = (C87047e11) list.get(i12);
            if (!c87047e11.A0A.isEmpty()) {
                j = Math.min(((C86063dic) c87047e11.A0A.get(0)).A02, j);
            }
        }
        if (j == Long.MAX_VALUE) {
            j = -9223372036854775807L;
        }
        if (!z && j == -9223372036854775807L) {
            return ByteBuffer.allocate(0);
        }
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        long j2 = 0;
        int i13 = 1;
        int i14 = 0;
        while (true) {
            int i15 = i14;
            if (i15 >= list.size()) {
                ByteBuffer A0v = AbstractC81184cHo.A0v(200, 0);
                A0v.putInt(i10);
                A0v.putInt(i11);
                A0v.putInt(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
                A0v.putInt((int) A00(j2, 10000L));
                A0v.putInt(65536);
                A0v.putShort((short) 256);
                A0v.putShort((short) 0);
                A0v.putInt(0);
                A0v.putInt(0);
                int[] iArr2 = {65536, 0, 0, 0, 65536, 0, 0, 0, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING};
                int i16 = 0;
                do {
                    A0v.putInt(iArr2[i16]);
                    i16++;
                } while (i16 < 9);
                int i17 = 0;
                do {
                    A0v.putInt(0);
                    i17++;
                } while (i17 < 6);
                A0v.putInt(i13);
                A0v.flip();
                ByteBuffer A008 = AbstractC87123e2f.A00("mvhd", A0v);
                C87822eJ8 c87822eJ8 = c86471dq6.A00;
                if (c87822eJ8 == null) {
                    A002 = ByteBuffer.allocate(0);
                } else {
                    String format = String.format(Locale.US, "%+.4f%+.4f/", Float.valueOf(c87822eJ8.A00), Float.valueOf(c87822eJ8.A01));
                    ByteBuffer allocate6 = ByteBuffer.allocate(format.length() + 4);
                    allocate6.putShort((short) (allocate6.capacity() - 4));
                    allocate6.putShort((short) 5575);
                    AbstractC81184cHo.A1T(format, allocate6, StandardCharsets.UTF_8);
                    C9rK.A05(allocate6.limit() == allocate6.capacity());
                    allocate6.flip();
                    ByteBuffer allocate7 = ByteBuffer.allocate(allocate6.remaining() + 8);
                    allocate7.putInt(allocate6.remaining() + 8);
                    allocate7.put(new byte[]{-87, 120, 121, 122}, 0, 4);
                    allocate7.put(allocate6);
                    allocate7.flip();
                    A002 = AbstractC87123e2f.A00("udta", allocate7);
                }
                java.util.Set set = c86471dq6.A03;
                if (set.isEmpty()) {
                    A01 = ByteBuffer.allocate(0);
                } else {
                    ByteBuffer A0A = A0A("mdta", "");
                    ArrayList A04 = C22q.A04(set);
                    int i18 = 0;
                    for (int i19 = 0; i19 < A04.size(); i19++) {
                        i18 += ((C87827eJD) A04.get(i19)).A02.length() + 8;
                    }
                    ByteBuffer A0v2 = AbstractC81184cHo.A0v(i18 + 8, 0);
                    A0v2.putInt(A04.size());
                    for (int i20 = 0; i20 < A04.size(); i20++) {
                        A0v2.put(AbstractC87123e2f.A00("mdta", ByteBuffer.wrap(((C87827eJD) A04.get(i20)).A02.getBytes(StandardCharsets.UTF_8))));
                    }
                    A0v2.flip();
                    ByteBuffer A009 = AbstractC87123e2f.A00(PublicKeyStoreImplKt.DEVICE_TO_DEVICE_KEYS_VALUE, A0v2);
                    ArrayList A042 = C22q.A04(set);
                    int i21 = 0;
                    int i22 = 0;
                    for (int i23 = 0; i23 < A042.size(); i23++) {
                        i22 += ((C87827eJD) A042.get(i23)).A03.length + 24;
                    }
                    ByteBuffer allocate8 = ByteBuffer.allocate(i22);
                    while (i21 < A042.size()) {
                        int i24 = i21 + 1;
                        C87827eJD c87827eJD = (C87827eJD) A042.get(i21);
                        byte[] bArr2 = c87827eJD.A03;
                        ByteBuffer allocate9 = ByteBuffer.allocate(bArr2.length + 8);
                        allocate9.putInt(c87827eJD.A01);
                        allocate9.putInt(c87827eJD.A00);
                        allocate9.put(bArr2);
                        allocate9.flip();
                        ByteBuffer A0010 = AbstractC87123e2f.A00("data", allocate9);
                        allocate8.putInt(A0010.remaining() + 8);
                        allocate8.putInt(i24);
                        allocate8.put(A0010);
                        i21 = i24;
                    }
                    allocate8.flip();
                    A01 = AbstractC87123e2f.A01("meta", Arrays.asList(A0A, A009, AbstractC87123e2f.A00("ilst", allocate8)));
                }
                ArrayList A0m = AbstractC213619x.A0m(A008);
                A0m.add(A002);
                A0m.add(A01);
                A0m.addAll(A11);
                if (z) {
                    A0m.add(AbstractC87123e2f.A01("mvex", A112));
                }
                return AbstractC87123e2f.A01("moov", A0m);
            }
            C87047e11 c87047e112 = (C87047e11) list.get(i15);
            if (z || !c87047e112.A0A.isEmpty()) {
                C200779ud c200779ud = c87047e112.A04;
                if (Objects.equals(c200779ud.A0b, "video/av01") && c200779ud.A0c.isEmpty()) {
                    C200749ua c200749ua = new C200749ua(c200779ud);
                    byte[] bArr3 = c87047e112.A02;
                    bArr3.getClass();
                    c200749ua.A0a = ImmutableList.of((Object) bArr3);
                    c200779ud = AbstractC81184cHo.A0L(c200749ua);
                }
                String str4 = c200779ud.A0a;
                String str5 = str4;
                if (str4 == null) {
                    str5 = null;
                } else {
                    Locale forLanguageTag = Locale.forLanguageTag(str5);
                    if (!forLanguageTag.getISO3Language().isEmpty()) {
                        str5 = forLanguageTag.getISO3Language();
                    }
                }
                ArrayList A0C = A0C(c87047e112.A0A, c87047e112.A01(), i, c87047e112.A00);
                long j3 = 0;
                for (int i25 = 0; i25 < A0C.size(); i25++) {
                    j3 += AnonymousClass002.A07(A0C, i25);
                }
                long j4 = c87047e112.A0A.isEmpty() ? 0L : ((C86063dic) c87047e112.A0A.get(0)).A02;
                long A0I = Util.A0I(RoundingMode.HALF_UP, j3, 1000000L, c87047e112.A01());
                if (j4 < 0) {
                    A0I -= Math.abs(j4);
                }
                String str6 = c200779ud.A0b;
                int A013 = AbstractC200739uY.A01(str6);
                ByteBuffer allocate10 = ByteBuffer.allocate((A0C.size() * 8) + 200);
                allocate10.putInt(0);
                int position = allocate10.position();
                allocate10.putInt(0);
                long j5 = -1;
                int i26 = 0;
                int i27 = -1;
                for (int i28 = 0; i28 < A0C.size(); i28++) {
                    int A07 = AnonymousClass002.A07(A0C, i28);
                    long j6 = A07;
                    if (j5 != j6) {
                        i27 = allocate10.position();
                        allocate10.putInt(1);
                        allocate10.putInt(A07);
                        i26++;
                        j5 = j6;
                    } else {
                        allocate10.putInt(i27, allocate10.getInt(i27) + 1);
                    }
                }
                allocate10.putInt(position, i26);
                allocate10.flip();
                ByteBuffer A0011 = AbstractC87123e2f.A00("stts", allocate10);
                if (AbstractC200739uY.A0B(str6)) {
                    ArrayList A0D = A0D(c87047e112.A0A, A0C, c87047e112.A01());
                    if (!A0D.isEmpty()) {
                        ByteBuffer allocate11 = ByteBuffer.allocate((A0D.size() * 8) + 8);
                        allocate11.putInt(EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING);
                        int position2 = allocate11.position();
                        allocate11.putInt(0);
                        int i29 = 0;
                        int i30 = -1;
                        int i31 = -1;
                        for (int i32 = 0; i32 < A0D.size(); i32++) {
                            int A072 = AnonymousClass002.A07(A0D, i32);
                            if (i30 != A072) {
                                i31 = allocate11.position();
                                allocate11.putInt(1);
                                allocate11.putInt(A072);
                                i29++;
                                i30 = A072;
                            } else {
                                allocate11.putInt(i31, allocate11.getInt(i31) + 1);
                            }
                        }
                        allocate11.putInt(position2, i29);
                        allocate11.flip();
                        allocate = AbstractC87123e2f.A00("ctts", allocate11);
                        list2 = c87047e112.A0A;
                        ByteBuffer allocate12 = ByteBuffer.allocate((list2.size() * 4) + 200);
                        allocate12.putInt(0);
                        allocate12.putInt(0);
                        allocate12.putInt(list2.size());
                        for (i2 = 0; i2 < list2.size(); i2++) {
                            allocate12.putInt(((C86063dic) list2.get(i2)).A01);
                        }
                        allocate12.flip();
                        A003 = AbstractC87123e2f.A00("stsz", allocate12);
                        list3 = c87047e112.A09;
                        ByteBuffer allocate13 = ByteBuffer.allocate((list3.size() * 12) + 200);
                        allocate13.putInt(0);
                        int position3 = allocate13.position();
                        allocate13.putInt(0);
                        int i33 = 0;
                        int i34 = -1;
                        int i35 = 1;
                        for (i3 = 0; i3 < list3.size(); i3++) {
                            int A0A2 = C5NB.A0A(list3, i3);
                            if (A0A2 != i34) {
                                allocate13.putInt(i35);
                                allocate13.putInt(A0A2);
                                allocate13.putInt(1);
                                i33++;
                                i34 = A0A2;
                            }
                            i35++;
                        }
                        allocate13.putInt(position3, i33);
                        allocate13.flip();
                        A004 = AbstractC87123e2f.A00("stsc", allocate13);
                        List list4 = c87047e112.A08;
                        int size = list4.size();
                        if (z) {
                            allocate2 = ByteBuffer.allocate((size * 8) + 8);
                            allocate2.putInt(0);
                            allocate2.putInt(list4.size());
                            for (int i36 = 0; i36 < list4.size(); i36++) {
                                allocate2.putLong(C5NB.A0G(list4, i36));
                            }
                            allocate2.flip();
                            str = "co64";
                        } else {
                            allocate2 = AbstractC81184cHo.A0v((size * 4) + 8, 0);
                            allocate2.putInt(list4.size());
                            for (int i37 = 0; i37 < list4.size(); i37++) {
                                long A0G = C5NB.A0G(list4, i37);
                                C9rK.A07(AbstractC213719y.A1L((A0G > 4294967295L ? 1 : (A0G == 4294967295L ? 0 : -1))), "Only 32-bit chunk offset is allowed");
                                allocate2.putInt((int) A0G);
                            }
                            allocate2.flip();
                            str = "stco";
                        }
                        A005 = AbstractC87123e2f.A00(str, allocate2);
                        if (A013 != -1 || A013 == 5) {
                            ByteBuffer A0v3 = AbstractC81184cHo.A0v(200, 0);
                            A0v3.flip();
                            A006 = AbstractC87123e2f.A00("nmhd", A0v3);
                            ByteBuffer allocate14 = ByteBuffer.allocate(200);
                            str6.getClass();
                            byte[] bytes = str6.getBytes(StandardCharsets.UTF_8);
                            allocate14.put(bytes);
                            allocate14.put((byte) 0);
                            allocate14.put(bytes);
                            allocate14.put((byte) 0);
                            allocate14.flip();
                            A012 = AbstractC87123e2f.A01("stbl", Arrays.asList(A0B(AbstractC87123e2f.A00("mett", allocate14)), A0011, A003, A004, A005));
                            str2 = "meta";
                            str3 = "MetaHandle";
                        } else if (A013 == 1) {
                            ByteBuffer A0v4 = AbstractC81184cHo.A0v(200, 0);
                            A0v4.putShort((short) 0);
                            A0v4.putShort((short) 0);
                            A0v4.flip();
                            A006 = AbstractC87123e2f.A00("smhd", A0v4);
                            String A03 = A03(c200779ud);
                            ByteBuffer A073 = A07(c200779ud);
                            ByteBuffer A0v5 = AbstractC81184cHo.A0v(A073.remaining() + 200, 0);
                            A0v5.putShort((short) 0);
                            A0v5.putShort((short) 1);
                            A0v5.putInt(0);
                            A0v5.putInt(0);
                            A0v5.putShort((short) c200779ud.A06);
                            A0v5.putShort((short) 16);
                            A0v5.putShort((short) 0);
                            A0v5.putShort((short) 0);
                            A0v5.putInt(c200779ud.A0L << 16);
                            A0v5.put(A073);
                            A0v5.flip();
                            A012 = AbstractC87123e2f.A01("stbl", Arrays.asList(A0B(AbstractC87123e2f.A00(A03, A0v5)), A0011, A003, A004, A005));
                            str2 = "soun";
                            str3 = "SoundHandle";
                        } else {
                            if (A013 != 2) {
                                throw AnonymousClass001.A0P("Unsupported track type");
                            }
                            ByteBuffer A0v6 = AbstractC81184cHo.A0v(200, 0);
                            A0v6.putShort((short) 0);
                            A0v6.putShort((short) 0);
                            A0v6.putShort((short) 0);
                            A0v6.putShort((short) 0);
                            A0v6.flip();
                            A006 = AbstractC87123e2f.A00("vmhd", A0v6);
                            ByteBuffer A074 = A07(c200779ud);
                            String A032 = A03(c200779ud);
                            ByteBuffer A0v7 = AbstractC81184cHo.A0v(A074.limit() + 200, 0);
                            A0v7.putShort((short) 0);
                            A0v7.putShort((short) 1);
                            A0v7.putShort((short) 0);
                            A0v7.putShort((short) 0);
                            A0v7.putInt(0);
                            A0v7.putInt(0);
                            A0v7.putInt(0);
                            int i38 = c200779ud.A0Q;
                            A0v7.putShort(i38 != -1 ? (short) i38 : (short) 0);
                            int i39 = c200779ud.A0D;
                            A0v7.putShort(i39 != -1 ? (short) i39 : (short) 0);
                            A0v7.putInt(4718592);
                            A0v7.putInt(4718592);
                            A0v7.putInt(0);
                            A0v7.putShort((short) 1);
                            A0v7.putLong(0L);
                            A0v7.putLong(0L);
                            A0v7.putLong(0L);
                            A0v7.putLong(0L);
                            A0v7.putShort((short) 24);
                            A0v7.putShort((short) -1);
                            A0v7.put(A074);
                            C20676ADu c20676ADu = c200779ud.A0S;
                            if (c20676ADu != null && A032.equals("vp09")) {
                                byte[] bArr4 = c20676ADu.A06;
                                if (bArr4 != null) {
                                    ByteBuffer A0v8 = AbstractC81184cHo.A0v(200, 0);
                                    A0v8.put(bArr4);
                                    A0v8.flip();
                                    allocate5 = AbstractC87123e2f.A00("SmDm", A0v8);
                                } else {
                                    allocate5 = ByteBuffer.allocate(0);
                                }
                                A0v7.put(allocate5);
                            }
                            ByteBuffer allocate15 = ByteBuffer.allocate(8);
                            allocate15.putInt(65536);
                            allocate15.putInt(65536);
                            allocate15.rewind();
                            A0v7.put(AbstractC87123e2f.A00("pasp", allocate15));
                            if (c20676ADu != null) {
                                ByteBuffer allocate16 = ByteBuffer.allocate(20);
                                allocate16.put((byte) 110);
                                allocate16.put((byte) 99);
                                allocate16.put((byte) 108);
                                allocate16.put((byte) 120);
                                int i40 = c20676ADu.A03;
                                if (i40 != 2) {
                                    i8 = 9;
                                    if (i40 != 6) {
                                        i8 = 1;
                                    }
                                } else {
                                    i8 = 5;
                                }
                                short s2 = (short) i8;
                                short A0012 = (short) C20676ADu.A00(c20676ADu.A04);
                                if (i40 != 2) {
                                    i9 = 9;
                                    if (i40 != 6) {
                                        i9 = 1;
                                    }
                                } else {
                                    i9 = 6;
                                }
                                short s3 = (short) i9;
                                byte b = c20676ADu.A02 == 1 ? FacePresenceGate.NEUTRAL_CHROMA : (byte) 0;
                                allocate16.putShort(s2);
                                allocate16.putShort(A0012);
                                allocate16.putShort(s3);
                                allocate16.put(b);
                                allocate16.flip();
                                A0v7.put(AbstractC87123e2f.A00("colr", allocate16));
                            }
                            A0v7.flip();
                            ByteBuffer A0B = A0B(AbstractC87123e2f.A00(A032, A0v7));
                            List list5 = c87047e112.A0A;
                            ByteBuffer allocate17 = ByteBuffer.allocate((list5.size() * 4) + 200);
                            allocate17.putInt(0);
                            int position4 = allocate17.position();
                            allocate17.putInt(list5.size());
                            int i41 = 0;
                            int i42 = 1;
                            for (int i43 = 0; i43 < list5.size(); i43++) {
                                if ((((C86063dic) list5.get(i43)).A00 & 1) > 0) {
                                    allocate17.putInt(i42);
                                    i41++;
                                }
                                i42++;
                            }
                            allocate17.putInt(position4, i41);
                            allocate17.flip();
                            A012 = AbstractC87123e2f.A01("stbl", Arrays.asList(A0B, A0011, allocate, A003, A004, A005, AbstractC87123e2f.A00("stss", allocate17)));
                            str2 = "vide";
                            str3 = "VideoHandle";
                        }
                        i4 = c86471dq6.A01.A00;
                        ByteBuffer allocate18 = ByteBuffer.allocate(200);
                        allocate18.putInt(7);
                        allocate18.putInt(i10);
                        allocate18.putInt(i11);
                        allocate18.putInt(i13);
                        allocate18.putInt(0);
                        allocate18.putInt((int) A00(A0I, 10000L));
                        allocate18.putInt(0);
                        allocate18.putInt(0);
                        allocate18.putInt(0);
                        allocate18.putShort(AbstractC200739uY.A07(str6) ? (short) 256 : (short) 0);
                        allocate18.putShort((short) 0);
                        if (i4 != 0) {
                            iArr = new int[]{65536, 0, 0, 0, 65536, 0, 0, 0, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING};
                        } else if (i4 == 90) {
                            iArr = new int[]{0, 65536, 0, -65536, 0, 0, 0, 0, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING};
                        } else if (i4 == 180) {
                            iArr = new int[]{-65536, 0, 0, 0, -65536, 0, 0, 0, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING};
                        } else {
                            if (i4 != 270) {
                                throw C0PJ.A05("invalid orientation ", i4);
                            }
                            iArr = new int[]{0, -65536, 0, 65536, 0, 0, 0, 0, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING};
                        }
                        bArr = new byte[36];
                        i5 = 0;
                        i6 = 0;
                        do {
                            int i44 = iArr[i5];
                            bArr[i6] = (byte) (i44 >> 24);
                            bArr[i6 + 1] = (byte) (i44 >> 16);
                            int i45 = i6 + 3;
                            bArr[i6 + 2] = (byte) (i44 >> 8);
                            i6 += 4;
                            bArr[i45] = (byte) i44;
                            i5++;
                        } while (i5 < 9);
                        allocate18.put(bArr);
                        i7 = c200779ud.A0Q;
                        if (i7 == -1) {
                            i7 = 0;
                        }
                        int i46 = c200779ud.A0D;
                        int i47 = i46 != -1 ? i46 : 0;
                        allocate18.putInt(i7 << 16);
                        allocate18.putInt(i47 << 16);
                        allocate18.flip();
                        ByteBuffer A0013 = AbstractC87123e2f.A00("tkhd", allocate18);
                        long A014 = c87047e112.A01();
                        if (j > 0) {
                            j4 -= j;
                        }
                        if (j4 == 0) {
                            ByteBuffer allocate19 = ByteBuffer.allocate(50);
                            allocate19.putInt(EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING);
                            if (j4 > 0) {
                                allocate19.putInt(2);
                                long A0014 = A00(j4, 10000L);
                                ByteBuffer allocate20 = ByteBuffer.allocate(20);
                                allocate20.putLong(A0014);
                                allocate20.putLong(-1L);
                                allocate20.putShort((short) 1);
                                allocate20.putShort((short) 0);
                                allocate20.flip();
                                allocate19.put(allocate20);
                                long A0015 = A00(A0I, 10000L);
                                allocate4 = ByteBuffer.allocate(20);
                                allocate4.putLong(A0015);
                                A007 = 0;
                            } else {
                                allocate19.putInt(1);
                                long A0016 = A00(A0I, 10000L);
                                A007 = A00(Math.abs(j4), A014);
                                allocate4 = ByteBuffer.allocate(20);
                                allocate4.putLong(A0016);
                            }
                            allocate4.putLong(A007);
                            allocate4.putShort((short) 1);
                            allocate4.putShort((short) 0);
                            allocate4.flip();
                            allocate19.put(allocate4);
                            allocate19.flip();
                            allocate3 = AbstractC87123e2f.A00("edts", AbstractC87123e2f.A00("elst", allocate19));
                        } else {
                            allocate3 = ByteBuffer.allocate(0);
                        }
                        int A015 = c87047e112.A01();
                        ByteBuffer A0v9 = AbstractC81184cHo.A0v(200, 0);
                        A0v9.putInt(i10);
                        A0v9.putInt(i11);
                        A0v9.putInt(A015);
                        A0v9.putInt((int) j3);
                        if (str5 != null) {
                            byte[] bytes2 = str5.getBytes(StandardCharsets.UTF_8);
                            if (bytes2.length == 3) {
                                s = (short) (((bytes2[2] & 31) + ((bytes2[1] & 31) << 5) + ((bytes2[0] & 31) << 10)) & 32767);
                                A0v9.putShort(s);
                                A0v9.putShort((short) 0);
                                A0v9.flip();
                                ByteBuffer A0017 = AbstractC87123e2f.A00("mdhd", A0v9);
                                ByteBuffer A0A3 = A0A(str2, str3);
                                ByteBuffer A0v10 = AbstractC81184cHo.A0v(4, 1);
                                A0v10.flip();
                                ByteBuffer[] byteBufferArr = {AbstractC87123e2f.A00("url ", A0v10)};
                                ByteBuffer A0v11 = AbstractC81184cHo.A0v(8, 0);
                                A0v11.putInt(1);
                                A0v11.flip();
                                ArrayList A0m2 = AbstractC213619x.A0m(A0v11);
                                Collections.addAll(A0m2, byteBufferArr);
                                A11.add(AbstractC87123e2f.A01("trak", Arrays.asList(A0013, allocate3, AbstractC87123e2f.A01("mdia", Arrays.asList(A0017, A0A3, AbstractC87123e2f.A01("minf", Arrays.asList(A006, AbstractC87123e2f.A00("dinf", AbstractC87123e2f.A01("dref", A0m2)), A012)))))));
                                j2 = Math.max(j2, A0I);
                                ByteBuffer A0v12 = AbstractC81184cHo.A0v(24, 0);
                                A0v12.putInt(i13);
                                A0v12.putInt(1);
                                A0v12.putInt(0);
                                A0v12.putInt(0);
                                A0v12.putInt(0);
                                A0v12.flip();
                                A112.add(AbstractC87123e2f.A00("trex", A0v12));
                                i13++;
                            }
                        }
                        s = 0;
                        A0v9.putShort(s);
                        A0v9.putShort((short) 0);
                        A0v9.flip();
                        ByteBuffer A00172 = AbstractC87123e2f.A00("mdhd", A0v9);
                        ByteBuffer A0A32 = A0A(str2, str3);
                        ByteBuffer A0v102 = AbstractC81184cHo.A0v(4, 1);
                        A0v102.flip();
                        ByteBuffer[] byteBufferArr2 = {AbstractC87123e2f.A00("url ", A0v102)};
                        ByteBuffer A0v112 = AbstractC81184cHo.A0v(8, 0);
                        A0v112.putInt(1);
                        A0v112.flip();
                        ArrayList A0m22 = AbstractC213619x.A0m(A0v112);
                        Collections.addAll(A0m22, byteBufferArr2);
                        A11.add(AbstractC87123e2f.A01("trak", Arrays.asList(A0013, allocate3, AbstractC87123e2f.A01("mdia", Arrays.asList(A00172, A0A32, AbstractC87123e2f.A01("minf", Arrays.asList(A006, AbstractC87123e2f.A00("dinf", AbstractC87123e2f.A01("dref", A0m22)), A012)))))));
                        j2 = Math.max(j2, A0I);
                        ByteBuffer A0v122 = AbstractC81184cHo.A0v(24, 0);
                        A0v122.putInt(i13);
                        A0v122.putInt(1);
                        A0v122.putInt(0);
                        A0v122.putInt(0);
                        A0v122.putInt(0);
                        A0v122.flip();
                        A112.add(AbstractC87123e2f.A00("trex", A0v122));
                        i13++;
                    }
                }
                allocate = ByteBuffer.allocate(0);
                list2 = c87047e112.A0A;
                ByteBuffer allocate122 = ByteBuffer.allocate((list2.size() * 4) + 200);
                allocate122.putInt(0);
                allocate122.putInt(0);
                allocate122.putInt(list2.size());
                while (i2 < list2.size()) {
                }
                allocate122.flip();
                A003 = AbstractC87123e2f.A00("stsz", allocate122);
                list3 = c87047e112.A09;
                ByteBuffer allocate132 = ByteBuffer.allocate((list3.size() * 12) + 200);
                allocate132.putInt(0);
                int position32 = allocate132.position();
                allocate132.putInt(0);
                int i332 = 0;
                int i342 = -1;
                int i352 = 1;
                while (i3 < list3.size()) {
                }
                allocate132.putInt(position32, i332);
                allocate132.flip();
                A004 = AbstractC87123e2f.A00("stsc", allocate132);
                List list42 = c87047e112.A08;
                int size2 = list42.size();
                if (z) {
                }
                A005 = AbstractC87123e2f.A00(str, allocate2);
                if (A013 != -1) {
                }
                ByteBuffer A0v32 = AbstractC81184cHo.A0v(200, 0);
                A0v32.flip();
                A006 = AbstractC87123e2f.A00("nmhd", A0v32);
                ByteBuffer allocate142 = ByteBuffer.allocate(200);
                str6.getClass();
                byte[] bytes3 = str6.getBytes(StandardCharsets.UTF_8);
                allocate142.put(bytes3);
                allocate142.put((byte) 0);
                allocate142.put(bytes3);
                allocate142.put((byte) 0);
                allocate142.flip();
                A012 = AbstractC87123e2f.A01("stbl", Arrays.asList(A0B(AbstractC87123e2f.A00("mett", allocate142)), A0011, A003, A004, A005));
                str2 = "meta";
                str3 = "MetaHandle";
                i4 = c86471dq6.A01.A00;
                ByteBuffer allocate182 = ByteBuffer.allocate(200);
                allocate182.putInt(7);
                allocate182.putInt(i10);
                allocate182.putInt(i11);
                allocate182.putInt(i13);
                allocate182.putInt(0);
                allocate182.putInt((int) A00(A0I, 10000L));
                allocate182.putInt(0);
                allocate182.putInt(0);
                allocate182.putInt(0);
                allocate182.putShort(AbstractC200739uY.A07(str6) ? (short) 256 : (short) 0);
                allocate182.putShort((short) 0);
                if (i4 != 0) {
                }
                bArr = new byte[36];
                i5 = 0;
                i6 = 0;
                do {
                    int i442 = iArr[i5];
                    bArr[i6] = (byte) (i442 >> 24);
                    bArr[i6 + 1] = (byte) (i442 >> 16);
                    int i452 = i6 + 3;
                    bArr[i6 + 2] = (byte) (i442 >> 8);
                    i6 += 4;
                    bArr[i452] = (byte) i442;
                    i5++;
                } while (i5 < 9);
                allocate182.put(bArr);
                i7 = c200779ud.A0Q;
                if (i7 == -1) {
                }
                int i462 = c200779ud.A0D;
                if (i462 != -1) {
                }
                allocate182.putInt(i7 << 16);
                allocate182.putInt(i47 << 16);
                allocate182.flip();
                ByteBuffer A00132 = AbstractC87123e2f.A00("tkhd", allocate182);
                long A0142 = c87047e112.A01();
                if (j > 0) {
                }
                if (j4 == 0) {
                }
                int A0152 = c87047e112.A01();
                ByteBuffer A0v92 = AbstractC81184cHo.A0v(200, 0);
                A0v92.putInt(i10);
                A0v92.putInt(i11);
                A0v92.putInt(A0152);
                A0v92.putInt((int) j3);
                if (str5 != null) {
                }
                s = 0;
                A0v92.putShort(s);
                A0v92.putShort((short) 0);
                A0v92.flip();
                ByteBuffer A001722 = AbstractC87123e2f.A00("mdhd", A0v92);
                ByteBuffer A0A322 = A0A(str2, str3);
                ByteBuffer A0v1022 = AbstractC81184cHo.A0v(4, 1);
                A0v1022.flip();
                ByteBuffer[] byteBufferArr22 = {AbstractC87123e2f.A00("url ", A0v1022)};
                ByteBuffer A0v1122 = AbstractC81184cHo.A0v(8, 0);
                A0v1122.putInt(1);
                A0v1122.flip();
                ArrayList A0m222 = AbstractC213619x.A0m(A0v1122);
                Collections.addAll(A0m222, byteBufferArr22);
                A11.add(AbstractC87123e2f.A01("trak", Arrays.asList(A00132, allocate3, AbstractC87123e2f.A01("mdia", Arrays.asList(A001722, A0A322, AbstractC87123e2f.A01("minf", Arrays.asList(A006, AbstractC87123e2f.A00("dinf", AbstractC87123e2f.A01("dref", A0m222)), A012)))))));
                j2 = Math.max(j2, A0I);
                ByteBuffer A0v1222 = AbstractC81184cHo.A0v(24, 0);
                A0v1222.putInt(i13);
                A0v1222.putInt(1);
                A0v1222.putInt(0);
                A0v1222.putInt(0);
                A0v1222.putInt(0);
                A0v1222.flip();
                A112.add(AbstractC87123e2f.A00("trex", A0v1222));
                i13++;
            }
            i14++;
        }
    }

    public static ByteBuffer A0A(String str, String str2) {
        ByteBuffer allocate = ByteBuffer.allocate(200);
        allocate.putInt(0);
        allocate.putInt(0);
        Charset charset = StandardCharsets.UTF_8;
        AbstractC81184cHo.A1T(str, allocate, charset);
        allocate.putInt(0);
        allocate.putInt(0);
        allocate.putInt(0);
        AbstractC81184cHo.A1T(str2, allocate, charset);
        allocate.put((byte) 0);
        allocate.flip();
        return AbstractC87123e2f.A00("hdlr", allocate);
    }

    public static ByteBuffer A0B(ByteBuffer byteBuffer) {
        ByteBuffer allocate = ByteBuffer.allocate(byteBuffer.limit() + 200);
        allocate.putInt(0);
        allocate.putInt(1);
        allocate.put(byteBuffer);
        allocate.flip();
        return AbstractC87123e2f.A00("stsd", allocate);
    }

    public static ArrayList A0C(List list, int i, int i2, long j) {
        long j2;
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        ArrayList A0Z2 = AnonymousClass002.A0Z(list);
        if (list.isEmpty()) {
            return A0Z2;
        }
        long j3 = 0;
        int i3 = 0;
        boolean z = false;
        while (i3 < list.size()) {
            long j4 = ((C86063dic) list.get(i3)).A02;
            AnonymousClass001.A1N(A0Z, j4);
            if (j4 < j3) {
                z = true;
            }
            i3++;
            j3 = j4;
        }
        if (z) {
            Collections.sort(A0Z);
        }
        long A04 = AnonymousClass001.A04(A0Z.get(0));
        int i4 = 1;
        while (i4 < A0Z.size()) {
            long A042 = AnonymousClass001.A04(A0Z.get(i4));
            long A002 = A00(A042 - A04, i);
            C9rK.A07(AbstractC213719y.A1L((A002 > 2147483647L ? 1 : (A002 == 2147483647L ? 0 : -1))), "Only 32-bit sample duration is allowed");
            AnonymousClass001.A1M(A0Z2, (int) A002);
            i4++;
            A04 = A042;
        }
        if (j != -9223372036854775807L) {
            long j5 = i;
            j2 = A00(j, j5) - A00(A04, j5);
            C9rK.A07(j2 <= 2147483647L, "Only 32-bit sample duration is allowed");
        } else {
            j2 = -1;
        }
        int i5 = (int) j2;
        int i6 = 0;
        if (i2 != 0) {
            if (i5 == -1) {
                if (A0Z2.size() >= 2) {
                    i6 = AnonymousClass001.A00(AbstractC1216961v.A00(A0Z2));
                }
            }
            AnonymousClass001.A1M(A0Z2, i5);
            return A0Z2;
        }
        i5 = i6;
        AnonymousClass001.A1M(A0Z2, i5);
        return A0Z2;
    }

    public static ArrayList A0D(List list, List list2, int i) {
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        if (!list.isEmpty()) {
            boolean z = false;
            long j = ((C86063dic) list.get(0)).A02;
            long j2 = 0;
            long j3 = 0;
            int i2 = 0;
            boolean z2 = false;
            while (i2 < list.size()) {
                long j4 = ((C86063dic) list.get(i2)).A02 - j;
                long A002 = A00(j4, i) - j2;
                if (A002 <= 2147483647L) {
                    z = true;
                }
                C9rK.A07(z, "Only 32-bit composition offset is allowed");
                j2 += C5NB.A0A(list2, i2);
                AnonymousClass001.A1M(A0Z, (int) A002);
                if (j4 < j3) {
                    z2 = true;
                }
                i2++;
                j3 = j4;
                z = false;
            }
            if (!z2) {
                A0Z.clear();
            }
        }
        return A0Z;
    }
}
