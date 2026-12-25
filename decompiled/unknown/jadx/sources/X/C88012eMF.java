package X;

import androidx.media3.common.util.Util;
import com.google.common.collect.ImmutableList;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import redex.C$StoreFenceHelper;

/* renamed from: X.eMF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88012eMF implements InterfaceC91340fJH {
    public int A00;
    public ImmutableList A01;

    /* JADX WARN: Failed to find 'out' block for switch in B:21:0x00d3. Please report as an issue. */
    public static C88012eMF A00(ADS ads, int i) {
        StringBuilder A0x;
        String str;
        int A08;
        String str2;
        C200749ua A0K;
        String str3;
        String str4;
        InterfaceC91340fJH interfaceC91340fJH;
        InterfaceC91340fJH interfaceC91340fJH2;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        int i2 = ads.A00;
        int i3 = -2;
        while (ads.A04() > 8) {
            int A06 = ads.A06();
            int A062 = ads.A01 + ads.A06();
            ads.A0T(A062);
            if (A06 == 1414744396) {
                interfaceC91340fJH2 = A00(ads, ads.A06());
            } else {
                switch (A06) {
                    case 1718776947:
                        if (i3 == 2) {
                            ads.A0V(4);
                            int A063 = ads.A06();
                            int A064 = ads.A06();
                            ads.A0V(4);
                            A08 = ads.A06();
                            switch (A08) {
                                case 808802372:
                                case 877677894:
                                case 1145656883:
                                case 1145656920:
                                case 1482049860:
                                case 1684633208:
                                case 2021026148:
                                    str4 = "video/mp4v-es";
                                    A0K = AbstractC81184cHo.A0K();
                                    A0K.A0O = A063;
                                    A0K.A0B = A064;
                                    A0K.A02(str4);
                                    C200779ud A0L = AbstractC81184cHo.A0L(A0K);
                                    C88008eMB c88008eMB = new C88008eMB();
                                    c88008eMB.A00 = A0L;
                                    interfaceC91340fJH = c88008eMB;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    interfaceC91340fJH2 = interfaceC91340fJH;
                                    break;
                                case 826496577:
                                case 828601953:
                                case 875967048:
                                    str4 = "video/avc";
                                    A0K = AbstractC81184cHo.A0K();
                                    A0K.A0O = A063;
                                    A0K.A0B = A064;
                                    A0K.A02(str4);
                                    C200779ud A0L2 = AbstractC81184cHo.A0L(A0K);
                                    C88008eMB c88008eMB2 = new C88008eMB();
                                    c88008eMB2.A00 = A0L2;
                                    interfaceC91340fJH = c88008eMB2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    interfaceC91340fJH2 = interfaceC91340fJH;
                                    break;
                                case 842289229:
                                    str4 = "video/mp42";
                                    A0K = AbstractC81184cHo.A0K();
                                    A0K.A0O = A063;
                                    A0K.A0B = A064;
                                    A0K.A02(str4);
                                    C200779ud A0L22 = AbstractC81184cHo.A0L(A0K);
                                    C88008eMB c88008eMB22 = new C88008eMB();
                                    c88008eMB22.A00 = A0L22;
                                    interfaceC91340fJH = c88008eMB22;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    interfaceC91340fJH2 = interfaceC91340fJH;
                                    break;
                                case 859066445:
                                    str4 = "video/mp43";
                                    A0K = AbstractC81184cHo.A0K();
                                    A0K.A0O = A063;
                                    A0K.A0B = A064;
                                    A0K.A02(str4);
                                    C200779ud A0L222 = AbstractC81184cHo.A0L(A0K);
                                    C88008eMB c88008eMB222 = new C88008eMB();
                                    c88008eMB222.A00 = A0L222;
                                    interfaceC91340fJH = c88008eMB222;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    interfaceC91340fJH2 = interfaceC91340fJH;
                                    break;
                                case 1196444237:
                                case 1735420525:
                                    str4 = "video/mjpeg";
                                    A0K = AbstractC81184cHo.A0K();
                                    A0K.A0O = A063;
                                    A0K.A0B = A064;
                                    A0K.A02(str4);
                                    C200779ud A0L2222 = AbstractC81184cHo.A0L(A0K);
                                    C88008eMB c88008eMB2222 = new C88008eMB();
                                    c88008eMB2222.A00 = A0L2222;
                                    interfaceC91340fJH = c88008eMB2222;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    interfaceC91340fJH2 = interfaceC91340fJH;
                                    break;
                                default:
                                    str3 = "Ignoring track with unsupported compression ";
                                    A0x = AnonymousClass001.A0u(A08, str3);
                                    C7RD.A04("StreamFormatChunk", A0x.toString());
                                    break;
                            }
                        } else if (i3 == 1) {
                            A08 = ads.A08();
                            if (A08 == 1) {
                                str2 = "audio/raw";
                            } else if (A08 == 85) {
                                str2 = "audio/mpeg";
                            } else if (A08 == 255) {
                                str2 = "audio/mp4a-latm";
                            } else if (A08 == 8192) {
                                str2 = "audio/ac3";
                            } else if (A08 != 8193) {
                                str3 = "Ignoring track with unsupported format tag ";
                                A0x = AnonymousClass001.A0u(A08, str3);
                                C7RD.A04("StreamFormatChunk", A0x.toString());
                            } else {
                                str2 = "audio/vnd.dts";
                            }
                            int A082 = ads.A08();
                            int A065 = ads.A06();
                            ads.A0V(6);
                            int A066 = Util.A06(ByteOrder.LITTLE_ENDIAN, ads.A08());
                            int A083 = ads.A04() > 0 ? ads.A08() : 0;
                            A0K = AbstractC81184cHo.A0K();
                            A0K.A02(str2);
                            A0K.A04 = A082;
                            A0K.A0J = A065;
                            if (str2.equals("audio/raw") && A066 != 0) {
                                A0K.A0F = A066;
                            }
                            if (str2.equals("audio/mp4a-latm") && A083 > 0) {
                                byte[] bArr = new byte[A083];
                                ads.A0X(bArr, 0, A083);
                                A0K.A0a = ImmutableList.of((Object) bArr);
                            }
                            C200779ud A0L22222 = AbstractC81184cHo.A0L(A0K);
                            C88008eMB c88008eMB22222 = new C88008eMB();
                            c88008eMB22222.A00 = A0L22222;
                            interfaceC91340fJH = c88008eMB22222;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC91340fJH2 = interfaceC91340fJH;
                        } else {
                            A0x = AnonymousClass001.A0x("Ignoring strf box for unsupported track type: ");
                            switch (i3) {
                                case -2:
                                    str = "none";
                                    break;
                                case -1:
                                    str = "unknown";
                                    break;
                                case 0:
                                case 1:
                                case 2:
                                default:
                                    str = "?";
                                    break;
                                case 3:
                                    str = "text";
                                    break;
                            }
                            A0x.append(str);
                            C7RD.A04("StreamFormatChunk", A0x.toString());
                        }
                    case 1751742049:
                        int A067 = ads.A06();
                        ads.A0V(8);
                        int A068 = ads.A06();
                        int A069 = ads.A06();
                        ads.A0V(4);
                        ads.A06();
                        ads.A0V(12);
                        C88010eMD c88010eMD = new C88010eMD();
                        c88010eMD.A01 = A067;
                        c88010eMD.A00 = A068;
                        c88010eMD.A02 = A069;
                        interfaceC91340fJH = c88010eMD;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC91340fJH2 = interfaceC91340fJH;
                        break;
                    case 1752331379:
                        int A0610 = ads.A06();
                        ads.A0V(12);
                        ads.A06();
                        int A0611 = ads.A06();
                        int A0612 = ads.A06();
                        ads.A0V(4);
                        int A0613 = ads.A06();
                        int A0614 = ads.A06();
                        ads.A0V(4);
                        int A0615 = ads.A06();
                        C88011eME c88011eME = new C88011eME();
                        c88011eME.A04 = A0610;
                        c88011eME.A03 = A0611;
                        c88011eME.A01 = A0612;
                        c88011eME.A00 = A0613;
                        c88011eME.A05 = A0614;
                        c88011eME.A02 = A0615;
                        interfaceC91340fJH = c88011eME;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC91340fJH2 = interfaceC91340fJH;
                        break;
                    case 1852994675:
                        String A0N = ads.A0N(StandardCharsets.UTF_8, ads.A04());
                        C88009eMC c88009eMC = new C88009eMC();
                        c88009eMC.A00 = A0N;
                        interfaceC91340fJH = c88009eMC;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC91340fJH2 = interfaceC91340fJH;
                        break;
                }
                ads.A0U(A062);
                ads.A0T(i2);
            }
            if (interfaceC91340fJH2.getType() == 1752331379) {
                i3 = ((C88011eME) interfaceC91340fJH2).A00();
            }
            A0g.add((Object) interfaceC91340fJH2);
            ads.A0U(A062);
            ads.A0T(i2);
        }
        ImmutableList build = A0g.build();
        C88012eMF c88012eMF = new C88012eMF();
        c88012eMF.A00 = i;
        c88012eMF.A01 = build;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88012eMF;
    }

    public InterfaceC91340fJH A01(Class cls) {
        AbstractC27097DkO it = this.A01.iterator();
        while (it.hasNext()) {
            InterfaceC91340fJH interfaceC91340fJH = (InterfaceC91340fJH) it.next();
            if (interfaceC91340fJH.getClass() == cls) {
                return interfaceC91340fJH;
            }
        }
        return null;
    }

    @Override // X.InterfaceC91340fJH
    public int getType() {
        return this.A00;
    }
}
