package androidx.media3.extractor.mkv;

import X.AD7;
import X.ADS;
import X.ADT;
import X.AE2;
import X.AE3;
import X.AE4;
import X.AE8;
import X.AbstractC166108Oq;
import X.AbstractC200739uY;
import X.AbstractC213519w;
import X.AbstractC81910cU8;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.B3b;
import X.BFI;
import X.BNZ;
import X.C0PJ;
import X.C200749ua;
import X.C200779ud;
import X.C20662ADd;
import X.C20663ADe;
import X.C20664ADf;
import X.C20674ADr;
import X.C20676ADu;
import X.C20678ADw;
import X.C7RD;
import X.C84026d9O;
import X.C85934dgS;
import X.C86640dtD;
import X.C86673dtn;
import X.C87176e41;
import X.C87988eLq;
import X.C88001eM4;
import X.C88002eM5;
import X.C9rK;
import X.InterfaceC22041Auy;
import X.InterfaceC22746BNa;
import X.InterfaceC81902cTz;
import X.InterfaceC91594fNx;
import X.InterfaceC91728fQK;
import X.InterfaceC91873fSj;
import X.InterfaceC91891fT6;
import android.util.Pair;
import android.util.SparseArray;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.util.Util;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.smartcapture.docauth.FacePresenceGate;
import com.google.common.collect.ImmutableList;
import com.meta.maps.fancypins.FancyPinSetAttachment;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class MatroskaExtractor implements InterfaceC91728fQK {
    public static final Map A0v;
    public byte A00;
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
    public long A0D;
    public long A0E;
    public long A0F;
    public long A0G;
    public long A0H;
    public long A0I;
    public long A0J;
    public long A0K;
    public long A0L;
    public long A0M;
    public long A0N;
    public long A0O;
    public C86640dtD A0P;
    public C86640dtD A0Q;
    public InterfaceC22041Auy A0R;
    public BFI A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public int[] A0c;
    public ByteBuffer A0d;
    public boolean A0e;
    public final SparseArray A0f;
    public final ADS A0g;
    public final ADS A0h;
    public final ADS A0i;
    public final ADS A0j;
    public final ADS A0k;
    public final C20663ADe A0l;
    public final boolean A0m;
    public final ADS A0n;
    public final ADS A0o;
    public final ADS A0p;
    public final ADS A0q;
    public final ADS A0r;
    public final InterfaceC22746BNa A0s;
    public final InterfaceC81902cTz A0t;
    public final boolean A0u;
    public static final byte[] A0z = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};
    public static final byte[] A0x = "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text".getBytes(StandardCharsets.UTF_8);
    public static final byte[] A0y = {68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};
    public static final byte[] A10 = {87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};
    public static final UUID A0w = new UUID(72057594037932032L, -9223371306706625679L);

    static {
        HashMap hashMap = new HashMap();
        hashMap.put("htc_video_rotA-000", 0);
        hashMap.put("htc_video_rotA-090", 90);
        hashMap.put("htc_video_rotA-180", Integer.valueOf(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER));
        hashMap.put("htc_video_rotA-270", Integer.valueOf(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER));
        A0v = Collections.unmodifiableMap(hashMap);
    }

    @Deprecated
    public MatroskaExtractor(int i) {
        this(new C20662ADd(), InterfaceC81902cTz.A00, i | 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    public static int A00(InterfaceC91891fT6 interfaceC91891fT6, BFI bfi, MatroskaExtractor matroskaExtractor, int i, boolean z) {
        byte[] bArr;
        ?? r2;
        int GC5;
        int GC52;
        int i2;
        String str = bfi.A0f;
        if ("S_TEXT/UTF8".equals(str)) {
            bArr = A0z;
        } else if ("S_TEXT/ASS".equals(str) || "S_TEXT/SSA".equals(str)) {
            bArr = A0y;
        } else {
            if (!"S_TEXT/WEBVTT".equals(str)) {
                InterfaceC91873fSj interfaceC91873fSj = bfi.A0d;
                r2 = 0;
                r2 = 0;
                if (!matroskaExtractor.A0V) {
                    if (bfi.A0l) {
                        matroskaExtractor.A02 &= -1073741825;
                        if (!matroskaExtractor.A0Y) {
                            ADS ads = matroskaExtractor.A0h;
                            interfaceC91891fT6.readFully(ads.A02, 0, 1);
                            matroskaExtractor.A08++;
                            byte b = ads.A02[0];
                            if ((b & FacePresenceGate.NEUTRAL_CHROMA) == 128) {
                                throw AbstractC166108Oq.A0F("Extension bit is set in signal byte");
                            }
                            matroskaExtractor.A00 = b;
                            matroskaExtractor.A0Y = true;
                        }
                        byte b2 = matroskaExtractor.A00;
                        if ((b2 & 1) == 1) {
                            boolean A0y2 = AnonymousClass002.A0y(b2 & 2, 2);
                            matroskaExtractor.A02 |= Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                            if (!matroskaExtractor.A0W) {
                                ADS ads2 = matroskaExtractor.A0n;
                                interfaceC91891fT6.readFully(ads2.A02, 0, 8);
                                matroskaExtractor.A08 += 8;
                                matroskaExtractor.A0W = true;
                                ADS ads3 = matroskaExtractor.A0h;
                                ads3.A02[0] = (byte) ((A0y2 ? 128 : 0) | 8);
                                ads3.A0U(0);
                                interfaceC91873fSj.GC7(ads3, 1, 1);
                                matroskaExtractor.A09++;
                                ads2.A0U(0);
                                interfaceC91873fSj.GC7(ads2, 8, 1);
                                matroskaExtractor.A09 += 8;
                            }
                            if (A0y2) {
                                if (!matroskaExtractor.A0X) {
                                    ADS ads4 = matroskaExtractor.A0h;
                                    interfaceC91891fT6.readFully(ads4.A02, 0, 1);
                                    matroskaExtractor.A08++;
                                    ads4.A0U(0);
                                    matroskaExtractor.A0B = ads4.A0A();
                                    matroskaExtractor.A0X = true;
                                }
                                int i3 = matroskaExtractor.A0B * 4;
                                ADS ads5 = matroskaExtractor.A0h;
                                ads5.A0S(i3);
                                interfaceC91891fT6.readFully(ads5.A02, 0, i3);
                                matroskaExtractor.A08 += i3;
                                short s = (short) ((matroskaExtractor.A0B / 2) + 1);
                                int i4 = (s * 6) + 2;
                                ByteBuffer byteBuffer = matroskaExtractor.A0d;
                                if (byteBuffer == null || byteBuffer.capacity() < i4) {
                                    matroskaExtractor.A0d = ByteBuffer.allocate(i4);
                                }
                                matroskaExtractor.A0d.position(0);
                                matroskaExtractor.A0d.putShort(s);
                                int i5 = 0;
                                int i6 = 0;
                                while (true) {
                                    i2 = matroskaExtractor.A0B;
                                    if (i5 >= i2) {
                                        break;
                                    }
                                    int A0D = ads5.A0D();
                                    int i7 = i5 % 2;
                                    ByteBuffer byteBuffer2 = matroskaExtractor.A0d;
                                    int i8 = A0D - i6;
                                    if (i7 == 0) {
                                        byteBuffer2.putShort((short) i8);
                                    } else {
                                        byteBuffer2.putInt(i8);
                                    }
                                    i5++;
                                    i6 = A0D;
                                }
                                int i9 = (i - matroskaExtractor.A08) - i6;
                                int i10 = i2 % 2;
                                ByteBuffer byteBuffer3 = matroskaExtractor.A0d;
                                if (i10 == 1) {
                                    byteBuffer3.putInt(i9);
                                } else {
                                    byteBuffer3.putShort((short) i9);
                                    matroskaExtractor.A0d.putInt(0);
                                }
                                ADS ads6 = matroskaExtractor.A0o;
                                ads6.A0W(matroskaExtractor.A0d.array(), i4);
                                interfaceC91873fSj.GC7(ads6, i4, 1);
                                matroskaExtractor.A09 += i4;
                            }
                        }
                    } else {
                        byte[] bArr2 = bfi.A0q;
                        if (bArr2 != null) {
                            matroskaExtractor.A0g.A0W(bArr2, bArr2.length);
                        }
                    }
                    if (!"A_OPUS".equals(bfi.A0f) ? bfi.A0P > 0 : z) {
                        matroskaExtractor.A02 |= 268435456;
                        matroskaExtractor.A0k.A0S(0);
                        int i11 = (matroskaExtractor.A0g.A00 + i) - matroskaExtractor.A08;
                        ADS ads7 = matroskaExtractor.A0h;
                        ads7.A0S(4);
                        byte[] bArr3 = ads7.A02;
                        bArr3[0] = (byte) ((i11 >> 24) & 255);
                        bArr3[1] = (byte) ((i11 >> 16) & 255);
                        bArr3[2] = (byte) ((i11 >> 8) & 255);
                        bArr3[3] = (byte) (i11 & 255);
                        interfaceC91873fSj.GC7(ads7, 4, 2);
                        matroskaExtractor.A09 += 4;
                    }
                    matroskaExtractor.A0V = true;
                }
                ADS ads8 = matroskaExtractor.A0g;
                int i12 = ads8.A00;
                int i13 = i + i12;
                String str2 = bfi.A0f;
                if (!"V_MPEG4/ISO/AVC".equals(str2) && !"V_MPEGH/ISO/HEVC".equals(str2)) {
                    C86673dtn c86673dtn = bfi.A0e;
                    if (c86673dtn != null) {
                        C9rK.A05(i12 == 0);
                        c86673dtn.A00(interfaceC91891fT6);
                    }
                    while (true) {
                        int i14 = matroskaExtractor.A08;
                        if (i14 >= i13) {
                            break;
                        }
                        int i15 = i13 - i14;
                        int A04 = ads8.A04();
                        if (A04 > 0) {
                            GC52 = Math.min(i15, A04);
                            interfaceC91873fSj.GC6(ads8, GC52);
                        } else {
                            GC52 = interfaceC91873fSj.GC5(interfaceC91891fT6, i15, false);
                        }
                        matroskaExtractor.A08 += GC52;
                        matroskaExtractor.A09 += GC52;
                    }
                } else {
                    ADS ads9 = matroskaExtractor.A0p;
                    byte[] bArr4 = ads9.A02;
                    bArr4[0] = 0;
                    bArr4[1] = 0;
                    bArr4[2] = 0;
                    int i16 = bfi.A0S;
                    int i17 = 4 - i16;
                    while (matroskaExtractor.A08 < i13) {
                        int i18 = matroskaExtractor.A0A;
                        int A042 = ads8.A04();
                        if (i18 == 0) {
                            int min = Math.min(i16, A042);
                            interfaceC91891fT6.readFully(bArr4, i17 + min, i16 - min);
                            if (min > 0) {
                                ads8.A0X(bArr4, i17, min);
                            }
                            matroskaExtractor.A08 += i16;
                            ads9.A0U(0);
                            matroskaExtractor.A0A = ads9.A0D();
                            ADS ads10 = matroskaExtractor.A0q;
                            ads10.A0U(0);
                            interfaceC91873fSj.GC6(ads10, 4);
                            matroskaExtractor.A09 += 4;
                        } else {
                            if (A042 > 0) {
                                GC5 = Math.min(i18, A042);
                                interfaceC91873fSj.GC6(ads8, GC5);
                            } else {
                                GC5 = interfaceC91873fSj.GC5(interfaceC91891fT6, i18, false);
                            }
                            matroskaExtractor.A08 += GC5;
                            matroskaExtractor.A09 += GC5;
                            matroskaExtractor.A0A -= GC5;
                        }
                    }
                }
                if ("A_VORBIS".equals(bfi.A0f)) {
                    ADS ads11 = matroskaExtractor.A0r;
                    ads11.A0U(0);
                    interfaceC91873fSj.GC6(ads11, 4);
                    matroskaExtractor.A09 += 4;
                }
                int i19 = matroskaExtractor.A09;
                matroskaExtractor.A08 = r2;
                matroskaExtractor.A09 = r2;
                matroskaExtractor.A0A = r2;
                matroskaExtractor.A0V = r2;
                matroskaExtractor.A0Y = r2;
                matroskaExtractor.A0X = r2;
                matroskaExtractor.A0B = r2;
                matroskaExtractor.A00 = r2;
                matroskaExtractor.A0W = r2;
                matroskaExtractor.A0g.A0S(r2);
                return i19;
            }
            bArr = A10;
        }
        int length = bArr.length;
        int i20 = length + i;
        ADS ads12 = matroskaExtractor.A0j;
        byte[] bArr5 = ads12.A02;
        r2 = 0;
        if (bArr5.length < i20) {
            byte[] copyOf = Arrays.copyOf(bArr, i20 + i);
            ads12.A0W(copyOf, copyOf.length);
        } else {
            System.arraycopy(bArr, 0, bArr5, 0, length);
        }
        interfaceC91891fT6.readFully(ads12.A02, length, i);
        ads12.A0U(0);
        ads12.A0T(i20);
        int i192 = matroskaExtractor.A09;
        matroskaExtractor.A08 = r2;
        matroskaExtractor.A09 = r2;
        matroskaExtractor.A0A = r2;
        matroskaExtractor.A0V = r2;
        matroskaExtractor.A0Y = r2;
        matroskaExtractor.A0X = r2;
        matroskaExtractor.A0B = r2;
        matroskaExtractor.A00 = r2;
        matroskaExtractor.A0W = r2;
        matroskaExtractor.A0g.A0S(r2);
        return i192;
    }

    public static long A01(MatroskaExtractor matroskaExtractor, long j) {
        long j2 = matroskaExtractor.A0O;
        if (j2 != -9223372036854775807L) {
            return Util.A0G(j, j2, 1000L);
        }
        throw AbstractC166108Oq.A0F("Can't scale timecode prior to timecodeScale being set.");
    }

    public static BFI A02(MatroskaExtractor matroskaExtractor, int i) {
        A05(matroskaExtractor, i);
        return matroskaExtractor.A0S;
    }

    public static void A03(InterfaceC91891fT6 interfaceC91891fT6, MatroskaExtractor matroskaExtractor, int i) {
        ADS ads = matroskaExtractor.A0h;
        if (ads.A00 < i) {
            int length = ads.A02.length;
            if (length < i) {
                ads.A0R(Math.max(length * 2, i));
            }
            byte[] bArr = ads.A02;
            int i2 = ads.A00;
            interfaceC91891fT6.readFully(bArr, i2, i - i2);
            ads.A0T(i);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A04(BFI bfi, MatroskaExtractor matroskaExtractor, int i, int i2, int i3, long j) {
        String str;
        byte[] A07;
        int i4;
        int i5;
        int i6;
        String str2;
        int i7 = i2;
        C86673dtn c86673dtn = bfi.A0e;
        if (c86673dtn != null) {
            c86673dtn.A02(bfi.A0c, bfi.A0d, i, i7, i3, j);
        } else {
            String str3 = bfi.A0f;
            if ("S_TEXT/UTF8".equals(str3) || "S_TEXT/ASS".equals(str3) || "S_TEXT/SSA".equals(str3) || "S_TEXT/WEBVTT".equals(str3)) {
                if (matroskaExtractor.A03 > 1) {
                    str2 = "Skipping subtitle sample in laced block.";
                } else {
                    long j2 = matroskaExtractor.A0D;
                    if (j2 != -9223372036854775807L) {
                        ADS ads = matroskaExtractor.A0j;
                        byte[] bArr = ads.A02;
                        switch (str3.hashCode()) {
                            case 738597099:
                                str = "S_TEXT/ASS";
                                if (str3.equals(str)) {
                                    A07 = A07("%01d:%02d:%02d:%02d", j2, 10000L);
                                    i4 = 21;
                                    System.arraycopy(A07, 0, bArr, i4, A07.length);
                                    i6 = ads.A01;
                                    while (true) {
                                        if (i6 < ads.A00) {
                                            if (ads.A02[i6] == 0) {
                                                ads.A0T(i6);
                                            } else {
                                                i6++;
                                            }
                                        }
                                    }
                                    bfi.A0d.GC6(ads, ads.A00);
                                    i7 = i2 + ads.A00;
                                    break;
                                }
                                throw AbstractC213519w.A0e();
                            case 738614379:
                                str = "S_TEXT/SSA";
                                if (str3.equals(str)) {
                                }
                                throw AbstractC213519w.A0e();
                            case 1045209816:
                                if (str3.equals("S_TEXT/WEBVTT")) {
                                    i5 = 2;
                                    if (2 - i5 == 0) {
                                        A07 = A07("%02d:%02d:%02d,%03d", j2, 1000L);
                                        i4 = 19;
                                    } else {
                                        A07 = A07("%02d:%02d:%02d.%03d", j2, 1000L);
                                        i4 = 25;
                                    }
                                    System.arraycopy(A07, 0, bArr, i4, A07.length);
                                    i6 = ads.A01;
                                    while (true) {
                                        if (i6 < ads.A00) {
                                        }
                                        i6++;
                                    }
                                    bfi.A0d.GC6(ads, ads.A00);
                                    i7 = i2 + ads.A00;
                                    break;
                                }
                                throw AbstractC213519w.A0e();
                            case 1422270023:
                                if (str3.equals("S_TEXT/UTF8")) {
                                    i5 = 3;
                                    if (2 - i5 == 0) {
                                    }
                                    System.arraycopy(A07, 0, bArr, i4, A07.length);
                                    i6 = ads.A01;
                                    while (true) {
                                        if (i6 < ads.A00) {
                                        }
                                        i6++;
                                    }
                                    bfi.A0d.GC6(ads, ads.A00);
                                    i7 = i2 + ads.A00;
                                    break;
                                }
                                throw AbstractC213519w.A0e();
                            default:
                                throw AbstractC213519w.A0e();
                        }
                    }
                    str2 = "Skipping subtitle sample with no duration.";
                }
                C7RD.A04("MatroskaExtractor", str2);
            }
            if ((268435456 & i) != 0) {
                int i8 = matroskaExtractor.A03;
                ADS ads2 = matroskaExtractor.A0k;
                if (i8 > 1) {
                    ads2.A0S(0);
                } else {
                    int i9 = ads2.A00;
                    bfi.A0d.GC7(ads2, i9, 2);
                    i7 += i9;
                }
            }
            bfi.A0d.GCE(bfi.A0c, i, i7, i3, j);
        }
        matroskaExtractor.A0e = true;
    }

    public static void A05(MatroskaExtractor matroskaExtractor, int i) {
        if (matroskaExtractor.A0S == null) {
            throw AbstractC166108Oq.A0F(C0PJ.A0l("Element ", " must be in a TrackEntry", i));
        }
    }

    public static void A06(ByteBuffer byteBuffer, float f) {
        byteBuffer.putShort((short) ((f * 50000.0f) + 0.5f));
    }

    public static byte[] A07(String str, long j, long j2) {
        C9rK.A04(AnonymousClass002.A0v((j > (-9223372036854775807L) ? 1 : (j == (-9223372036854775807L) ? 0 : -1))));
        int i = (int) (j / 3600000000L);
        long j3 = j - (i * 3600000000L);
        int i2 = (int) (j3 / 60000000);
        long j4 = j3 - (i2 * 60000000);
        int i3 = (int) (j4 / 1000000);
        return String.format(Locale.US, str, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf((int) ((j4 - (i3 * 1000000)) / j2))).getBytes(StandardCharsets.UTF_8);
    }

    @Override // X.InterfaceC91728fQK
    public /* synthetic */ List DRU() {
        return ImmutableList.of();
    }

    @Override // X.InterfaceC91728fQK
    public /* synthetic */ InterfaceC91728fQK DnT() {
        return this;
    }

    @Override // X.InterfaceC91728fQK
    public final void EKx(InterfaceC22041Auy interfaceC22041Auy) {
        if (this.A0u) {
            interfaceC22041Auy = new C87988eLq(interfaceC22041Auy, this.A0t);
        }
        this.A0R = interfaceC22041Auy;
    }

    /* JADX WARN: Code restructure failed: missing block: B:208:0x0819, code lost:
    
        if (r0 != 0) goto L366;
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x05ef, code lost:
    
        if (r12.A0H() == r4.getLeastSignificantBits()) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:385:0x0365, code lost:
    
        if (r0 != false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:583:0x0a40, code lost:
    
        if (r1 == 2) goto L517;
     */
    /* JADX WARN: Code restructure failed: missing block: B:585:0x0a43, code lost:
    
        if (r1 == 3) goto L496;
     */
    /* JADX WARN: Code restructure failed: missing block: B:586:0x0a45, code lost:
    
        r0 = r10.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:587:0x0a4b, code lost:
    
        if (r0 == 4) goto L563;
     */
    /* JADX WARN: Code restructure failed: missing block: B:589:0x0a4f, code lost:
    
        if (r0 == 8) goto L563;
     */
    /* JADX WARN: Code restructure failed: missing block: B:591:0x0a51, code lost:
    
        r2 = "Invalid float size: ";
     */
    /* JADX WARN: Code restructure failed: missing block: B:592:0x0a53, code lost:
    
        r0 = X.C5NA.A12(r2, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:594:0x0a5f, code lost:
    
        throw X.C84026d9O.A01(r0.toString(), null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:595:0x0b48, code lost:
    
        r6 = (int) r0;
        r7 = 0;
        r29.readFully(r10.A06, 0, r6);
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:596:0x0b53, code lost:
    
        if (r7 >= r6) goto L923;
     */
    /* JADX WARN: Code restructure failed: missing block: B:597:0x0b55, code lost:
    
        r0 = (r0 << 8) | (r12[r7] & 255);
        r7 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:599:0x0b61, code lost:
    
        if (r6 != 4) goto L575;
     */
    /* JADX WARN: Code restructure failed: missing block: B:600:0x0b63, code lost:
    
        r0 = java.lang.Float.intBitsToFloat((int) r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:601:0x0b69, code lost:
    
        r5 = ((X.C20664ADf) r5).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:602:0x0b6f, code lost:
    
        if (r4 == 181) goto L590;
     */
    /* JADX WARN: Code restructure failed: missing block: B:604:0x0b73, code lost:
    
        if (r4 == 17545) goto L589;
     */
    /* JADX WARN: Code restructure failed: missing block: B:605:0x0b75, code lost:
    
        switch(r4) {
            case 21969: goto L579;
            case 21970: goto L580;
            case 21971: goto L581;
            case 21972: goto L582;
            case 21973: goto L583;
            case 21974: goto L584;
            case 21975: goto L585;
            case 21976: goto L586;
            case 21977: goto L587;
            case 21978: goto L588;
            default: goto L573;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:606:0x0b78, code lost:
    
        switch(r4) {
            case 30323: goto L576;
            case 30324: goto L577;
            case 30325: goto L578;
            default: goto L687;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:607:0x0b82, code lost:
    
        A02(r5, r4).A0A = (float) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:608:0x0b8b, code lost:
    
        A02(r5, r4).A08 = (float) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:609:0x0b94, code lost:
    
        A02(r5, r4).A09 = (float) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:610:0x0b9d, code lost:
    
        A02(r5, r4).A06 = (float) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:611:0x0ba6, code lost:
    
        A02(r5, r4).A07 = (float) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:612:0x0baf, code lost:
    
        A02(r5, r4).A04 = (float) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:613:0x0bb8, code lost:
    
        A02(r5, r4).A05 = (float) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:614:0x0bc1, code lost:
    
        A02(r5, r4).A02 = (float) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:615:0x0bca, code lost:
    
        A02(r5, r4).A03 = (float) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:616:0x0bd3, code lost:
    
        A02(r5, r4).A0B = (float) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:617:0x0bdc, code lost:
    
        A02(r5, r4).A0C = (float) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:618:0x0be5, code lost:
    
        A02(r5, r4).A00 = (float) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:619:0x0bee, code lost:
    
        A02(r5, r4).A01 = (float) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:620:0x0bf7, code lost:
    
        r5.A0I = (long) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:621:0x0bfc, code lost:
    
        A02(r5, com.oculus.settings.SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER).A0V = (int) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:622:0x0b7d, code lost:
    
        r0 = java.lang.Double.longBitsToDouble(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:623:0x0a60, code lost:
    
        r0 = r10.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:624:0x0a67, code lost:
    
        if (r0 > 2147483647L) goto L868;
     */
    /* JADX WARN: Code restructure failed: missing block: B:625:0x0a69, code lost:
    
        r6 = (int) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:626:0x0a6a, code lost:
    
        if (r6 != 0) goto L510;
     */
    /* JADX WARN: Code restructure failed: missing block: B:627:0x0a6c, code lost:
    
        r3 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:628:0x0a6e, code lost:
    
        r2 = ((X.C20664ADf) r5).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:629:0x0a74, code lost:
    
        if (r4 == 134) goto L592;
     */
    /* JADX WARN: Code restructure failed: missing block: B:631:0x0a78, code lost:
    
        if (r4 == 17026) goto L556;
     */
    /* JADX WARN: Code restructure failed: missing block: B:633:0x0a7c, code lost:
    
        if (r4 == 21358) goto L591;
     */
    /* JADX WARN: Code restructure failed: missing block: B:635:0x0a81, code lost:
    
        if (r4 != 2274716) goto L687;
     */
    /* JADX WARN: Code restructure failed: missing block: B:636:0x0a83, code lost:
    
        A02(r2, 2274716).A0g = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:637:0x0c05, code lost:
    
        A02(r2, 21358).A0h = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:639:0x0b2d, code lost:
    
        if ("webm".equals(r3) != false) goto L667;
     */
    /* JADX WARN: Code restructure failed: missing block: B:641:0x0b35, code lost:
    
        if ("matroska".equals(r3) != false) goto L667;
     */
    /* JADX WARN: Code restructure failed: missing block: B:643:0x0b37, code lost:
    
        r0 = X.AnonymousClass001.A0y("DocType ", r3);
        r1 = " not supported";
     */
    /* JADX WARN: Code restructure failed: missing block: B:644:0x0b3f, code lost:
    
        r0.append(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:645:0x0d8c, code lost:
    
        r2.A0U = java.util.Objects.equals(r3, "webm");
     */
    /* JADX WARN: Code restructure failed: missing block: B:646:0x0c0d, code lost:
    
        A02(r2, com.oculus.settings.SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER).A0f = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:647:0x0a8b, code lost:
    
        r2 = new byte[r6];
        r29.readFully(r2, 0, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:648:0x0a92, code lost:
    
        if (r6 <= 0) goto L924;
     */
    /* JADX WARN: Code restructure failed: missing block: B:649:0x0a94, code lost:
    
        r1 = r6 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:650:0x0a98, code lost:
    
        if (r2[r1] != 0) goto L925;
     */
    /* JADX WARN: Code restructure failed: missing block: B:651:0x0a9a, code lost:
    
        r6 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:653:0x0a9c, code lost:
    
        r3 = new java.lang.String(r2, 0, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:656:0x0aa2, code lost:
    
        r0 = X.C5NA.A12("String element size: ", r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:657:0x0aa9, code lost:
    
        r0 = r10.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:658:0x0aad, code lost:
    
        if (r0 > 8) goto L869;
     */
    /* JADX WARN: Code restructure failed: missing block: B:659:0x0aaf, code lost:
    
        r11 = (int) r0;
        r12 = 0;
        r29.readFully(r10.A06, 0, r11);
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:660:0x0aba, code lost:
    
        if (r12 >= r11) goto L926;
     */
    /* JADX WARN: Code restructure failed: missing block: B:661:0x0abc, code lost:
    
        r2 = (r2 << 8) | (r13[r12] & 255);
        r12 = r12 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:663:0x0ac8, code lost:
    
        r5 = ((X.C20664ADf) r5).A00;
        r1 = " not supported";
     */
    /* JADX WARN: Code restructure failed: missing block: B:664:0x0ad0, code lost:
    
        if (r4 == 20529) goto L549;
     */
    /* JADX WARN: Code restructure failed: missing block: B:666:0x0ad6, code lost:
    
        if (r4 == 20530) goto L546;
     */
    /* JADX WARN: Code restructure failed: missing block: B:667:0x0ad8, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:668:0x0ada, code lost:
    
        switch(r4) {
            case 131: goto L640;
            case 136: goto L641;
            case 155: goto L632;
            case 159: goto L645;
            case 176: goto L646;
            case 179: goto L662;
            case 186: goto L647;
            case 215: goto L648;
            case 231: goto L633;
            case 238: goto L634;
            case 241: goto L606;
            case 251: goto L635;
            case 16871: goto L649;
            case 16980: goto L531;
            case 17029: goto L534;
            case 17143: goto L540;
            case 18401: goto L543;
            case 18408: goto L552;
            case 21420: goto L636;
            case 21432: goto L613;
            case 21680: goto L650;
            case 21682: goto L651;
            case 21690: goto L652;
            case 21930: goto L653;
            case 21938: goto L637;
            case 21998: goto L657;
            case 22186: goto L658;
            case 22203: goto L659;
            case 25188: goto L660;
            case 30114: goto L638;
            case 30321: goto L623;
            case 2352003: goto L661;
            case 2807729: goto L639;
            default: goto L528;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:670:0x0ade, code lost:
    
        switch(r4) {
            case 21945: goto L593;
            case 21946: goto L598;
            case 21947: goto L601;
            case 21948: goto L604;
            case 21949: goto L605;
            default: goto L687;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:671:0x0c15, code lost:
    
        A05(r5, r4);
        r0 = (int) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:672:0x0c19, code lost:
    
        if (r0 == 1) goto L597;
     */
    /* JADX WARN: Code restructure failed: missing block: B:673:0x0c1b, code lost:
    
        if (r0 != 2) goto L687;
     */
    /* JADX WARN: Code restructure failed: missing block: B:674:0x0c1d, code lost:
    
        r5.A0S.A0H = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:675:0x0c23, code lost:
    
        r5.A0S.A0H = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:676:0x0c29, code lost:
    
        A05(r5, r4);
        r1 = X.C20676ADu.A02((int) r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:677:0x0c31, code lost:
    
        if (r1 == (-1)) goto L687;
     */
    /* JADX WARN: Code restructure failed: missing block: B:678:0x0c33, code lost:
    
        r5.A0S.A0J = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:679:0x0c39, code lost:
    
        r1 = A02(r5, r4);
        r1.A0k = true;
        r0 = X.C20676ADu.A01((int) r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:680:0x0c44, code lost:
    
        if (r0 == (-1)) goto L687;
     */
    /* JADX WARN: Code restructure failed: missing block: B:681:0x0c46, code lost:
    
        r1.A0I = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:682:0x0c4a, code lost:
    
        A02(r5, r4).A0Q = (int) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:683:0x0c53, code lost:
    
        A02(r5, r4).A0R = (int) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:685:0x0ae7, code lost:
    
        if (r2 == 3) goto L687;
     */
    /* JADX WARN: Code restructure failed: missing block: B:687:0x0ae9, code lost:
    
        r0 = "ContentCompAlgo ";
     */
    /* JADX WARN: Code restructure failed: missing block: B:688:0x0b21, code lost:
    
        r0 = X.C5NA.A12(r0, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:690:0x0aee, code lost:
    
        if (r2 < 1) goto L871;
     */
    /* JADX WARN: Code restructure failed: missing block: B:692:0x0af4, code lost:
    
        if (r2 > 2) goto L872;
     */
    /* JADX WARN: Code restructure failed: missing block: B:694:0x0af8, code lost:
    
        r0 = "DocTypeReadVersion ";
     */
    /* JADX WARN: Code restructure failed: missing block: B:697:0x0afd, code lost:
    
        if (r2 == 1) goto L687;
     */
    /* JADX WARN: Code restructure failed: missing block: B:699:0x0aff, code lost:
    
        r0 = "EBMLReadVersion ";
     */
    /* JADX WARN: Code restructure failed: missing block: B:701:0x0b06, code lost:
    
        if (r2 == 5) goto L687;
     */
    /* JADX WARN: Code restructure failed: missing block: B:703:0x0b08, code lost:
    
        r0 = "ContentEncAlgo ";
     */
    /* JADX WARN: Code restructure failed: missing block: B:705:0x0b1d, code lost:
    
        if (r2 == 1) goto L687;
     */
    /* JADX WARN: Code restructure failed: missing block: B:707:0x0b1f, code lost:
    
        r0 = "AESSettingsCipherMode ";
     */
    /* JADX WARN: Code restructure failed: missing block: B:709:0x0c5e, code lost:
    
        if (r5.A0a != false) goto L687;
     */
    /* JADX WARN: Code restructure failed: missing block: B:711:0x0c62, code lost:
    
        if (r5.A0Q == null) goto L848;
     */
    /* JADX WARN: Code restructure failed: missing block: B:712:0x0c64, code lost:
    
        r0 = r5.A0P;
     */
    /* JADX WARN: Code restructure failed: missing block: B:713:0x0c66, code lost:
    
        if (r0 == null) goto L849;
     */
    /* JADX WARN: Code restructure failed: missing block: B:714:0x0c68, code lost:
    
        r0.A01(r2);
        r5.A0a = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:717:0x10b5, code lost:
    
        throw X.C84026d9O.A01(X.C0PJ.A0l("Element ", " must be in a Cues", r4), null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:719:0x0c6f, code lost:
    
        r1 = (int) r2;
        A05(r5, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:720:0x0c73, code lost:
    
        if (r1 == 0) goto L622;
     */
    /* JADX WARN: Code restructure failed: missing block: B:721:0x0c75, code lost:
    
        if (r1 == 1) goto L621;
     */
    /* JADX WARN: Code restructure failed: missing block: B:722:0x0c77, code lost:
    
        if (r1 == 3) goto L620;
     */
    /* JADX WARN: Code restructure failed: missing block: B:724:0x0c7b, code lost:
    
        if (r1 != 15) goto L687;
     */
    /* JADX WARN: Code restructure failed: missing block: B:725:0x0c7d, code lost:
    
        r5.A0S.A0W = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:726:0x0c83, code lost:
    
        r5.A0S.A0W = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:727:0x0c89, code lost:
    
        r5.A0S.A0W = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:728:0x0c8f, code lost:
    
        r5.A0S.A0W = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:729:0x0c95, code lost:
    
        A05(r5, r4);
        r0 = (int) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:730:0x0c99, code lost:
    
        if (r0 == 0) goto L631;
     */
    /* JADX WARN: Code restructure failed: missing block: B:731:0x0c9b, code lost:
    
        if (r0 == 1) goto L630;
     */
    /* JADX WARN: Code restructure failed: missing block: B:732:0x0c9d, code lost:
    
        if (r0 == 2) goto L629;
     */
    /* JADX WARN: Code restructure failed: missing block: B:733:0x0c9f, code lost:
    
        if (r0 != 3) goto L687;
     */
    /* JADX WARN: Code restructure failed: missing block: B:734:0x0ca1, code lost:
    
        r5.A0S.A0U = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:735:0x0ca7, code lost:
    
        r5.A0S.A0U = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:736:0x0cad, code lost:
    
        r5.A0S.A0U = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:737:0x0cb3, code lost:
    
        r5.A0S.A0U = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:738:0x0cb9, code lost:
    
        r5.A0D = A01(r5, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:739:0x0cc1, code lost:
    
        r5.A0G = A01(r5, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:740:0x0cc9, code lost:
    
        r5.A01 = (int) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:741:0x0cce, code lost:
    
        r5.A0T = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:742:0x0cd2, code lost:
    
        r5.A0K = r2 + r5.A0M;
     */
    /* JADX WARN: Code restructure failed: missing block: B:743:0x0cd9, code lost:
    
        r1 = A02(r5, r4);
        r1.A0k = true;
        r1.A0E = (int) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:744:0x0ce4, code lost:
    
        r5.A0E = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:745:0x0ce8, code lost:
    
        r5.A0O = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:746:0x0cec, code lost:
    
        A02(r5, r4).A0X = (int) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:747:0x0cf5, code lost:
    
        r1 = A02(r5, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:748:0x0cfb, code lost:
    
        if (r2 != 1) goto L644;
     */
    /* JADX WARN: Code restructure failed: missing block: B:749:0x0cfd, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:750:0x0cfe, code lost:
    
        r1.A0i = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:751:0x0d02, code lost:
    
        A02(r5, r4).A0G = (int) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:752:0x0d0b, code lost:
    
        A02(r5, r4).A0Y = (int) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:753:0x0d14, code lost:
    
        A02(r5, r4).A0O = (int) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:754:0x0d1d, code lost:
    
        A02(r5, r4).A0T = (int) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:755:0x0d26, code lost:
    
        A02(r5, r4).A0F = (int) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:756:0x0d2f, code lost:
    
        A02(r5, r4).A0N = (int) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:757:0x0d38, code lost:
    
        A02(r5, r4).A0M = (int) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:758:0x0d41, code lost:
    
        A02(r5, r4).A0L = (int) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:759:0x0d4a, code lost:
    
        r1 = A02(r5, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:760:0x0d50, code lost:
    
        if (r2 != 1) goto L656;
     */
    /* JADX WARN: Code restructure failed: missing block: B:761:0x0d52, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:762:0x0d53, code lost:
    
        r1.A0j = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:763:0x0d56, code lost:
    
        A02(r5, r4).A0P = (int) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:764:0x0d5e, code lost:
    
        A02(r5, r4).A0Z = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:765:0x0d65, code lost:
    
        A02(r5, r4).A0a = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:766:0x0d6c, code lost:
    
        A02(r5, r4).A0D = (int) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:767:0x0d74, code lost:
    
        A02(r5, r4).A0K = (int) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:768:0x0d7c, code lost:
    
        r6 = r5.A0Q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:769:0x0d7e, code lost:
    
        if (r6 == null) goto L858;
     */
    /* JADX WARN: Code restructure failed: missing block: B:771:0x0d82, code lost:
    
        if (r5.A0P == null) goto L860;
     */
    /* JADX WARN: Code restructure failed: missing block: B:772:0x0d84, code lost:
    
        r6.A01(A01(r5, r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:776:0x0b0d, code lost:
    
        if (r2 == 1) goto L687;
     */
    /* JADX WARN: Code restructure failed: missing block: B:778:0x0b0f, code lost:
    
        r0 = "ContentEncodingScope ";
     */
    /* JADX WARN: Code restructure failed: missing block: B:780:0x0b16, code lost:
    
        if (r2 == 0) goto L687;
     */
    /* JADX WARN: Code restructure failed: missing block: B:782:0x0b18, code lost:
    
        r0 = "ContentEncodingOrder ";
     */
    /* JADX WARN: Code restructure failed: missing block: B:784:0x0b44, code lost:
    
        r2 = "Invalid integer size: ";
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0636  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x064d  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x065a  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0669  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x067f  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x06b4  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x06b8  */
    /* JADX WARN: Type inference failed for: r4v18, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v29, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v33, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v37, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v39, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v55, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v61, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v65, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC91728fQK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int G04(InterfaceC91891fT6 interfaceC91891fT6, AD7 ad7) {
        StringBuilder A0u;
        int i;
        int i2;
        String str;
        long j;
        int i3;
        int i4;
        byte[] bArr;
        char c;
        int i5;
        int i6;
        String str2;
        String str3;
        boolean equals;
        char c2;
        String str4;
        int i7;
        ImmutableList immutableList;
        String A0l;
        ImmutableList immutableList2;
        int i8;
        ImmutableList immutableList3;
        Pair A0D;
        ImmutableList immutableList4;
        StringBuilder A0u2;
        int i9;
        ImmutableList immutableList5;
        ImmutableList immutableList6;
        ImmutableList immutableList7;
        byte[] bArr2;
        C200749ua c200749ua;
        int i10;
        int i11;
        int i12;
        String str5;
        C85934dgS A00;
        InterfaceC91594fNx c88002eM5;
        int i13;
        int i14 = 0;
        this.A0e = false;
        while (!this.A0e) {
            C20662ADd c20662ADd = (C20662ADd) this.A0s;
            C9rK.A01(c20662ADd.A03);
            while (true) {
                ArrayDeque arrayDeque = c20662ADd.A05;
                B3b b3b = (B3b) arrayDeque.peek();
                if (b3b == null || interfaceC91891fT6.Cyq() < b3b.A01) {
                    int i15 = c20662ADd.A01;
                    if (i15 == 0) {
                        long A002 = c20662ADd.A04.A00(interfaceC91891fT6, 4, true, false);
                        if (A002 == -2) {
                            interfaceC91891fT6.G9h();
                            while (true) {
                                byte[] bArr3 = c20662ADd.A06;
                                interfaceC91891fT6.FuE(bArr3, 0, 4);
                                byte b = bArr3[0];
                                i5 = 0;
                                while (true) {
                                    long[] jArr = C20663ADe.A03;
                                    if (i5 < 8) {
                                        long j2 = jArr[i5];
                                        long j3 = b;
                                        i5++;
                                        if ((j2 & j3) != 0) {
                                            if (i5 != -1 && i5 <= 4) {
                                                long j4 = j3 & 255;
                                                for (int i16 = 1; i16 < i5; i16++) {
                                                    j4 = (j4 << 8) | AbstractC166108Oq.A0A(bArr3, i16);
                                                }
                                                i6 = (int) j4;
                                                if (i6 == 357149030 || i6 == 524531317 || i6 == 475249515 || i6 == 374648427) {
                                                }
                                            }
                                        }
                                    }
                                }
                                interfaceC91891fT6.Gcl(1);
                            }
                            interfaceC91891fT6.Gcl(i5);
                            A002 = i6;
                        }
                        if (A002 != -1) {
                            c20662ADd.A00 = (int) A002;
                            c20662ADd.A01 = 1;
                            i15 = 1;
                        } else {
                            while (true) {
                                SparseArray sparseArray = this.A0f;
                                if (i14 >= sparseArray.size()) {
                                    return -1;
                                }
                                BFI bfi = (BFI) sparseArray.valueAt(i14);
                                bfi.A0d.getClass();
                                C86673dtn c86673dtn = bfi.A0e;
                                if (c86673dtn != null) {
                                    c86673dtn.A01(bfi.A0c, bfi.A0d);
                                }
                                i14++;
                            }
                        }
                    }
                    if (i15 == 1) {
                        c20662ADd.A02 = c20662ADd.A04.A00(interfaceC91891fT6, 8, false, true);
                        c20662ADd.A01 = 2;
                    }
                    BNZ bnz = c20662ADd.A03;
                    int i17 = c20662ADd.A00;
                    switch (i17) {
                        case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                        case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                        case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                        case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                        case 176:
                        case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                        case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                        case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                        case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                        case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                        case 16871:
                        case 16980:
                        case 17029:
                        case 17143:
                        case 18401:
                        case 18408:
                        case 20529:
                        case 20530:
                        case 21420:
                        case 21432:
                        case 21680:
                        case 21682:
                        case 21690:
                        case 21930:
                        case 21938:
                        case 21945:
                        case 21946:
                        case 21947:
                        case 21948:
                        case 21949:
                        case 21998:
                        case 22186:
                        case 22203:
                        case 25188:
                        case 30114:
                        case 30321:
                        case 2352003:
                        case 2807729:
                            c = 2;
                            break;
                        case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                        case 17026:
                        case 21358:
                        case 2274716:
                            c = 3;
                            break;
                        case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                        case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                        case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                        case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                        case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                        case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                        case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                        case 16868:
                        case 18407:
                        case 19899:
                        case 20532:
                        case 20533:
                        case 21936:
                        case 21968:
                        case 25152:
                        case 28032:
                        case 30113:
                        case 30320:
                        case 290298740:
                        case 357149030:
                        case 374648427:
                        case 408125543:
                        case 440786851:
                        case 475249515:
                        case 524531317:
                            long Cyq = interfaceC91891fT6.Cyq();
                            long j5 = c20662ADd.A02 + Cyq;
                            B3b b3b2 = new B3b();
                            b3b2.A00 = i17;
                            b3b2.A01 = j5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            arrayDeque.push(b3b2);
                            BNZ bnz2 = c20662ADd.A03;
                            int i18 = c20662ADd.A00;
                            long j6 = c20662ADd.A02;
                            MatroskaExtractor matroskaExtractor = ((C20664ADf) bnz2).A00;
                            InterfaceC22041Auy interfaceC22041Auy = matroskaExtractor.A0R;
                            C9rK.A01(interfaceC22041Auy);
                            if (i18 != 160) {
                                if (i18 != 174) {
                                    if (i18 != 187) {
                                        if (i18 != 19899) {
                                            if (i18 != 20533) {
                                                if (i18 != 21968) {
                                                    if (i18 != 408125543) {
                                                        if (i18 != 475249515) {
                                                            if (i18 == 524531317 && !matroskaExtractor.A0b) {
                                                                if (!matroskaExtractor.A0m || matroskaExtractor.A0H == -1) {
                                                                    interfaceC22041Auy.GDj(new C88002eM5(matroskaExtractor.A0J, 0L));
                                                                    matroskaExtractor.A0b = true;
                                                                    break;
                                                                } else {
                                                                    matroskaExtractor.A0Z = true;
                                                                    break;
                                                                }
                                                            }
                                                        } else {
                                                            matroskaExtractor.A0Q = new C86640dtD();
                                                            matroskaExtractor.A0P = new C86640dtD();
                                                            break;
                                                        }
                                                    } else {
                                                        long j7 = matroskaExtractor.A0M;
                                                        if (j7 != -1 && j7 != Cyq) {
                                                            throw AbstractC166108Oq.A0F("Multiple Segment elements not supported");
                                                        }
                                                        matroskaExtractor.A0M = Cyq;
                                                        matroskaExtractor.A0N = j6;
                                                        break;
                                                    }
                                                } else {
                                                    A02(matroskaExtractor, 21968).A0k = true;
                                                    break;
                                                }
                                            } else {
                                                A02(matroskaExtractor, 20533).A0l = true;
                                                break;
                                            }
                                        } else {
                                            matroskaExtractor.A0C = -1;
                                            matroskaExtractor.A0K = -1L;
                                            break;
                                        }
                                    } else {
                                        matroskaExtractor.A0a = false;
                                        break;
                                    }
                                } else {
                                    BFI bfi2 = new BFI();
                                    matroskaExtractor.A0S = bfi2;
                                    bfi2.A0m = matroskaExtractor.A0U;
                                    break;
                                }
                            } else {
                                matroskaExtractor.A0T = false;
                                matroskaExtractor.A0E = 0L;
                                break;
                            }
                            break;
                        case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                        case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                        case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                        case 16877:
                        case 16981:
                        case 18402:
                        case 21419:
                        case 25506:
                        case 30322:
                            int i19 = (int) c20662ADd.A02;
                            MatroskaExtractor matroskaExtractor2 = ((C20664ADf) bnz).A00;
                            if (i17 == 161 || i17 == 163) {
                                if (matroskaExtractor2.A05 == 0) {
                                    C20663ADe c20663ADe = matroskaExtractor2.A0l;
                                    matroskaExtractor2.A06 = (int) c20663ADe.A00(interfaceC91891fT6, 8, false, true);
                                    matroskaExtractor2.A07 = c20663ADe.A00;
                                    matroskaExtractor2.A0D = -9223372036854775807L;
                                    matroskaExtractor2.A05 = 1;
                                    matroskaExtractor2.A0h.A0S(0);
                                }
                                BFI bfi3 = (BFI) matroskaExtractor2.A0f.get(matroskaExtractor2.A06);
                                if (bfi3 != null) {
                                    bfi3.A0d.getClass();
                                    if (matroskaExtractor2.A05 == 1) {
                                        A03(interfaceC91891fT6, matroskaExtractor2, 3);
                                        ADS ads = matroskaExtractor2.A0h;
                                        int i20 = (ads.A02[2] & 6) >> 1;
                                        if (i20 == 0) {
                                            matroskaExtractor2.A03 = 1;
                                            int[] iArr = matroskaExtractor2.A0c;
                                            if (iArr == null) {
                                                iArr = new int[1];
                                            } else if (iArr.length < 1) {
                                                iArr = new int[Math.max(0, 1)];
                                            }
                                            matroskaExtractor2.A0c = iArr;
                                            iArr[0] = (i19 - matroskaExtractor2.A07) - 3;
                                        } else {
                                            A03(interfaceC91891fT6, matroskaExtractor2, 4);
                                            int i21 = (ads.A02[3] & 255) + 1;
                                            matroskaExtractor2.A03 = i21;
                                            int[] iArr2 = matroskaExtractor2.A0c;
                                            if (iArr2 == null) {
                                                iArr2 = new int[i21];
                                            } else {
                                                int length = iArr2.length;
                                                if (length < i21) {
                                                    iArr2 = new int[Math.max(length * 2, i21)];
                                                }
                                            }
                                            matroskaExtractor2.A0c = iArr2;
                                            if (i20 == 2) {
                                                Arrays.fill(iArr2, 0, i21, ((i19 - matroskaExtractor2.A07) - 4) / i21);
                                            } else {
                                                if (i20 != 1) {
                                                    if (i20 != 3) {
                                                        A0u = AnonymousClass001.A0u(i20, "Unexpected lacing value: ");
                                                        str = A0u.toString();
                                                        throw C84026d9O.A01(str, null);
                                                    }
                                                    int i22 = 0;
                                                    int i23 = 0;
                                                    int i24 = 4;
                                                    while (true) {
                                                        i = matroskaExtractor2.A03 - 1;
                                                        if (i22 < i) {
                                                            iArr2[i22] = 0;
                                                            int i25 = i24 + 1;
                                                            A03(interfaceC91891fT6, matroskaExtractor2, i25);
                                                            byte[] bArr4 = ads.A02;
                                                            if (bArr4[i24] != 0) {
                                                                int i26 = 0;
                                                                while (true) {
                                                                    int i27 = 1 << (7 - i26);
                                                                    if ((bArr4[i24] & i27) != 0) {
                                                                        i25 += i26;
                                                                        A03(interfaceC91891fT6, matroskaExtractor2, i25);
                                                                        int i28 = i24 + 1;
                                                                        j = ads.A02[i24] & 255 & (~i27);
                                                                        while (true) {
                                                                            int i29 = i28;
                                                                            if (i28 < i25) {
                                                                                i28++;
                                                                                j = (j << 8) | (r0[i29] & 255);
                                                                            } else {
                                                                                if (i22 > 0) {
                                                                                    j -= (1 << ((i26 * 7) + 6)) - 1;
                                                                                }
                                                                                if (j < -2147483648L || j > 2147483647L) {
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        i26++;
                                                                        if (i26 >= 8) {
                                                                            j = 0;
                                                                        }
                                                                    }
                                                                }
                                                                int i30 = (int) j;
                                                                iArr2 = matroskaExtractor2.A0c;
                                                                if (i22 != 0) {
                                                                    i30 += iArr2[i22 - 1];
                                                                }
                                                                iArr2[i22] = i30;
                                                                i23 += i30;
                                                                i22++;
                                                                i24 = i25;
                                                            } else {
                                                                str = "No valid varint length mask found";
                                                            }
                                                        } else {
                                                            i2 = ((i19 - matroskaExtractor2.A07) - i24) - i23;
                                                        }
                                                    }
                                                    str = "EBML lacing sample size out of range.";
                                                    throw C84026d9O.A01(str, null);
                                                }
                                                int i31 = 0;
                                                int i32 = 0;
                                                int i33 = 4;
                                                while (true) {
                                                    i = matroskaExtractor2.A03 - 1;
                                                    if (i31 < i) {
                                                        iArr2[i31] = 0;
                                                        do {
                                                            int i34 = i33 + 1;
                                                            A03(interfaceC91891fT6, matroskaExtractor2, i34);
                                                            i3 = ads.A02[i33] & 255;
                                                            iArr2 = matroskaExtractor2.A0c;
                                                            i4 = iArr2[i31] + i3;
                                                            iArr2[i31] = i4;
                                                            i33 = i34;
                                                        } while (i3 == 255);
                                                        i32 += i4;
                                                        i31++;
                                                    } else {
                                                        i2 = ((i19 - matroskaExtractor2.A07) - i33) - i32;
                                                    }
                                                }
                                                iArr2[i] = i2;
                                            }
                                        }
                                        byte[] bArr5 = ads.A02;
                                        matroskaExtractor2.A0F = matroskaExtractor2.A0G + A01(matroskaExtractor2, (bArr5[0] << 8) | (bArr5[1] & 255));
                                        matroskaExtractor2.A02 = (bfi3.A0X == 2 || (i17 == 163 && (ads.A02[2] & FacePresenceGate.NEUTRAL_CHROMA) == 128)) ? 1 : 0;
                                        matroskaExtractor2.A05 = 2;
                                        matroskaExtractor2.A04 = 0;
                                    }
                                    if (i17 != 163) {
                                        while (true) {
                                            int i35 = matroskaExtractor2.A04;
                                            if (i35 >= matroskaExtractor2.A03) {
                                                break;
                                            } else {
                                                int[] iArr3 = matroskaExtractor2.A0c;
                                                iArr3[i35] = A00(interfaceC91891fT6, bfi3, matroskaExtractor2, iArr3[i35], true);
                                                matroskaExtractor2.A04++;
                                            }
                                        }
                                    } else {
                                        while (true) {
                                            int i36 = matroskaExtractor2.A04;
                                            if (i36 < matroskaExtractor2.A03) {
                                                A04(bfi3, matroskaExtractor2, matroskaExtractor2.A02, A00(interfaceC91891fT6, bfi3, matroskaExtractor2, matroskaExtractor2.A0c[i36], false), 0, matroskaExtractor2.A0F + ((matroskaExtractor2.A04 * bfi3.A0K) / 1000));
                                                matroskaExtractor2.A04++;
                                            }
                                        }
                                    }
                                } else {
                                    interfaceC91891fT6.Gcl(i19 - matroskaExtractor2.A07);
                                }
                                matroskaExtractor2.A05 = 0;
                                break;
                            } else if (i17 != 165) {
                                if (i17 == 16877) {
                                    BFI A02 = A02(matroskaExtractor2, 16877);
                                    int i37 = A02.A0F;
                                    if (i37 == 1685485123 || i37 == 1685480259) {
                                        bArr = new byte[i19];
                                        A02.A0o = bArr;
                                    }
                                    interfaceC91891fT6.Gcl(i19);
                                    break;
                                } else if (i17 == 16981) {
                                    bArr = new byte[i19];
                                    A02(matroskaExtractor2, i17).A0q = bArr;
                                } else if (i17 == 18402) {
                                    byte[] bArr6 = new byte[i19];
                                    interfaceC91891fT6.readFully(bArr6, 0, i19);
                                    A02(matroskaExtractor2, 18402).A0c = new AE8(1, bArr6, 0, 0);
                                    break;
                                } else if (i17 == 21419) {
                                    ADS ads2 = matroskaExtractor2.A0i;
                                    Arrays.fill(ads2.A02, (byte) 0);
                                    interfaceC91891fT6.readFully(ads2.A02, 4 - i19, i19);
                                    ads2.A0U(0);
                                    matroskaExtractor2.A0C = (int) ads2.A0I();
                                    break;
                                } else if (i17 == 25506) {
                                    bArr = new byte[i19];
                                    A02(matroskaExtractor2, i17).A0n = bArr;
                                } else {
                                    if (i17 != 30322) {
                                        A0u = AnonymousClass001.A0u(i17, "Unexpected id: ");
                                        str = A0u.toString();
                                        throw C84026d9O.A01(str, null);
                                    }
                                    bArr = new byte[i19];
                                    A02(matroskaExtractor2, i17).A0p = bArr;
                                }
                                interfaceC91891fT6.readFully(bArr, 0, i19);
                                break;
                            } else if (matroskaExtractor2.A05 == 2) {
                                BFI bfi4 = (BFI) matroskaExtractor2.A0f.get(matroskaExtractor2.A06);
                                if (matroskaExtractor2.A01 == 4 && "V_VP9".equals(bfi4.A0f)) {
                                    ADS ads3 = matroskaExtractor2.A0k;
                                    ads3.A0S(i19);
                                    bArr = ads3.A02;
                                    interfaceC91891fT6.readFully(bArr, 0, i19);
                                }
                                interfaceC91891fT6.Gcl(i19);
                            }
                            break;
                        case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                        case 17545:
                        case 21969:
                        case 21970:
                        case 21971:
                        case 21972:
                        case 21973:
                        case 21974:
                        case 21975:
                        case 21976:
                        case 21977:
                        case 21978:
                        case 30323:
                        case 30324:
                        case 30325:
                            c = 5;
                            break;
                        default:
                            interfaceC91891fT6.Gcl((int) c20662ADd.A02);
                            c20662ADd.A01 = 0;
                    }
                } else {
                    BNZ bnz3 = c20662ADd.A03;
                    int i38 = ((B3b) arrayDeque.pop()).A00;
                    MatroskaExtractor matroskaExtractor3 = ((C20664ADf) bnz3).A00;
                    InterfaceC22041Auy interfaceC22041Auy2 = matroskaExtractor3.A0R;
                    C9rK.A01(interfaceC22041Auy2);
                    if (i38 != 160) {
                        if (i38 == 174) {
                            BFI bfi5 = matroskaExtractor3.A0S;
                            C9rK.A01(bfi5);
                            String str6 = bfi5.A0f;
                            if (str6 != null) {
                                int hashCode = str6.hashCode();
                                switch (hashCode) {
                                    case -2095576542:
                                        str3 = "V_MPEG4/ISO/AP";
                                        if (str6.equals(str3)) {
                                            int i39 = bfi5.A0T;
                                            int i40 = 4;
                                            switch (hashCode) {
                                                case -2095576542:
                                                    equals = str6.equals("V_MPEG4/ISO/AP");
                                                    c2 = 0;
                                                    break;
                                                case -2095575984:
                                                    equals = str6.equals("V_MPEG4/ISO/SP");
                                                    c2 = 1;
                                                    break;
                                                case -1985379776:
                                                    equals = str6.equals("A_MS/ACM");
                                                    c2 = 2;
                                                    break;
                                                case -1784763192:
                                                    equals = str6.equals("A_TRUEHD");
                                                    c2 = 3;
                                                    break;
                                                case -1730367663:
                                                    equals = str6.equals("A_VORBIS");
                                                    c2 = 4;
                                                    break;
                                                case -1482641358:
                                                    equals = str6.equals("A_MPEG/L2");
                                                    c2 = 5;
                                                    break;
                                                case -1482641357:
                                                    equals = str6.equals("A_MPEG/L3");
                                                    c2 = 6;
                                                    break;
                                                case -1373388978:
                                                    equals = str6.equals("V_MS/VFW/FOURCC");
                                                    c2 = 7;
                                                    break;
                                                case -933872740:
                                                    equals = str6.equals("S_DVBSUB");
                                                    c2 = '\b';
                                                    break;
                                                case -538363189:
                                                    equals = str6.equals("V_MPEG4/ISO/ASP");
                                                    c2 = '\t';
                                                    break;
                                                case -538363109:
                                                    equals = str6.equals("V_MPEG4/ISO/AVC");
                                                    c2 = '\n';
                                                    break;
                                                case -425012669:
                                                    equals = str6.equals("S_VOBSUB");
                                                    c2 = 11;
                                                    break;
                                                case -356037306:
                                                    equals = str6.equals("A_DTS/LOSSLESS");
                                                    c2 = '\f';
                                                    break;
                                                case 62923557:
                                                    equals = str6.equals("A_AAC");
                                                    c2 = '\r';
                                                    break;
                                                case 62923603:
                                                    equals = str6.equals("A_AC3");
                                                    c2 = 14;
                                                    break;
                                                case 62927045:
                                                    equals = str6.equals("A_DTS");
                                                    c2 = 15;
                                                    break;
                                                case 82318131:
                                                    equals = str6.equals("V_AV1");
                                                    c2 = 16;
                                                    break;
                                                case 82338133:
                                                    equals = str6.equals("V_VP8");
                                                    c2 = 17;
                                                    break;
                                                case 82338134:
                                                    equals = str6.equals("V_VP9");
                                                    c2 = 18;
                                                    break;
                                                case 99146302:
                                                    equals = str6.equals("S_HDMV/PGS");
                                                    c2 = 19;
                                                    break;
                                                case 444813526:
                                                    equals = str6.equals("V_THEORA");
                                                    c2 = 20;
                                                    break;
                                                case 542569478:
                                                    equals = str6.equals("A_DTS/EXPRESS");
                                                    c2 = 21;
                                                    break;
                                                case 635596514:
                                                    equals = str6.equals("A_PCM/FLOAT/IEEE");
                                                    c2 = 22;
                                                    break;
                                                case 725948237:
                                                    equals = str6.equals("A_PCM/INT/BIG");
                                                    c2 = 23;
                                                    break;
                                                case 725957860:
                                                    equals = str6.equals("A_PCM/INT/LIT");
                                                    c2 = 24;
                                                    break;
                                                case 738597099:
                                                    equals = str6.equals("S_TEXT/ASS");
                                                    c2 = 25;
                                                    break;
                                                case 738614379:
                                                    equals = str6.equals("S_TEXT/SSA");
                                                    c2 = 26;
                                                    break;
                                                case 855502857:
                                                    equals = str6.equals("V_MPEGH/ISO/HEVC");
                                                    c2 = 27;
                                                    break;
                                                case 1045209816:
                                                    equals = str6.equals("S_TEXT/WEBVTT");
                                                    c2 = 28;
                                                    break;
                                                case 1422270023:
                                                    equals = str6.equals("S_TEXT/UTF8");
                                                    c2 = 29;
                                                    break;
                                                case 1809237540:
                                                    equals = str6.equals("V_MPEG2");
                                                    c2 = 30;
                                                    break;
                                                case 1950749482:
                                                    equals = str6.equals("A_EAC3");
                                                    c2 = FancyPinSetAttachment.NAMESPACE_PREFIX;
                                                    break;
                                                case 1950789798:
                                                    equals = str6.equals("A_FLAC");
                                                    c2 = ' ';
                                                    break;
                                                case 1951062397:
                                                    equals = str6.equals("A_OPUS");
                                                    c2 = PublicSuffixDatabase.EXCEPTION_MARKER;
                                                    break;
                                                default:
                                                    c2 = 65535;
                                                    break;
                                            }
                                            String str7 = "audio/raw";
                                            C20676ADu c20676ADu = null;
                                            r17 = null;
                                            r17 = null;
                                            r17 = null;
                                            r17 = null;
                                            r17 = null;
                                            r17 = null;
                                            r17 = null;
                                            r17 = null;
                                            r17 = null;
                                            byte[] bArr7 = null;
                                            switch (c2) {
                                                case 0:
                                                case 1:
                                                case '\t':
                                                    i7 = 0;
                                                    byte[] bArr8 = bfi5.A0n;
                                                    str7 = "video/mp4v-es";
                                                    immutableList4 = bArr8 == null ? null : Collections.singletonList(bArr8);
                                                    str4 = null;
                                                    immutableList2 = immutableList4;
                                                    i8 = -1;
                                                    immutableList3 = immutableList2;
                                                    i40 = -1;
                                                    immutableList5 = immutableList3;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null && (A00 = C85934dgS.A00(new ADS(bArr2))) != null) {
                                                        str4 = A00.A01;
                                                        str7 = "video/dolby-vision";
                                                    }
                                                    int i41 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                        c200749ua.A04 = bfi5.A0G;
                                                        c200749ua.A0J = bfi5.A0V;
                                                        c200749ua.A0F = i40;
                                                        i10 = 1;
                                                    } else if (AbstractC200739uY.A0B(str7)) {
                                                        if (bfi5.A0M == 0) {
                                                            int i42 = bfi5.A0N;
                                                            i11 = -1;
                                                            if (i42 == -1) {
                                                                i42 = bfi5.A0Y;
                                                            }
                                                            bfi5.A0N = i42;
                                                            int i43 = bfi5.A0L;
                                                            if (i43 == -1) {
                                                                i43 = bfi5.A0O;
                                                            }
                                                            bfi5.A0L = i43;
                                                        } else {
                                                            i11 = -1;
                                                        }
                                                        float f = (bfi5.A0N == i11 || (i12 = bfi5.A0L) == i11) ? -1.0f : (bfi5.A0O * r12) / (bfi5.A0Y * i12);
                                                        if (bfi5.A0k) {
                                                            if (bfi5.A06 != -1.0f && bfi5.A07 != -1.0f && bfi5.A04 != -1.0f && bfi5.A05 != -1.0f && bfi5.A02 != -1.0f && bfi5.A03 != -1.0f && bfi5.A0B != -1.0f && bfi5.A0C != -1.0f && bfi5.A00 != -1.0f && bfi5.A01 != -1.0f) {
                                                                bArr7 = new byte[25];
                                                                ByteBuffer order = ByteBuffer.wrap(bArr7).order(ByteOrder.LITTLE_ENDIAN);
                                                                order.put((byte) 0);
                                                                order.putShort((short) ((bfi5.A06 * 50000.0f) + 0.5f));
                                                                A06(order, bfi5.A07);
                                                                A06(order, bfi5.A04);
                                                                A06(order, bfi5.A05);
                                                                A06(order, bfi5.A02);
                                                                A06(order, bfi5.A03);
                                                                A06(order, bfi5.A0B);
                                                                A06(order, bfi5.A0C);
                                                                order.putShort((short) (bfi5.A00 + 0.5f));
                                                                order.putShort((short) (bfi5.A01 + 0.5f));
                                                                order.putShort((short) bfi5.A0Q);
                                                                order.putShort((short) bfi5.A0R);
                                                            }
                                                            C20678ADw c20678ADw = new C20678ADw();
                                                            c20678ADw.A02 = bfi5.A0I;
                                                            c20678ADw.A01 = bfi5.A0H;
                                                            c20678ADw.A03 = bfi5.A0J;
                                                            c20678ADw.A05 = bArr7;
                                                            int i44 = bfi5.A0E;
                                                            c20678ADw.A04 = i44;
                                                            c20678ADw.A00 = i44;
                                                            c20676ADu = c20678ADw.A00();
                                                        }
                                                        String str8 = bfi5.A0h;
                                                        if (str8 != null) {
                                                            Map map = A0v;
                                                            if (map.containsKey(str8)) {
                                                                i11 = AnonymousClass001.A00(map.get(bfi5.A0h));
                                                            }
                                                        }
                                                        if (bfi5.A0U == 0 && Float.compare(bfi5.A0A, 0.0f) == 0 && Float.compare(bfi5.A08, 0.0f) == 0) {
                                                            float f2 = bfi5.A09;
                                                            if (Float.compare(f2, 0.0f) != 0) {
                                                                if (Float.compare(f2, 90.0f) == 0) {
                                                                    i7 = 90;
                                                                } else if (Float.compare(f2, -180.0f) != 0 && Float.compare(f2, 180.0f) != 0) {
                                                                    int compare = Float.compare(f2, -90.0f);
                                                                    i7 = SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER;
                                                                    break;
                                                                } else {
                                                                    i7 = SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
                                                                }
                                                            }
                                                            c200749ua.A0O = bfi5.A0Y;
                                                            c200749ua.A0B = bfi5.A0O;
                                                            c200749ua.A01 = f;
                                                            c200749ua.A0I = i7;
                                                            c200749ua.A0d = bfi5.A0p;
                                                            c200749ua.A0L = bfi5.A0W;
                                                            c200749ua.A0Q = c20676ADu;
                                                            i10 = 2;
                                                        }
                                                        i7 = i11;
                                                        c200749ua.A0O = bfi5.A0Y;
                                                        c200749ua.A0B = bfi5.A0O;
                                                        c200749ua.A01 = f;
                                                        c200749ua.A0I = i7;
                                                        c200749ua.A0d = bfi5.A0p;
                                                        c200749ua.A0L = bfi5.A0W;
                                                        c200749ua.A0Q = c20676ADu;
                                                        i10 = 2;
                                                    } else {
                                                        if (!"application/x-subrip".equals(str7) && !"text/x-ssa".equals(str7) && !"text/vtt".equals(str7) && !"application/vobsub".equals(str7) && !"application/pgs".equals(str7) && !"application/dvbsubs".equals(str7)) {
                                                            throw C84026d9O.A01("Unexpected MIME type.", null);
                                                        }
                                                        i10 = 3;
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null && !A0v.containsKey(str5)) {
                                                        c200749ua.A0X = bfi5.A0h;
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i41;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij;
                                                    Gij.Az0(c200779ud);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                case 2:
                                                    i7 = 0;
                                                    char[] cArr = ADS.A04;
                                                    ADS ads4 = new ADS(BFI.A00(bfi5, str6));
                                                    try {
                                                        int A08 = ads4.A08();
                                                        if (A08 != 1) {
                                                            if (A08 == 65534) {
                                                                ads4.A0U(24);
                                                                long A0H = ads4.A0H();
                                                                UUID uuid = A0w;
                                                                if (A0H == uuid.getMostSignificantBits()) {
                                                                    break;
                                                                }
                                                            }
                                                            A0l = "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown";
                                                            C7RD.A04("MatroskaExtractor", A0l);
                                                            immutableList2 = null;
                                                            str4 = null;
                                                            str7 = "audio/x-unknown";
                                                            i8 = -1;
                                                            immutableList3 = immutableList2;
                                                            i40 = -1;
                                                            immutableList5 = immutableList3;
                                                            bArr2 = bfi5.A0o;
                                                            if (bArr2 != null) {
                                                                str4 = A00.A01;
                                                                str7 = "video/dolby-vision";
                                                                break;
                                                            }
                                                            int i412 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                            c200749ua = new C200749ua();
                                                            if (!AbstractC200739uY.A07(str7)) {
                                                            }
                                                            str5 = bfi5.A0h;
                                                            if (str5 != null) {
                                                                c200749ua.A0X = bfi5.A0h;
                                                                break;
                                                            }
                                                            c200749ua.A0W = Integer.toString(i39);
                                                            c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                            c200749ua.A02(str7);
                                                            c200749ua.A0C = i8;
                                                            c200749ua.A0Y = bfi5.A0g;
                                                            c200749ua.A0K = i412;
                                                            c200749ua.A0a = immutableList5;
                                                            c200749ua.A0U = str4;
                                                            c200749ua.A00(bfi5.A0b);
                                                            C200779ud c200779ud2 = new C200779ud(c200749ua);
                                                            InterfaceC91873fSj Gij2 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                            bfi5.A0d = Gij2;
                                                            Gij2.Az0(c200779ud2);
                                                            matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                            break;
                                                        }
                                                        i40 = Util.A06(ByteOrder.LITTLE_ENDIAN, bfi5.A0D);
                                                        if (i40 == 0) {
                                                            A0l = C0PJ.A0l("Unsupported PCM bit depth: ", ". Setting mimeType to audio/x-unknown", bfi5.A0D);
                                                            C7RD.A04("MatroskaExtractor", A0l);
                                                            immutableList2 = null;
                                                            str4 = null;
                                                            str7 = "audio/x-unknown";
                                                            i8 = -1;
                                                            immutableList3 = immutableList2;
                                                            i40 = -1;
                                                            immutableList5 = immutableList3;
                                                            bArr2 = bfi5.A0o;
                                                            if (bArr2 != null) {
                                                            }
                                                            int i4122 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                            c200749ua = new C200749ua();
                                                            if (!AbstractC200739uY.A07(str7)) {
                                                            }
                                                            str5 = bfi5.A0h;
                                                            if (str5 != null) {
                                                            }
                                                            c200749ua.A0W = Integer.toString(i39);
                                                            c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                            c200749ua.A02(str7);
                                                            c200749ua.A0C = i8;
                                                            c200749ua.A0Y = bfi5.A0g;
                                                            c200749ua.A0K = i4122;
                                                            c200749ua.A0a = immutableList5;
                                                            c200749ua.A0U = str4;
                                                            c200749ua.A00(bfi5.A0b);
                                                            C200779ud c200779ud22 = new C200779ud(c200749ua);
                                                            InterfaceC91873fSj Gij22 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                            bfi5.A0d = Gij22;
                                                            Gij22.Az0(c200779ud22);
                                                            matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                        } else {
                                                            immutableList = null;
                                                            str4 = null;
                                                            i8 = -1;
                                                            immutableList5 = immutableList;
                                                            bArr2 = bfi5.A0o;
                                                            if (bArr2 != null) {
                                                            }
                                                            int i41222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                            c200749ua = new C200749ua();
                                                            if (!AbstractC200739uY.A07(str7)) {
                                                            }
                                                            str5 = bfi5.A0h;
                                                            if (str5 != null) {
                                                            }
                                                            c200749ua.A0W = Integer.toString(i39);
                                                            c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                            c200749ua.A02(str7);
                                                            c200749ua.A0C = i8;
                                                            c200749ua.A0Y = bfi5.A0g;
                                                            c200749ua.A0K = i41222;
                                                            c200749ua.A0a = immutableList5;
                                                            c200749ua.A0U = str4;
                                                            c200749ua.A00(bfi5.A0b);
                                                            C200779ud c200779ud222 = new C200779ud(c200749ua);
                                                            InterfaceC91873fSj Gij222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                            bfi5.A0d = Gij222;
                                                            Gij222.Az0(c200779ud222);
                                                            matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                        }
                                                    } catch (ArrayIndexOutOfBoundsException unused) {
                                                        str2 = "Error parsing MS/ACM codec private";
                                                        break;
                                                    }
                                                    break;
                                                case 3:
                                                    i7 = 0;
                                                    bfi5.A0e = new C86673dtn();
                                                    str7 = "audio/true-hd";
                                                    immutableList2 = null;
                                                    str4 = null;
                                                    i8 = -1;
                                                    immutableList3 = immutableList2;
                                                    i40 = -1;
                                                    immutableList5 = immutableList3;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null) {
                                                    }
                                                    int i412222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null) {
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i412222;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud2222 = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij2222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij2222;
                                                    Gij2222.Az0(c200779ud2222);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                case 4:
                                                    i7 = 0;
                                                    byte[] A003 = BFI.A00(bfi5, str6);
                                                    try {
                                                        if (A003[0] != 2) {
                                                            throw C84026d9O.A01("Error parsing vorbis codec private", null);
                                                        }
                                                        int i45 = 1;
                                                        int i46 = 0;
                                                        while (true) {
                                                            int i47 = A003[i45];
                                                            if ((i47 & 255) != 255) {
                                                                int i48 = i45 + 1;
                                                                int i49 = i46 + (i47 & 255);
                                                                int i50 = 0;
                                                                while (true) {
                                                                    int i51 = A003[i48];
                                                                    if ((i51 & 255) != 255) {
                                                                        int i52 = i48 + 1;
                                                                        int i53 = i50 + (i51 & 255);
                                                                        if (A003[i52] != 1) {
                                                                            throw C84026d9O.A01("Error parsing vorbis codec private", null);
                                                                        }
                                                                        byte[] bArr9 = new byte[i49];
                                                                        System.arraycopy(A003, i52, bArr9, 0, i49);
                                                                        int i54 = i52 + i49;
                                                                        if (A003[i54] != 3) {
                                                                            throw C84026d9O.A01("Error parsing vorbis codec private", null);
                                                                        }
                                                                        int i55 = i54 + i53;
                                                                        if (A003[i55] != 5) {
                                                                            throw C84026d9O.A01("Error parsing vorbis codec private", null);
                                                                        }
                                                                        int length2 = A003.length - i55;
                                                                        byte[] bArr10 = new byte[length2];
                                                                        System.arraycopy(A003, i55, bArr10, 0, length2);
                                                                        ?? A12 = AnonymousClass001.A12(2);
                                                                        A12.add(bArr9);
                                                                        A12.add(bArr10);
                                                                        str7 = "audio/vorbis";
                                                                        str4 = null;
                                                                        i8 = 8192;
                                                                        immutableList3 = A12;
                                                                        i40 = -1;
                                                                        immutableList5 = immutableList3;
                                                                        bArr2 = bfi5.A0o;
                                                                        if (bArr2 != null) {
                                                                        }
                                                                        int i4122222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                                        c200749ua = new C200749ua();
                                                                        if (!AbstractC200739uY.A07(str7)) {
                                                                        }
                                                                        str5 = bfi5.A0h;
                                                                        if (str5 != null) {
                                                                        }
                                                                        c200749ua.A0W = Integer.toString(i39);
                                                                        c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                                        c200749ua.A02(str7);
                                                                        c200749ua.A0C = i8;
                                                                        c200749ua.A0Y = bfi5.A0g;
                                                                        c200749ua.A0K = i4122222;
                                                                        c200749ua.A0a = immutableList5;
                                                                        c200749ua.A0U = str4;
                                                                        c200749ua.A00(bfi5.A0b);
                                                                        C200779ud c200779ud22222 = new C200779ud(c200749ua);
                                                                        InterfaceC91873fSj Gij22222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                                        bfi5.A0d = Gij22222;
                                                                        Gij22222.Az0(c200779ud22222);
                                                                        matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                                        break;
                                                                    } else {
                                                                        i50 += 255;
                                                                        i48++;
                                                                    }
                                                                }
                                                            } else {
                                                                i46 += 255;
                                                                i45++;
                                                            }
                                                        }
                                                    } catch (ArrayIndexOutOfBoundsException unused2) {
                                                        throw C84026d9O.A01("Error parsing vorbis codec private", null);
                                                    }
                                                    break;
                                                case 5:
                                                    i7 = 0;
                                                    str7 = "audio/mpeg-L2";
                                                    immutableList3 = null;
                                                    str4 = null;
                                                    i8 = 4096;
                                                    i40 = -1;
                                                    immutableList5 = immutableList3;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null) {
                                                    }
                                                    int i41222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null) {
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i41222222;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud222222 = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij222222;
                                                    Gij222222.Az0(c200779ud222222);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                case 6:
                                                    i7 = 0;
                                                    str7 = "audio/mpeg";
                                                    immutableList3 = null;
                                                    str4 = null;
                                                    i8 = 4096;
                                                    i40 = -1;
                                                    immutableList5 = immutableList3;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null) {
                                                    }
                                                    int i412222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null) {
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i412222222;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud2222222 = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij2222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij2222222;
                                                    Gij2222222.Az0(c200779ud2222222);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                case 7:
                                                    i7 = 0;
                                                    char[] cArr2 = ADS.A04;
                                                    ADS ads5 = new ADS(BFI.A00(bfi5, str6));
                                                    try {
                                                        ads5.A0V(16);
                                                        long A0G = ads5.A0G();
                                                        if (A0G == 1482049860) {
                                                            A0D = AbstractC166108Oq.A0D("video/divx", null);
                                                        } else if (A0G == 859189832) {
                                                            A0D = AbstractC166108Oq.A0D("video/3gpp", null);
                                                        } else if (A0G == 826496599) {
                                                            int i56 = ads5.A01 + 20;
                                                            byte[] bArr11 = ads5.A02;
                                                            while (true) {
                                                                int length3 = bArr11.length;
                                                                if (i56 >= length3 - 4) {
                                                                    throw C84026d9O.A01("Failed to find FourCC VC1 initialization data", null);
                                                                }
                                                                if (bArr11[i56] == 0 && bArr11[i56 + 1] == 0 && bArr11[i56 + 2] == 1 && bArr11[i56 + 3] == 15) {
                                                                    A0D = AbstractC166108Oq.A0D("video/wvc1", Collections.singletonList(Arrays.copyOfRange(bArr11, i56, length3)));
                                                                } else {
                                                                    i56++;
                                                                }
                                                            }
                                                        } else {
                                                            C7RD.A04("MatroskaExtractor", "Unknown FourCC. Setting mimeType to video/x-unknown");
                                                            A0D = AbstractC166108Oq.A0D("video/x-unknown", null);
                                                        }
                                                        str7 = (String) A0D.first;
                                                        immutableList4 = (List) A0D.second;
                                                        str4 = null;
                                                        immutableList2 = immutableList4;
                                                        i8 = -1;
                                                        immutableList3 = immutableList2;
                                                        i40 = -1;
                                                        immutableList5 = immutableList3;
                                                        bArr2 = bfi5.A0o;
                                                        if (bArr2 != null) {
                                                        }
                                                        int i4122222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                        c200749ua = new C200749ua();
                                                        if (!AbstractC200739uY.A07(str7)) {
                                                        }
                                                        str5 = bfi5.A0h;
                                                        if (str5 != null) {
                                                        }
                                                        c200749ua.A0W = Integer.toString(i39);
                                                        c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                        c200749ua.A02(str7);
                                                        c200749ua.A0C = i8;
                                                        c200749ua.A0Y = bfi5.A0g;
                                                        c200749ua.A0K = i4122222222;
                                                        c200749ua.A0a = immutableList5;
                                                        c200749ua.A0U = str4;
                                                        c200749ua.A00(bfi5.A0b);
                                                        C200779ud c200779ud22222222 = new C200779ud(c200749ua);
                                                        InterfaceC91873fSj Gij22222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                        bfi5.A0d = Gij22222222;
                                                        Gij22222222.Az0(c200779ud22222222);
                                                        matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                        break;
                                                    } catch (ArrayIndexOutOfBoundsException unused3) {
                                                        throw C84026d9O.A01("Error parsing FourCC private data", null);
                                                    }
                                                case '\b':
                                                    byte[] bArr12 = new byte[4];
                                                    i7 = 0;
                                                    System.arraycopy(BFI.A00(bfi5, str6), 0, bArr12, 0, 4);
                                                    str7 = "application/dvbsubs";
                                                    immutableList4 = ImmutableList.of((Object) bArr12);
                                                    str4 = null;
                                                    immutableList2 = immutableList4;
                                                    i8 = -1;
                                                    immutableList3 = immutableList2;
                                                    i40 = -1;
                                                    immutableList5 = immutableList3;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null) {
                                                    }
                                                    int i41222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null) {
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i41222222222;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud222222222 = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij222222222;
                                                    Gij222222222.Az0(c200779ud222222222);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                case '\n':
                                                    char[] cArr3 = ADS.A04;
                                                    C20674ADr A004 = C20674ADr.A00(new ADS(BFI.A00(bfi5, str6)));
                                                    ?? r4 = A004.A0B;
                                                    bfi5.A0S = A004.A08;
                                                    str4 = A004.A0A;
                                                    str7 = "video/avc";
                                                    immutableList6 = r4;
                                                    i7 = 0;
                                                    immutableList2 = immutableList6;
                                                    i8 = -1;
                                                    immutableList3 = immutableList2;
                                                    i40 = -1;
                                                    immutableList5 = immutableList3;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null) {
                                                    }
                                                    int i412222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null) {
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i412222222222;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud2222222222 = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij2222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij2222222222;
                                                    Gij2222222222.Az0(c200779ud2222222222);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                case 11:
                                                    str4 = null;
                                                    str7 = "application/vobsub";
                                                    immutableList6 = ImmutableList.of((Object) BFI.A00(bfi5, str6));
                                                    i7 = 0;
                                                    immutableList2 = immutableList6;
                                                    i8 = -1;
                                                    immutableList3 = immutableList2;
                                                    i40 = -1;
                                                    immutableList5 = immutableList3;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null) {
                                                    }
                                                    int i4122222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null) {
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i4122222222222;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud22222222222 = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij22222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij22222222222;
                                                    Gij22222222222.Az0(c200779ud22222222222);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                case '\f':
                                                    str7 = "audio/vnd.dts.hd";
                                                    immutableList6 = null;
                                                    str4 = null;
                                                    i7 = 0;
                                                    immutableList2 = immutableList6;
                                                    i8 = -1;
                                                    immutableList3 = immutableList2;
                                                    i40 = -1;
                                                    immutableList5 = immutableList3;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null) {
                                                    }
                                                    int i41222222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null) {
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i41222222222222;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud222222222222 = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij222222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij222222222222;
                                                    Gij222222222222.Az0(c200779ud222222222222);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                case '\r':
                                                    ?? singletonList = Collections.singletonList(BFI.A00(bfi5, str6));
                                                    AE4 A01 = AE3.A01(new AE2(bfi5.A0n), false);
                                                    bfi5.A0V = A01.A01;
                                                    bfi5.A0G = A01.A00;
                                                    str4 = A01.A02;
                                                    str7 = "audio/mp4a-latm";
                                                    immutableList6 = singletonList;
                                                    i7 = 0;
                                                    immutableList2 = immutableList6;
                                                    i8 = -1;
                                                    immutableList3 = immutableList2;
                                                    i40 = -1;
                                                    immutableList5 = immutableList3;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null) {
                                                    }
                                                    int i412222222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null) {
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i412222222222222;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud2222222222222 = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij2222222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij2222222222222;
                                                    Gij2222222222222.Az0(c200779ud2222222222222);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                case 14:
                                                    str7 = "audio/ac3";
                                                    immutableList6 = null;
                                                    str4 = null;
                                                    i7 = 0;
                                                    immutableList2 = immutableList6;
                                                    i8 = -1;
                                                    immutableList3 = immutableList2;
                                                    i40 = -1;
                                                    immutableList5 = immutableList3;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null) {
                                                    }
                                                    int i4122222222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null) {
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i4122222222222222;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud22222222222222 = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij22222222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij22222222222222;
                                                    Gij22222222222222.Az0(c200779ud22222222222222);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                case 15:
                                                case 21:
                                                    str7 = "audio/vnd.dts";
                                                    immutableList6 = null;
                                                    str4 = null;
                                                    i7 = 0;
                                                    immutableList2 = immutableList6;
                                                    i8 = -1;
                                                    immutableList3 = immutableList2;
                                                    i40 = -1;
                                                    immutableList5 = immutableList3;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null) {
                                                    }
                                                    int i41222222222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null) {
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i41222222222222222;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud222222222222222 = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij222222222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij222222222222222;
                                                    Gij222222222222222.Az0(c200779ud222222222222222);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                case 16:
                                                    byte[] bArr13 = bfi5.A0n;
                                                    str7 = "video/av01";
                                                    immutableList7 = bArr13 == null ? null : ImmutableList.of((Object) bArr13);
                                                    str4 = null;
                                                    immutableList6 = immutableList7;
                                                    i7 = 0;
                                                    immutableList2 = immutableList6;
                                                    i8 = -1;
                                                    immutableList3 = immutableList2;
                                                    i40 = -1;
                                                    immutableList5 = immutableList3;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null) {
                                                    }
                                                    int i412222222222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null) {
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i412222222222222222;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud2222222222222222 = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij2222222222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij2222222222222222;
                                                    Gij2222222222222222.Az0(c200779ud2222222222222222);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                case 17:
                                                    str7 = "video/x-vnd.on2.vp8";
                                                    immutableList6 = null;
                                                    str4 = null;
                                                    i7 = 0;
                                                    immutableList2 = immutableList6;
                                                    i8 = -1;
                                                    immutableList3 = immutableList2;
                                                    i40 = -1;
                                                    immutableList5 = immutableList3;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null) {
                                                    }
                                                    int i4122222222222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null) {
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i4122222222222222222;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud22222222222222222 = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij22222222222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij22222222222222222;
                                                    Gij22222222222222222.Az0(c200779ud22222222222222222);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                case 18:
                                                    byte[] bArr14 = bfi5.A0n;
                                                    str7 = "video/x-vnd.on2.vp9";
                                                    immutableList7 = bArr14 == null ? null : ImmutableList.of((Object) bArr14);
                                                    str4 = null;
                                                    immutableList6 = immutableList7;
                                                    i7 = 0;
                                                    immutableList2 = immutableList6;
                                                    i8 = -1;
                                                    immutableList3 = immutableList2;
                                                    i40 = -1;
                                                    immutableList5 = immutableList3;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null) {
                                                    }
                                                    int i41222222222222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null) {
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i41222222222222222222;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud222222222222222222 = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij222222222222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij222222222222222222;
                                                    Gij222222222222222222.Az0(c200779ud222222222222222222);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                case 19:
                                                    str7 = "application/pgs";
                                                    immutableList6 = null;
                                                    str4 = null;
                                                    i7 = 0;
                                                    immutableList2 = immutableList6;
                                                    i8 = -1;
                                                    immutableList3 = immutableList2;
                                                    i40 = -1;
                                                    immutableList5 = immutableList3;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null) {
                                                    }
                                                    int i412222222222222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null) {
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i412222222222222222222;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud2222222222222222222 = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij2222222222222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij2222222222222222222;
                                                    Gij2222222222222222222.Az0(c200779ud2222222222222222222);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                case 20:
                                                    str7 = "video/x-unknown";
                                                    immutableList6 = null;
                                                    str4 = null;
                                                    i7 = 0;
                                                    immutableList2 = immutableList6;
                                                    i8 = -1;
                                                    immutableList3 = immutableList2;
                                                    i40 = -1;
                                                    immutableList5 = immutableList3;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null) {
                                                    }
                                                    int i4122222222222222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null) {
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i4122222222222222222222;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud22222222222222222222 = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij22222222222222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij22222222222222222222;
                                                    Gij22222222222222222222.Az0(c200779ud22222222222222222222);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                case 22:
                                                    int i57 = bfi5.A0D;
                                                    if (i57 != 32) {
                                                        A0u2 = AnonymousClass001.A0u(i57, "Unsupported floating point PCM bit depth: ");
                                                        C7RD.A04("MatroskaExtractor", AnonymousClass001.A0k(". Setting mimeType to audio/x-unknown", A0u2));
                                                        immutableList6 = null;
                                                        str4 = null;
                                                        str7 = "audio/x-unknown";
                                                        i7 = 0;
                                                        immutableList2 = immutableList6;
                                                        i8 = -1;
                                                        immutableList3 = immutableList2;
                                                        i40 = -1;
                                                        immutableList5 = immutableList3;
                                                        bArr2 = bfi5.A0o;
                                                        if (bArr2 != null) {
                                                        }
                                                        int i41222222222222222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                        c200749ua = new C200749ua();
                                                        if (!AbstractC200739uY.A07(str7)) {
                                                        }
                                                        str5 = bfi5.A0h;
                                                        if (str5 != null) {
                                                        }
                                                        c200749ua.A0W = Integer.toString(i39);
                                                        c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                        c200749ua.A02(str7);
                                                        c200749ua.A0C = i8;
                                                        c200749ua.A0Y = bfi5.A0g;
                                                        c200749ua.A0K = i41222222222222222222222;
                                                        c200749ua.A0a = immutableList5;
                                                        c200749ua.A0U = str4;
                                                        c200749ua.A00(bfi5.A0b);
                                                        C200779ud c200779ud222222222222222222222 = new C200779ud(c200749ua);
                                                        InterfaceC91873fSj Gij222222222222222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                        bfi5.A0d = Gij222222222222222222222;
                                                        Gij222222222222222222222.Az0(c200779ud222222222222222222222);
                                                        matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                        break;
                                                    }
                                                    immutableList = null;
                                                    str4 = null;
                                                    i7 = 0;
                                                    i8 = -1;
                                                    immutableList5 = immutableList;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null) {
                                                    }
                                                    int i412222222222222222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null) {
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i412222222222222222222222;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud2222222222222222222222 = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij2222222222222222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij2222222222222222222222;
                                                    Gij2222222222222222222222.Az0(c200779ud2222222222222222222222);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                case 23:
                                                    i9 = bfi5.A0D;
                                                    if (i9 == 8) {
                                                        immutableList5 = null;
                                                        str4 = null;
                                                        i7 = 0;
                                                        i8 = -1;
                                                        i40 = 3;
                                                        bArr2 = bfi5.A0o;
                                                        if (bArr2 != null) {
                                                        }
                                                        int i4122222222222222222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                        c200749ua = new C200749ua();
                                                        if (!AbstractC200739uY.A07(str7)) {
                                                        }
                                                        str5 = bfi5.A0h;
                                                        if (str5 != null) {
                                                        }
                                                        c200749ua.A0W = Integer.toString(i39);
                                                        c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                        c200749ua.A02(str7);
                                                        c200749ua.A0C = i8;
                                                        c200749ua.A0Y = bfi5.A0g;
                                                        c200749ua.A0K = i4122222222222222222222222;
                                                        c200749ua.A0a = immutableList5;
                                                        c200749ua.A0U = str4;
                                                        c200749ua.A00(bfi5.A0b);
                                                        C200779ud c200779ud22222222222222222222222 = new C200779ud(c200749ua);
                                                        InterfaceC91873fSj Gij22222222222222222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                        bfi5.A0d = Gij22222222222222222222222;
                                                        Gij22222222222222222222222.Az0(c200779ud22222222222222222222222);
                                                        matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                        break;
                                                    } else {
                                                        if (i9 == 16) {
                                                            i40 = 268435456;
                                                        } else if (i9 == 24) {
                                                            i40 = 1342177280;
                                                        } else if (i9 == 32) {
                                                            i40 = 1610612736;
                                                        } else {
                                                            A0u2 = AnonymousClass001.A0x("Unsupported big endian PCM bit depth: ");
                                                            A0u2.append(i9);
                                                            C7RD.A04("MatroskaExtractor", AnonymousClass001.A0k(". Setting mimeType to audio/x-unknown", A0u2));
                                                            immutableList6 = null;
                                                            str4 = null;
                                                            str7 = "audio/x-unknown";
                                                            i7 = 0;
                                                            immutableList2 = immutableList6;
                                                            i8 = -1;
                                                            immutableList3 = immutableList2;
                                                            i40 = -1;
                                                            immutableList5 = immutableList3;
                                                            bArr2 = bfi5.A0o;
                                                            if (bArr2 != null) {
                                                            }
                                                            int i41222222222222222222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                            c200749ua = new C200749ua();
                                                            if (!AbstractC200739uY.A07(str7)) {
                                                            }
                                                            str5 = bfi5.A0h;
                                                            if (str5 != null) {
                                                            }
                                                            c200749ua.A0W = Integer.toString(i39);
                                                            c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                            c200749ua.A02(str7);
                                                            c200749ua.A0C = i8;
                                                            c200749ua.A0Y = bfi5.A0g;
                                                            c200749ua.A0K = i41222222222222222222222222;
                                                            c200749ua.A0a = immutableList5;
                                                            c200749ua.A0U = str4;
                                                            c200749ua.A00(bfi5.A0b);
                                                            C200779ud c200779ud222222222222222222222222 = new C200779ud(c200749ua);
                                                            InterfaceC91873fSj Gij222222222222222222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                            bfi5.A0d = Gij222222222222222222222222;
                                                            Gij222222222222222222222222.Az0(c200779ud222222222222222222222222);
                                                            matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                        }
                                                        immutableList = null;
                                                        str4 = null;
                                                        i7 = 0;
                                                        i8 = -1;
                                                        immutableList5 = immutableList;
                                                        bArr2 = bfi5.A0o;
                                                        if (bArr2 != null) {
                                                        }
                                                        int i412222222222222222222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                        c200749ua = new C200749ua();
                                                        if (!AbstractC200739uY.A07(str7)) {
                                                        }
                                                        str5 = bfi5.A0h;
                                                        if (str5 != null) {
                                                        }
                                                        c200749ua.A0W = Integer.toString(i39);
                                                        c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                        c200749ua.A02(str7);
                                                        c200749ua.A0C = i8;
                                                        c200749ua.A0Y = bfi5.A0g;
                                                        c200749ua.A0K = i412222222222222222222222222;
                                                        c200749ua.A0a = immutableList5;
                                                        c200749ua.A0U = str4;
                                                        c200749ua.A00(bfi5.A0b);
                                                        C200779ud c200779ud2222222222222222222222222 = new C200779ud(c200749ua);
                                                        InterfaceC91873fSj Gij2222222222222222222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                        bfi5.A0d = Gij2222222222222222222222222;
                                                        Gij2222222222222222222222222.Az0(c200779ud2222222222222222222222222);
                                                        matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    }
                                                    break;
                                                case 24:
                                                    i40 = Util.A06(ByteOrder.LITTLE_ENDIAN, bfi5.A0D);
                                                    if (i40 == 0) {
                                                        A0u2 = AnonymousClass001.A0x("Unsupported little endian PCM bit depth: ");
                                                        i9 = bfi5.A0D;
                                                        A0u2.append(i9);
                                                        C7RD.A04("MatroskaExtractor", AnonymousClass001.A0k(". Setting mimeType to audio/x-unknown", A0u2));
                                                        immutableList6 = null;
                                                        str4 = null;
                                                        str7 = "audio/x-unknown";
                                                        i7 = 0;
                                                        immutableList2 = immutableList6;
                                                        i8 = -1;
                                                        immutableList3 = immutableList2;
                                                        i40 = -1;
                                                        immutableList5 = immutableList3;
                                                        bArr2 = bfi5.A0o;
                                                        if (bArr2 != null) {
                                                        }
                                                        int i4122222222222222222222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                        c200749ua = new C200749ua();
                                                        if (!AbstractC200739uY.A07(str7)) {
                                                        }
                                                        str5 = bfi5.A0h;
                                                        if (str5 != null) {
                                                        }
                                                        c200749ua.A0W = Integer.toString(i39);
                                                        c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                        c200749ua.A02(str7);
                                                        c200749ua.A0C = i8;
                                                        c200749ua.A0Y = bfi5.A0g;
                                                        c200749ua.A0K = i4122222222222222222222222222;
                                                        c200749ua.A0a = immutableList5;
                                                        c200749ua.A0U = str4;
                                                        c200749ua.A00(bfi5.A0b);
                                                        C200779ud c200779ud22222222222222222222222222 = new C200779ud(c200749ua);
                                                        InterfaceC91873fSj Gij22222222222222222222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                        bfi5.A0d = Gij22222222222222222222222222;
                                                        Gij22222222222222222222222222.Az0(c200779ud22222222222222222222222222);
                                                        matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                        break;
                                                    }
                                                    immutableList = null;
                                                    str4 = null;
                                                    i7 = 0;
                                                    i8 = -1;
                                                    immutableList5 = immutableList;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null) {
                                                    }
                                                    int i41222222222222222222222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null) {
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i41222222222222222222222222222;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud222222222222222222222222222 = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij222222222222222222222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij222222222222222222222222222;
                                                    Gij222222222222222222222222222.Az0(c200779ud222222222222222222222222222);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                case 25:
                                                case 26:
                                                    str4 = null;
                                                    str7 = "text/x-ssa";
                                                    immutableList6 = ImmutableList.of((Object) A0x, (Object) BFI.A00(bfi5, str6));
                                                    i7 = 0;
                                                    immutableList2 = immutableList6;
                                                    i8 = -1;
                                                    immutableList3 = immutableList2;
                                                    i40 = -1;
                                                    immutableList5 = immutableList3;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null) {
                                                    }
                                                    int i412222222222222222222222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null) {
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i412222222222222222222222222222;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud2222222222222222222222222222 = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij2222222222222222222222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij2222222222222222222222222222;
                                                    Gij2222222222222222222222222222.Az0(c200779ud2222222222222222222222222222);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                case 27:
                                                    char[] cArr4 = ADS.A04;
                                                    C87176e41 A012 = C87176e41.A01(new ADS(BFI.A00(bfi5, str6)), null, false);
                                                    ?? r42 = A012.A0E;
                                                    bfi5.A0S = A012.A0A;
                                                    str4 = A012.A0D;
                                                    str7 = "video/hevc";
                                                    immutableList6 = r42;
                                                    i7 = 0;
                                                    immutableList2 = immutableList6;
                                                    i8 = -1;
                                                    immutableList3 = immutableList2;
                                                    i40 = -1;
                                                    immutableList5 = immutableList3;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null) {
                                                    }
                                                    int i4122222222222222222222222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null) {
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i4122222222222222222222222222222;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud22222222222222222222222222222 = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij22222222222222222222222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij22222222222222222222222222222;
                                                    Gij22222222222222222222222222222.Az0(c200779ud22222222222222222222222222222);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                case 28:
                                                    immutableList6 = null;
                                                    str4 = null;
                                                    str7 = "text/vtt";
                                                    i7 = 0;
                                                    immutableList2 = immutableList6;
                                                    i8 = -1;
                                                    immutableList3 = immutableList2;
                                                    i40 = -1;
                                                    immutableList5 = immutableList3;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null) {
                                                    }
                                                    int i41222222222222222222222222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null) {
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i41222222222222222222222222222222;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud222222222222222222222222222222 = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij222222222222222222222222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij222222222222222222222222222222;
                                                    Gij222222222222222222222222222222.Az0(c200779ud222222222222222222222222222222);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                case 29:
                                                    str7 = "application/x-subrip";
                                                    immutableList6 = null;
                                                    str4 = null;
                                                    i7 = 0;
                                                    immutableList2 = immutableList6;
                                                    i8 = -1;
                                                    immutableList3 = immutableList2;
                                                    i40 = -1;
                                                    immutableList5 = immutableList3;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null) {
                                                    }
                                                    int i412222222222222222222222222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null) {
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i412222222222222222222222222222222;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud2222222222222222222222222222222 = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij2222222222222222222222222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij2222222222222222222222222222222;
                                                    Gij2222222222222222222222222222222.Az0(c200779ud2222222222222222222222222222222);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                case 30:
                                                    str7 = "video/mpeg2";
                                                    immutableList6 = null;
                                                    str4 = null;
                                                    i7 = 0;
                                                    immutableList2 = immutableList6;
                                                    i8 = -1;
                                                    immutableList3 = immutableList2;
                                                    i40 = -1;
                                                    immutableList5 = immutableList3;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null) {
                                                    }
                                                    int i4122222222222222222222222222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null) {
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i4122222222222222222222222222222222;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud22222222222222222222222222222222 = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij22222222222222222222222222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij22222222222222222222222222222222;
                                                    Gij22222222222222222222222222222222.Az0(c200779ud22222222222222222222222222222222);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                case 31:
                                                    str7 = "audio/eac3";
                                                    immutableList6 = null;
                                                    str4 = null;
                                                    i7 = 0;
                                                    immutableList2 = immutableList6;
                                                    i8 = -1;
                                                    immutableList3 = immutableList2;
                                                    i40 = -1;
                                                    immutableList5 = immutableList3;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null) {
                                                    }
                                                    int i41222222222222222222222222222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null) {
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i41222222222222222222222222222222222;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud222222222222222222222222222222222 = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij222222222222222222222222222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij222222222222222222222222222222222;
                                                    Gij222222222222222222222222222222222.Az0(c200779ud222222222222222222222222222222222);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                case ' ':
                                                    str7 = "audio/flac";
                                                    immutableList7 = Collections.singletonList(BFI.A00(bfi5, str6));
                                                    str4 = null;
                                                    immutableList6 = immutableList7;
                                                    i7 = 0;
                                                    immutableList2 = immutableList6;
                                                    i8 = -1;
                                                    immutableList3 = immutableList2;
                                                    i40 = -1;
                                                    immutableList5 = immutableList3;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null) {
                                                    }
                                                    int i412222222222222222222222222222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null) {
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i412222222222222222222222222222222222;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud2222222222222222222222222222222222 = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij2222222222222222222222222222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij2222222222222222222222222222222222;
                                                    Gij2222222222222222222222222222222222.Az0(c200779ud2222222222222222222222222222222222);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                case '!':
                                                    ?? A122 = AnonymousClass001.A12(3);
                                                    A122.add(BFI.A00(bfi5, str6));
                                                    ByteBuffer allocate = ByteBuffer.allocate(8);
                                                    ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                                                    ByteBuffer order2 = allocate.order(byteOrder);
                                                    order2.putLong(bfi5.A0Z);
                                                    A122.add(order2.array());
                                                    ByteBuffer order3 = ByteBuffer.allocate(8).order(byteOrder);
                                                    order3.putLong(bfi5.A0a);
                                                    A122.add(order3.array());
                                                    str7 = "audio/opus";
                                                    str4 = null;
                                                    i7 = 0;
                                                    i8 = 5760;
                                                    immutableList3 = A122;
                                                    i40 = -1;
                                                    immutableList5 = immutableList3;
                                                    bArr2 = bfi5.A0o;
                                                    if (bArr2 != null) {
                                                    }
                                                    int i4122222222222222222222222222222222222 = (bfi5.A0i ? 1 : 0) | (bfi5.A0j ? 2 : 0);
                                                    c200749ua = new C200749ua();
                                                    if (!AbstractC200739uY.A07(str7)) {
                                                    }
                                                    str5 = bfi5.A0h;
                                                    if (str5 != null) {
                                                    }
                                                    c200749ua.A0W = Integer.toString(i39);
                                                    c200749ua.A01(!bfi5.A0m ? "video/webm" : "video/x-matroska");
                                                    c200749ua.A02(str7);
                                                    c200749ua.A0C = i8;
                                                    c200749ua.A0Y = bfi5.A0g;
                                                    c200749ua.A0K = i4122222222222222222222222222222222222;
                                                    c200749ua.A0a = immutableList5;
                                                    c200749ua.A0U = str4;
                                                    c200749ua.A00(bfi5.A0b);
                                                    C200779ud c200779ud22222222222222222222222222222222222 = new C200779ud(c200749ua);
                                                    InterfaceC91873fSj Gij22222222222222222222222222222222222 = interfaceC22041Auy2.Gij(bfi5.A0T, i10);
                                                    bfi5.A0d = Gij22222222222222222222222222222222222;
                                                    Gij22222222222222222222222222222222222.Az0(c200779ud22222222222222222222222222222222222);
                                                    matroskaExtractor3.A0f.put(bfi5.A0T, bfi5);
                                                    break;
                                                default:
                                                    throw C84026d9O.A01("Unrecognized codec identifier.", null);
                                            }
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case -2095575984:
                                        str3 = "V_MPEG4/ISO/SP";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case -1985379776:
                                        str3 = "A_MS/ACM";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case -1784763192:
                                        str3 = "A_TRUEHD";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case -1730367663:
                                        str3 = "A_VORBIS";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case -1482641358:
                                        str3 = "A_MPEG/L2";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case -1482641357:
                                        str3 = "A_MPEG/L3";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case -1373388978:
                                        str3 = "V_MS/VFW/FOURCC";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case -933872740:
                                        str3 = "S_DVBSUB";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case -538363189:
                                        str3 = "V_MPEG4/ISO/ASP";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case -538363109:
                                        str3 = "V_MPEG4/ISO/AVC";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case -425012669:
                                        str3 = "S_VOBSUB";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case -356037306:
                                        str3 = "A_DTS/LOSSLESS";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case 62923557:
                                        str3 = "A_AAC";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case 62923603:
                                        str3 = "A_AC3";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case 62927045:
                                        str3 = "A_DTS";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case 82318131:
                                        str3 = "V_AV1";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case 82338133:
                                        str3 = "V_VP8";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case 82338134:
                                        str3 = "V_VP9";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case 99146302:
                                        str3 = "S_HDMV/PGS";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case 444813526:
                                        str3 = "V_THEORA";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case 542569478:
                                        str3 = "A_DTS/EXPRESS";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case 635596514:
                                        str3 = "A_PCM/FLOAT/IEEE";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case 725948237:
                                        str3 = "A_PCM/INT/BIG";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case 725957860:
                                        str3 = "A_PCM/INT/LIT";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case 738597099:
                                        str3 = "S_TEXT/ASS";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case 738614379:
                                        str3 = "S_TEXT/SSA";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case 855502857:
                                        str3 = "V_MPEGH/ISO/HEVC";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case 1045209816:
                                        str3 = "S_TEXT/WEBVTT";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case 1422270023:
                                        str3 = "S_TEXT/UTF8";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case 1809237540:
                                        str3 = "V_MPEG2";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case 1950749482:
                                        str3 = "A_EAC3";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case 1950789798:
                                        str3 = "A_FLAC";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    case 1951062397:
                                        str3 = "A_OPUS";
                                        if (str6.equals(str3)) {
                                        }
                                        matroskaExtractor3.A0S = null;
                                        break;
                                    default:
                                        matroskaExtractor3.A0S = null;
                                        break;
                                }
                            } else {
                                str2 = "CodecId is missing in TrackEntry element";
                            }
                            throw C84026d9O.A01(str2, null);
                        }
                        if (i38 == 19899) {
                            int i58 = matroskaExtractor3.A0C;
                            if (i58 != -1) {
                                long j8 = matroskaExtractor3.A0K;
                                if (j8 != -1) {
                                    if (i58 == 475249515) {
                                        matroskaExtractor3.A0H = j8;
                                    }
                                }
                            }
                            str2 = "Mandatory element SeekID or SeekPosition not found";
                            throw C84026d9O.A01(str2, null);
                        }
                        if (i38 == 25152) {
                            BFI A022 = A02(matroskaExtractor3, i38);
                            if (A022.A0l) {
                                AE8 ae8 = A022.A0c;
                                if (ae8 == null) {
                                    str2 = "Encrypted Track found but ContentEncKeyID was not found";
                                    throw C84026d9O.A01(str2, null);
                                }
                                A022.A0b = new DrmInitData(new DrmInitData.SchemeData(null, "video/webm", AbstractC81910cU8.A03, ae8.A03));
                            }
                        } else if (i38 == 28032) {
                            BFI A023 = A02(matroskaExtractor3, i38);
                            if (A023.A0l && A023.A0q != null) {
                                str2 = "Combining encryption and compression is not supported";
                                throw C84026d9O.A01(str2, null);
                            }
                        } else if (i38 == 357149030) {
                            if (matroskaExtractor3.A0O == -9223372036854775807L) {
                                matroskaExtractor3.A0O = 1000000L;
                            }
                            long j9 = matroskaExtractor3.A0I;
                            if (j9 != -9223372036854775807L) {
                                matroskaExtractor3.A0J = A01(matroskaExtractor3, j9);
                            }
                        } else if (i38 == 374648427) {
                            if (matroskaExtractor3.A0f.size() == 0) {
                                str2 = "No valid tracks were found";
                                throw C84026d9O.A01(str2, null);
                            }
                            interfaceC22041Auy2.AtI();
                        } else if (i38 == 475249515) {
                            if (!matroskaExtractor3.A0b) {
                                C86640dtD c86640dtD = matroskaExtractor3.A0Q;
                                C86640dtD c86640dtD2 = matroskaExtractor3.A0P;
                                if (matroskaExtractor3.A0M == -1 || matroskaExtractor3.A0J == -9223372036854775807L || c86640dtD == null || (i13 = c86640dtD.A00) == 0 || c86640dtD2 == null || c86640dtD2.A00 != i13) {
                                    c88002eM5 = new C88002eM5(matroskaExtractor3.A0J, 0L);
                                } else {
                                    int[] iArr4 = new int[i13];
                                    long[] jArr2 = new long[i13];
                                    long[] jArr3 = new long[i13];
                                    long[] jArr4 = new long[i13];
                                    int i59 = 0;
                                    for (int i60 = 0; i60 < i13; i60++) {
                                        jArr4[i60] = c86640dtD.A00(i60);
                                        jArr2[i60] = matroskaExtractor3.A0M + c86640dtD2.A00(i60);
                                    }
                                    while (true) {
                                        int i61 = i13 - 1;
                                        if (i59 < i61) {
                                            int i62 = i59 + 1;
                                            iArr4[i59] = (int) (jArr2[i62] - jArr2[i59]);
                                            jArr3[i59] = jArr4[i62] - jArr4[i59];
                                            i59 = i62;
                                        } else {
                                            int i63 = i61;
                                            while (i63 > 0 && jArr4[i63] > matroskaExtractor3.A0J) {
                                                i63--;
                                            }
                                            iArr4[i63] = (int) ((matroskaExtractor3.A0M + matroskaExtractor3.A0N) - jArr2[i63]);
                                            jArr3[i63] = matroskaExtractor3.A0J - jArr4[i63];
                                            if (i63 < i61) {
                                                C7RD.A04("MatroskaExtractor", "Discarding trailing cue points with timestamps greater than total duration");
                                                int i64 = i63 + 1;
                                                iArr4 = Arrays.copyOf(iArr4, i64);
                                                jArr2 = Arrays.copyOf(jArr2, i64);
                                                jArr3 = Arrays.copyOf(jArr3, i64);
                                                jArr4 = Arrays.copyOf(jArr4, i64);
                                            }
                                            c88002eM5 = new C88001eM4(iArr4, jArr2, jArr3, jArr4);
                                        }
                                    }
                                }
                                interfaceC22041Auy2.GDj(c88002eM5);
                                matroskaExtractor3.A0b = true;
                            }
                            matroskaExtractor3.A0Q = null;
                            matroskaExtractor3.A0P = null;
                        }
                    } else if (matroskaExtractor3.A05 == 2) {
                        BFI bfi6 = (BFI) matroskaExtractor3.A0f.get(matroskaExtractor3.A06);
                        bfi6.A0d.getClass();
                        if (matroskaExtractor3.A0E > 0 && "A_OPUS".equals(bfi6.A0f)) {
                            ADS ads6 = matroskaExtractor3.A0k;
                            ByteBuffer order4 = ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN);
                            order4.putLong(matroskaExtractor3.A0E);
                            byte[] array = order4.array();
                            ads6.A0W(array, array.length);
                        }
                        int i65 = 0;
                        for (int i66 = 0; i66 < matroskaExtractor3.A03; i66++) {
                            i65 += matroskaExtractor3.A0c[i66];
                        }
                        for (int i67 = 0; i67 < matroskaExtractor3.A03; i67++) {
                            long j10 = matroskaExtractor3.A0F + ((bfi6.A0K * i67) / 1000);
                            int i68 = matroskaExtractor3.A02;
                            if (i67 == 0 && !matroskaExtractor3.A0T) {
                                i68 |= 1;
                            }
                            int i69 = matroskaExtractor3.A0c[i67];
                            i65 -= i69;
                            A04(bfi6, matroskaExtractor3, i68, i69, i65, j10);
                        }
                        matroskaExtractor3.A05 = 0;
                    }
                }
            }
            c20662ADd.A01 = 0;
            long Cyq2 = interfaceC91891fT6.Cyq();
            if (this.A0Z) {
                this.A0L = Cyq2;
                ad7.A00 = this.A0H;
                this.A0Z = false;
                return 1;
            }
            if (this.A0b) {
                long j11 = this.A0L;
                if (j11 != -1) {
                    ad7.A00 = j11;
                    this.A0L = -1L;
                    return 1;
                }
            }
        }
        return 0;
    }

    @Override // X.InterfaceC91728fQK
    public void GDi(long j, long j2) {
        this.A0G = -9223372036854775807L;
        int i = 0;
        this.A05 = 0;
        C20662ADd c20662ADd = (C20662ADd) this.A0s;
        c20662ADd.A01 = 0;
        c20662ADd.A05.clear();
        C20663ADe c20663ADe = c20662ADd.A04;
        c20663ADe.A01 = 0;
        c20663ADe.A00 = 0;
        C20663ADe c20663ADe2 = this.A0l;
        c20663ADe2.A01 = 0;
        c20663ADe2.A00 = 0;
        this.A08 = 0;
        this.A09 = 0;
        this.A0A = 0;
        this.A0V = false;
        this.A0Y = false;
        this.A0X = false;
        this.A0B = 0;
        this.A00 = (byte) 0;
        this.A0W = false;
        this.A0g.A0S(0);
        while (true) {
            SparseArray sparseArray = this.A0f;
            if (i >= sparseArray.size()) {
                return;
            }
            C86673dtn c86673dtn = ((BFI) sparseArray.valueAt(i)).A0e;
            if (c86673dtn != null) {
                c86673dtn.A01 = false;
                c86673dtn.A00 = 0;
            }
            i++;
        }
    }

    @Override // X.InterfaceC91728fQK
    public final boolean Gd1(InterfaceC91891fT6 interfaceC91891fT6) {
        ADS ads = new ADS(8);
        long length = interfaceC91891fT6.getLength();
        long j = 1024;
        if (length != -1 && length <= 1024) {
            j = length;
        }
        int i = (int) j;
        interfaceC91891fT6.FuE(ads.A02, 0, 4);
        long A0I = ads.A0I();
        int i2 = 4;
        while (true) {
            if (A0I != 440786851) {
                i2++;
                if (i2 == i) {
                    break;
                }
                interfaceC91891fT6.FuE(ads.A02, 0, 1);
                A0I = ((A0I << 8) & (-256)) | (ads.A02[0] & 255);
            } else {
                int i3 = 0;
                interfaceC91891fT6.FuE(ads.A02, 0, 1);
                byte[] bArr = ads.A02;
                int i4 = bArr[0] & 255;
                if (i4 != 0) {
                    int i5 = 128;
                    int i6 = 0;
                    while ((i4 & i5) == 0) {
                        i5 >>= 1;
                        i6++;
                    }
                    int i7 = i4 & (~i5);
                    interfaceC91891fT6.FuE(bArr, 1, i6);
                    while (i3 < i6) {
                        i3++;
                        i7 = (ads.A02[i3] & 255) + (i7 << 8);
                    }
                    int i8 = i2 + i6 + 1;
                    long j2 = i7;
                    long j3 = i8;
                    if (j2 == Long.MIN_VALUE || (length != -1 && j3 + j2 >= length)) {
                        return false;
                    }
                    while (true) {
                        long j4 = i8;
                        long j5 = j3 + j2;
                        if (j4 < j5) {
                            int i9 = 0;
                            interfaceC91891fT6.FuE(ads.A02, 0, 1);
                            byte[] bArr2 = ads.A02;
                            int i10 = bArr2[0] & 255;
                            if (i10 == 0) {
                                break;
                            }
                            int i11 = 128;
                            int i12 = 0;
                            while ((i10 & i11) == 0) {
                                i11 >>= 1;
                                i12++;
                            }
                            int i13 = i10 & (~i11);
                            interfaceC91891fT6.FuE(bArr2, 1, i12);
                            while (i9 < i12) {
                                i9++;
                                i13 = (ads.A02[i9] & 255) + (i13 << 8);
                            }
                            int i14 = i8 + i12 + 1;
                            if (i13 == Long.MIN_VALUE) {
                                break;
                            }
                            int i15 = 0;
                            interfaceC91891fT6.FuE(ads.A02, 0, 1);
                            byte[] bArr3 = ads.A02;
                            int i16 = bArr3[0] & 255;
                            if (i16 == 0) {
                                break;
                            }
                            int i17 = 128;
                            int i18 = 0;
                            while ((i16 & i17) == 0) {
                                i17 >>= 1;
                                i18++;
                            }
                            int i19 = i16 & (~i17);
                            interfaceC91891fT6.FuE(bArr3, 1, i18);
                            while (i15 < i18) {
                                i15++;
                                i19 = (ads.A02[i15] & 255) + (i19 << 8);
                            }
                            i8 = i14 + i18 + 1;
                            long j6 = i19;
                            if (j6 < 0 || j6 > 2147483647L) {
                                break;
                            }
                            if (j6 != 0) {
                                int i20 = (int) j6;
                                interfaceC91891fT6.AAj(i20);
                                i8 += i20;
                            }
                        } else if (j4 == j5) {
                            return true;
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC91728fQK
    public final void release() {
    }

    public MatroskaExtractor(InterfaceC81902cTz interfaceC81902cTz) {
        this(new C20662ADd(), interfaceC81902cTz, 0);
    }

    public MatroskaExtractor(InterfaceC22746BNa interfaceC22746BNa, InterfaceC81902cTz interfaceC81902cTz, int i) {
        this.A0M = -1L;
        this.A0O = -9223372036854775807L;
        this.A0I = -9223372036854775807L;
        this.A0J = -9223372036854775807L;
        this.A0H = -1L;
        this.A0L = -1L;
        this.A0G = -9223372036854775807L;
        this.A0s = interfaceC22746BNa;
        ((C20662ADd) interfaceC22746BNa).A03 = new C20664ADf(this);
        this.A0t = interfaceC81902cTz;
        this.A0m = (i & 1) == 0;
        this.A0u = (i & 2) == 0;
        this.A0l = new C20663ADe();
        this.A0f = new SparseArray();
        this.A0h = new ADS(4);
        ByteBuffer allocate = ByteBuffer.allocate(4);
        allocate.putInt(-1);
        this.A0r = new ADS(allocate.array());
        this.A0i = new ADS(4);
        this.A0q = new ADS(ADT.A01);
        this.A0p = new ADS(4);
        this.A0g = new ADS();
        this.A0j = new ADS();
        this.A0n = new ADS(8);
        this.A0o = new ADS();
        this.A0k = new ADS();
        this.A0c = new int[1];
    }

    public MatroskaExtractor(InterfaceC81902cTz interfaceC81902cTz, int i) {
        this(new C20662ADd(), interfaceC81902cTz, i);
    }

    @Deprecated
    public MatroskaExtractor() {
        this(new C20662ADd(), InterfaceC81902cTz.A00, 2);
    }
}
