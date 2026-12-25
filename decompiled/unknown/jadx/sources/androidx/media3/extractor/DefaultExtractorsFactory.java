package androidx.media3.extractor;

import X.ADP;
import X.AbstractC166098Op;
import X.AbstractC200739uY;
import X.AbstractC213519w;
import X.AbstractC27616Dvw;
import X.AbstractC57875Sfu;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C145447Qo;
import X.C200779ud;
import X.C22603BGq;
import X.C5N9;
import X.C84944dQ6;
import X.C86710duk;
import X.C87963eLQ;
import X.C87964eLR;
import X.C87965eLS;
import X.C87967eLU;
import X.C87968eLV;
import X.C87969eLW;
import X.C87970eLX;
import X.C87971eLY;
import X.C87973eLa;
import X.C87974eLb;
import X.C87975eLc;
import X.C87976eLd;
import X.C87977eLe;
import X.C87978eLf;
import X.C87979eLg;
import X.C87980eLh;
import X.C87981eLi;
import X.C88005eM8;
import X.C88054eMv;
import X.InterfaceC145417Ql;
import X.InterfaceC81902cTz;
import X.InterfaceC91339fJG;
import X.InterfaceC91728fQK;
import android.net.Uri;
import androidx.media3.extractor.mkv.MatroskaExtractor;
import androidx.media3.extractor.mp3.Mp3Extractor;
import androidx.media3.extractor.ogg.OggExtractor;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class DefaultExtractorsFactory implements InterfaceC145417Ql {
    public static final C84944dQ6 A05;
    public static final C84944dQ6 A06;
    public static final int[] A07 = {5, 4, 12, 8, 3, 10, 9, 11, 6, 2, 0, 1, 7, 16, 15, 14, 17, 18, 19, 20, 21};
    public int A00;
    public int A01;
    public InterfaceC81902cTz A02 = new C145447Qo();
    public boolean A03 = true;
    public ImmutableList A04;

    static {
        InterfaceC91339fJG interfaceC91339fJG = new InterfaceC91339fJG() { // from class: X.eLM
            @Override // X.InterfaceC91339fJG
            public final Constructor BWh() {
                if (Boolean.TRUE.equals(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
                    return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(InterfaceC91728fQK.class).getConstructor(Integer.TYPE);
                }
                return null;
            }
        };
        C84944dQ6 c84944dQ6 = new C84944dQ6();
        c84944dQ6.A00 = interfaceC91339fJG;
        c84944dQ6.A01 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05 = c84944dQ6;
        InterfaceC91339fJG interfaceC91339fJG2 = new InterfaceC91339fJG() { // from class: X.eLN
            @Override // X.InterfaceC91339fJG
            public final Constructor BWh() {
                return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(InterfaceC91728fQK.class).getConstructor(null);
            }
        };
        C84944dQ6 c84944dQ62 = new C84944dQ6();
        c84944dQ62.A00 = interfaceC91339fJG2;
        c84944dQ62.A01 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06 = c84944dQ62;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void A00(int i, List list) {
        C87981eLi c87981eLi;
        InterfaceC91728fQK interfaceC91728fQK;
        switch (i) {
            case 0:
                interfaceC91728fQK = new C87970eLX();
                list.add(interfaceC91728fQK);
                break;
            case 1:
                interfaceC91728fQK = new C87971eLY();
                list.add(interfaceC91728fQK);
                break;
            case 2:
                interfaceC91728fQK = new C87976eLd(0);
                list.add(interfaceC91728fQK);
                break;
            case 3:
                C87981eLi c87981eLi2 = new C87981eLi();
                c87981eLi2.A0F = new byte[1];
                c87981eLi2.A02 = -1;
                C88005eM8 c88005eM8 = new C88005eM8();
                c87981eLi2.A0B = c88005eM8;
                c87981eLi2.A09 = c88005eM8;
                c87981eLi = c87981eLi2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91728fQK = c87981eLi;
                list.add(interfaceC91728fQK);
                break;
            case 4:
                InterfaceC91728fQK A00 = A05.A00(AnonymousClass001.A1W(0));
                interfaceC91728fQK = A00;
                if (A00 == null) {
                    interfaceC91728fQK = new C87977eLe(0);
                }
                list.add(interfaceC91728fQK);
                break;
            case 5:
                interfaceC91728fQK = new C87979eLg();
                list.add(interfaceC91728fQK);
                break;
            case 6:
                interfaceC91728fQK = new MatroskaExtractor(this.A02, this.A03 ? 0 : 2);
                list.add(interfaceC91728fQK);
                break;
            case 7:
                interfaceC91728fQK = new Mp3Extractor(0);
                list.add(interfaceC91728fQK);
                break;
            case 8:
                InterfaceC81902cTz interfaceC81902cTz = this.A02;
                int i2 = this.A00;
                int i3 = (i2 & 1) != 0 ? 64 : 0;
                if ((i2 & 2) != 0) {
                    i3 |= 128;
                }
                int i4 = i3 | (this.A03 ? 0 : 32);
                C200779ud c200779ud = C22603BGq.A0c;
                list.add(new C22603BGq(null, interfaceC81902cTz, ImmutableList.of(), i4));
                InterfaceC81902cTz interfaceC81902cTz2 = this.A02;
                int i5 = this.A01;
                int i6 = this.A00;
                int i7 = (i6 & 1) != 0 ? 32 : 0;
                if ((i6 & 2) != 0) {
                    i7 |= 128;
                }
                interfaceC91728fQK = new ADP(interfaceC81902cTz2, i5 | i7 | (this.A03 ? 0 : 16));
                list.add(interfaceC91728fQK);
                break;
            case 9:
                interfaceC91728fQK = new OggExtractor();
                list.add(interfaceC91728fQK);
                break;
            case 10:
                interfaceC91728fQK = new C87975eLc();
                list.add(interfaceC91728fQK);
                break;
            case 11:
                if (this.A04 == null) {
                    this.A04 = ImmutableList.of();
                }
                int i8 = !this.A03 ? 1 : 0;
                InterfaceC81902cTz interfaceC81902cTz3 = this.A02;
                C86710duk c86710duk = new C86710duk(0L);
                ImmutableList immutableList = this.A04;
                C88054eMv c88054eMv = new C88054eMv();
                c88054eMv.A00 = immutableList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91728fQK = new C87980eLh(c86710duk, interfaceC81902cTz3, c88054eMv, i8);
                list.add(interfaceC91728fQK);
                break;
            case 12:
                interfaceC91728fQK = new C87973eLa();
                list.add(interfaceC91728fQK);
                break;
            case 14:
                C87964eLR c87964eLR = new C87964eLR();
                c87964eLR.A00 = new C87974eLb();
                c87981eLi = c87964eLR;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91728fQK = c87981eLi;
                list.add(interfaceC91728fQK);
                break;
            case 15:
                InterfaceC91728fQK A002 = A06.A00(new Object[0]);
                interfaceC91728fQK = A002;
                if (A002 == null) {
                }
                list.add(interfaceC91728fQK);
                break;
            case 16:
                interfaceC91728fQK = new C87978eLf(this.A02, !this.A03 ? 1 : 0);
                list.add(interfaceC91728fQK);
                break;
            case 17:
                interfaceC91728fQK = new C87965eLS();
                list.add(interfaceC91728fQK);
                break;
            case 18:
                interfaceC91728fQK = new C87969eLW();
                list.add(interfaceC91728fQK);
                break;
            case 19:
                interfaceC91728fQK = new C87963eLQ();
                list.add(interfaceC91728fQK);
                break;
            case 20:
                int i9 = this.A01;
                if ((i9 & 2) == 0 && (i9 & 4) == 0) {
                    interfaceC91728fQK = new C87968eLV();
                    list.add(interfaceC91728fQK);
                    break;
                }
                break;
            case 21:
                interfaceC91728fQK = new C87967eLU();
                list.add(interfaceC91728fQK);
                break;
        }
    }

    @Override // X.InterfaceC145417Ql
    public synchronized InterfaceC91728fQK[] Aih() {
        return Aii(Uri.EMPTY, AnonymousClass001.A14());
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x02c1, code lost:
    
        if (r5 == (-1)) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x012d, code lost:
    
        if (r0 != false) goto L51;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:10:0x002b. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0133 A[Catch: all -> 0x02e1, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0015, B:7:0x001b, B:9:0x0023, B:10:0x002b, B:13:0x0100, B:17:0x0133, B:18:0x0136, B:20:0x013d, B:22:0x0145, B:24:0x014d, B:27:0x0158, B:29:0x0160, B:31:0x0168, B:35:0x0172, B:39:0x02c5, B:41:0x02ca, B:44:0x02d0, B:45:0x02d3, B:48:0x02d7, B:54:0x017e, B:57:0x018a, B:59:0x0192, B:61:0x019a, B:63:0x01a2, B:65:0x01b0, B:67:0x01b8, B:70:0x01c3, B:72:0x01cb, B:74:0x01d3, B:76:0x01da, B:78:0x01e2, B:80:0x01ea, B:82:0x01f2, B:84:0x01fa, B:86:0x0202, B:88:0x020a, B:90:0x0212, B:92:0x021a, B:94:0x0220, B:96:0x0228, B:98:0x0230, B:100:0x0238, B:102:0x0240, B:104:0x0248, B:106:0x0250, B:109:0x025b, B:112:0x0266, B:115:0x0271, B:117:0x0279, B:119:0x0281, B:121:0x0289, B:123:0x0291, B:140:0x0034, B:141:0x003f, B:143:0x0128, B:145:0x00f8, B:146:0x0053, B:148:0x0062, B:150:0x006a, B:151:0x0074, B:153:0x00ef, B:154:0x0081, B:155:0x008f, B:156:0x009a, B:157:0x00a4, B:158:0x00ae, B:159:0x00b5, B:160:0x00bc, B:162:0x00c8, B:164:0x00d3, B:165:0x00da, B:166:0x00e3, B:170:0x0106, B:171:0x010e, B:172:0x0117, B:174:0x0122), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x013d A[Catch: all -> 0x02e1, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0015, B:7:0x001b, B:9:0x0023, B:10:0x002b, B:13:0x0100, B:17:0x0133, B:18:0x0136, B:20:0x013d, B:22:0x0145, B:24:0x014d, B:27:0x0158, B:29:0x0160, B:31:0x0168, B:35:0x0172, B:39:0x02c5, B:41:0x02ca, B:44:0x02d0, B:45:0x02d3, B:48:0x02d7, B:54:0x017e, B:57:0x018a, B:59:0x0192, B:61:0x019a, B:63:0x01a2, B:65:0x01b0, B:67:0x01b8, B:70:0x01c3, B:72:0x01cb, B:74:0x01d3, B:76:0x01da, B:78:0x01e2, B:80:0x01ea, B:82:0x01f2, B:84:0x01fa, B:86:0x0202, B:88:0x020a, B:90:0x0212, B:92:0x021a, B:94:0x0220, B:96:0x0228, B:98:0x0230, B:100:0x0238, B:102:0x0240, B:104:0x0248, B:106:0x0250, B:109:0x025b, B:112:0x0266, B:115:0x0271, B:117:0x0279, B:119:0x0281, B:121:0x0289, B:123:0x0291, B:140:0x0034, B:141:0x003f, B:143:0x0128, B:145:0x00f8, B:146:0x0053, B:148:0x0062, B:150:0x006a, B:151:0x0074, B:153:0x00ef, B:154:0x0081, B:155:0x008f, B:156:0x009a, B:157:0x00a4, B:158:0x00ae, B:159:0x00b5, B:160:0x00bc, B:162:0x00c8, B:164:0x00d3, B:165:0x00da, B:166:0x00e3, B:170:0x0106, B:171:0x010e, B:172:0x0117, B:174:0x0122), top: B:2:0x0001 }] */
    @Override // X.InterfaceC145417Ql
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized InterfaceC91728fQK[] Aii(Uri uri, Map map) {
        ArrayList A12;
        int i;
        String lastPathSegment;
        String str;
        String A00;
        boolean equals;
        String str2;
        String str3;
        String str4;
        String str5;
        int[] iArr = A07;
        A12 = AnonymousClass001.A12(21);
        List A0v = AbstractC57875Sfu.A0v(AnonymousClass000.A00(FilterIds.BUENOS_AIRES), map);
        if (A0v != null && !A0v.isEmpty() && (str = (String) AbstractC213519w.A0n(A0v)) != null) {
            String A062 = AbstractC200739uY.A06(str);
            switch (A062.hashCode()) {
                case -2123537834:
                    str2 = "audio/eac3-joc";
                    equals = A062.equals(str2);
                    i = 0;
                    break;
                case -1662384011:
                    equals = A062.equals("video/mp2p");
                    i = 10;
                    break;
                case -1662384007:
                    equals = A062.equals("video/mp2t");
                    i = 11;
                    break;
                case -1662095187:
                    A00 = "video/webm";
                    equals = A062.equals(A00);
                    i = 6;
                    break;
                case -1606874997:
                    str3 = "audio/amr-wb";
                    equals = A062.equals(str3);
                    i = 3;
                    break;
                case -1487656890:
                    equals = A062.equals("image/avif");
                    i = 21;
                    break;
                case -1487464693:
                    str5 = "image/heic";
                    equals = A062.equals(str5);
                    i = 20;
                    break;
                case -1487464690:
                    str5 = "image/heif";
                    equals = A062.equals(str5);
                    i = 20;
                    break;
                case -1487394660:
                    equals = A062.equals("image/jpeg");
                    i = 14;
                    break;
                case -1487018032:
                    equals = A062.equals("image/webp");
                    i = 18;
                    break;
                case -1248337486:
                    str4 = "application/mp4";
                    equals = A062.equals(str4);
                    i = 8;
                    break;
                case -1079884372:
                    equals = A062.equals(AbstractC27616Dvw.A00(633));
                    i = 16;
                    break;
                case -1004728940:
                    equals = A062.equals("text/vtt");
                    i = 13;
                    break;
                case -879272239:
                    equals = A062.equals("image/bmp");
                    i = 19;
                    break;
                case -879258763:
                    equals = A062.equals("image/png");
                    i = 17;
                    break;
                case -387023398:
                    A00 = AbstractC166098Op.A00(1347);
                    equals = A062.equals(A00);
                    i = 6;
                    break;
                case -43467528:
                    A00 = AbstractC166098Op.A00(1333);
                    equals = A062.equals(A00);
                    i = 6;
                    break;
                case 13915911:
                    equals = A062.equals("video/x-flv");
                    i = 5;
                    break;
                case 187078296:
                    str2 = "audio/ac3";
                    equals = A062.equals(str2);
                    i = 0;
                    break;
                case 187078297:
                    equals = A062.equals("audio/ac4");
                    i = 1;
                    break;
                case 187078669:
                    str3 = "audio/amr";
                    equals = A062.equals(str3);
                    i = 3;
                    break;
                case 187090232:
                    str4 = AbstractC166098Op.A00(425);
                    equals = A062.equals(str4);
                    i = 8;
                    break;
                case 187091926:
                    equals = A062.equals("audio/ogg");
                    i = 9;
                    break;
                case 187099443:
                    equals = A062.equals("audio/wav");
                    i = 12;
                    break;
                case 1331848029:
                    str4 = "video/mp4";
                    equals = A062.equals(str4);
                    i = 8;
                    break;
                case 1503095341:
                    str3 = "audio/3gpp";
                    equals = A062.equals(str3);
                    i = 3;
                    break;
                case 1504578661:
                    str2 = "audio/eac3";
                    equals = A062.equals(str2);
                    i = 0;
                    break;
                case 1504619009:
                    equals = A062.equals("audio/flac");
                    i = 4;
                    break;
                case 1504824762:
                    equals = A062.equals("audio/midi");
                    i = 15;
                    break;
                case 1504831518:
                    equals = A062.equals("audio/mpeg");
                    i = 7;
                    break;
                case 1505118770:
                    A00 = "audio/webm";
                    equals = A062.equals(A00);
                    i = 6;
                    break;
                case 2039520277:
                    A00 = AbstractC166098Op.A00(FilterIds.VIDEO_TRIPPY);
                    equals = A062.equals(A00);
                    i = 6;
                    break;
            }
            if (i != -1) {
                A00(i, A12);
            }
            lastPathSegment = uri.getLastPathSegment();
            int i2 = -1;
            if (lastPathSegment != null) {
                if (lastPathSegment.endsWith(".ac3") || lastPathSegment.endsWith(".ec3")) {
                    i2 = 0;
                } else if (lastPathSegment.endsWith(".ac4")) {
                    i2 = 1;
                } else if (lastPathSegment.endsWith(".adts") || lastPathSegment.endsWith(".aac")) {
                    i2 = 2;
                } else if (lastPathSegment.endsWith(".amr")) {
                    i2 = 3;
                } else {
                    if (lastPathSegment.endsWith(".flac")) {
                        i2 = 4;
                    } else if (lastPathSegment.endsWith(".flv")) {
                        i2 = 5;
                    } else if (lastPathSegment.endsWith(".mid") || lastPathSegment.endsWith(".midi") || lastPathSegment.endsWith(".smf")) {
                        i2 = 15;
                    } else {
                        int length = lastPathSegment.length();
                        int i3 = length - 4;
                        if (lastPathSegment.startsWith(".mk", i3) || lastPathSegment.endsWith(".webm")) {
                            i2 = 6;
                        } else if (lastPathSegment.endsWith(".mp3")) {
                            i2 = 7;
                        } else {
                            if (!lastPathSegment.endsWith(".mp4") && !lastPathSegment.startsWith(".m4", i3)) {
                                int i4 = length - 5;
                                if (!lastPathSegment.startsWith(".mp4", i4) && !lastPathSegment.startsWith(".cmf", i4)) {
                                    if (lastPathSegment.startsWith(".og", i3) || lastPathSegment.endsWith(".opus")) {
                                        i2 = 9;
                                    } else if (lastPathSegment.endsWith(".ps") || lastPathSegment.endsWith(".mpeg") || lastPathSegment.endsWith(".mpg") || lastPathSegment.endsWith(".m2p")) {
                                        i2 = 10;
                                    } else if (lastPathSegment.endsWith(".ts") || lastPathSegment.startsWith(".ts", i3)) {
                                        i2 = 11;
                                    } else if (lastPathSegment.endsWith(".wav") || lastPathSegment.endsWith(".wave")) {
                                        i2 = 12;
                                    } else if (lastPathSegment.endsWith(".vtt") || lastPathSegment.endsWith(".webvtt")) {
                                        i2 = 13;
                                    } else if (lastPathSegment.endsWith(".jpg") || lastPathSegment.endsWith(".jpeg")) {
                                        i2 = 14;
                                    } else if (lastPathSegment.endsWith(".avi")) {
                                        i2 = 16;
                                    } else if (lastPathSegment.endsWith(".png")) {
                                        i2 = 17;
                                    } else if (lastPathSegment.endsWith(".webp")) {
                                        i2 = 18;
                                    } else if (lastPathSegment.endsWith(".bmp") || lastPathSegment.endsWith(".dib")) {
                                        i2 = 19;
                                    } else if (lastPathSegment.endsWith(".heic") || lastPathSegment.endsWith(".heif")) {
                                        i2 = 20;
                                    } else if (lastPathSegment.endsWith(".avif")) {
                                        i2 = 21;
                                    }
                                }
                            }
                            i2 = 8;
                        }
                    }
                    if (i2 != i) {
                        A00(i2, A12);
                    }
                    int i5 = 0;
                    do {
                        int i6 = iArr[i5];
                        if (i6 != i && i6 != i2) {
                            A00(i6, A12);
                        }
                        i5++;
                    } while (i5 < 21);
                }
            }
        }
        i = -1;
        if (i != -1) {
        }
        lastPathSegment = uri.getLastPathSegment();
        int i22 = -1;
        if (lastPathSegment != null) {
        }
        return (InterfaceC91728fQK[]) A12.toArray(new InterfaceC91728fQK[0]);
    }

    @Override // X.InterfaceC145417Ql
    public /* bridge */ /* synthetic */ void Av3(int i) {
        synchronized (this) {
            this.A00 = i;
        }
    }

    @Override // X.InterfaceC145417Ql
    @Deprecated
    public /* bridge */ /* synthetic */ void Av5(boolean z) {
        synchronized (this) {
            this.A03 = z;
        }
    }

    @Override // X.InterfaceC145417Ql
    public /* bridge */ /* synthetic */ void GVX(InterfaceC81902cTz interfaceC81902cTz) {
        synchronized (this) {
            this.A02 = interfaceC81902cTz;
        }
    }
}
