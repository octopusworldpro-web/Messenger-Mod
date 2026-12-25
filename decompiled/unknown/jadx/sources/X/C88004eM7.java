package X;

import androidx.media3.common.DrmInitData;
import java.util.ArrayList;
import java.util.UUID;

/* renamed from: X.eM7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88004eM7 implements InterfaceC91873fSj {
    public int A00;
    public int A01;
    public C200779ud A02;
    public C200779ud A03;
    public C88005eM8 A04;
    public InterfaceC91873fSj A05;
    public long A06;

    public void A00(InterfaceC91330fJ7 interfaceC91330fJ7, long j) {
        if (interfaceC91330fJ7 == null) {
            this.A05 = this.A04;
            return;
        }
        this.A06 = j;
        InterfaceC91873fSj Gij = interfaceC91330fJ7.Gij(this.A00, this.A01);
        this.A05 = Gij;
        C200779ud c200779ud = this.A03;
        if (c200779ud != null) {
            Gij.Az0(c200779ud);
        }
    }

    @Override // X.InterfaceC91873fSj
    public /* synthetic */ void AqV(long j) {
    }

    @Override // X.InterfaceC91873fSj
    public void Az0(C200779ud c200779ud) {
        String str;
        int i;
        C200779ud c200779ud2 = c200779ud;
        C200779ud c200779ud3 = this.A02;
        if (c200779ud3 != null) {
            C200779ud c200779ud4 = c200779ud2;
            if (c200779ud2 != c200779ud3) {
                AbstractC200739uY.A01(c200779ud2.A0b);
                String str2 = c200779ud3.A0Y;
                String str3 = c200779ud3.A0Z;
                String str4 = str3;
                if (str3 == null) {
                    str4 = c200779ud2.A0Z;
                }
                String str5 = c200779ud2.A0a;
                String str6 = str5;
                if (str5 == null) {
                    str6 = c200779ud3.A0a;
                }
                int i2 = c200779ud2.A04;
                int i3 = i2;
                if (i2 == -1) {
                    i3 = c200779ud3.A04;
                }
                int i4 = c200779ud2.A0I;
                if (i4 == -1) {
                    i4 = c200779ud3.A0I;
                }
                String str7 = c200779ud2.A0W;
                if (str7 == null) {
                    str7 = c200779ud3.A0W;
                }
                C20671ADo c20671ADo = c200779ud2.A0U;
                if (c20671ADo == null) {
                    c20671ADo = c200779ud3.A0U;
                } else {
                    C20671ADo c20671ADo2 = c200779ud3.A0U;
                    if (c20671ADo2 != null) {
                        c20671ADo = c20671ADo.A00(c20671ADo2.A01);
                    }
                }
                float f = c200779ud2.A01;
                if (f == -1.0f) {
                    f = c200779ud3.A01;
                }
                int i5 = c200779ud2.A0M | c200779ud3.A0M;
                int i6 = c200779ud2.A0J | c200779ud3.A0J;
                DrmInitData drmInitData = c200779ud3.A0T;
                DrmInitData drmInitData2 = c200779ud2.A0T;
                ArrayList A11 = AnonymousClass001.A11();
                if (drmInitData != null) {
                    str = drmInitData.A01;
                    for (DrmInitData.SchemeData schemeData : drmInitData.A02) {
                        if (schemeData.A03 != null) {
                            A11.add(schemeData);
                        }
                    }
                } else {
                    str = null;
                }
                if (drmInitData2 != null) {
                    if (str == null) {
                        str = drmInitData2.A01;
                    }
                    int size = A11.size();
                    for (DrmInitData.SchemeData schemeData2 : drmInitData2.A02) {
                        if (schemeData2.A03 != null) {
                            UUID uuid = schemeData2.A02;
                            while (true) {
                                if (i >= size) {
                                    A11.add(schemeData2);
                                    break;
                                }
                                i = ((DrmInitData.SchemeData) A11.get(i)).A02.equals(uuid) ? 0 : i + 1;
                            }
                        }
                    }
                }
                DrmInitData drmInitData3 = A11.isEmpty() ? null : new DrmInitData(str, A11);
                C200749ua c200749ua = new C200749ua(c200779ud2);
                c200749ua.A0W = str2;
                c200749ua.A0X = str4;
                c200749ua.A0Y = str6;
                c200749ua.A0K = i5;
                c200749ua.A0H = i6;
                c200749ua.A03 = i3;
                c200749ua.A0G = i4;
                c200749ua.A0U = str7;
                c200749ua.A0S = c20671ADo;
                c200749ua.A00(drmInitData3);
                c200749ua.A00 = f;
                c200779ud4 = AbstractC81184cHo.A0L(c200749ua);
            }
            C200769uc A00 = C200769uc.A00(c200779ud2);
            C200769uc A002 = C200769uc.A00(c200779ud3);
            C200749ua c200749ua2 = new C200749ua(c200779ud4);
            C200759ub c200759ub = new C200759ub(A00);
            c200759ub.A04 = A002.A05;
            String str8 = A00.A08;
            if (str8 == null) {
                str8 = A002.A08;
            }
            c200759ub.A07 = str8;
            String str9 = A00.A07;
            if (str9 == null) {
                str9 = A002.A07;
            }
            c200759ub.A06 = str9;
            String str10 = A00.A0B;
            if (str10 == null) {
                str10 = A002.A0B;
            }
            c200759ub.A0A = str10;
            String str11 = A00.A0A;
            if (str11 == null) {
                str11 = A002.A0A;
            }
            c200759ub.A09 = str11;
            int i7 = A00.A01;
            if (i7 == -1) {
                i7 = A002.A01;
            }
            c200759ub.A00 = i7;
            c200749ua2.A0T = new C200769uc(c200759ub);
            c200779ud2 = AbstractC81184cHo.A0L(c200749ua2);
        }
        this.A03 = c200779ud2;
        this.A05.Az0(c200779ud2);
    }

    @Override // X.InterfaceC91873fSj
    public /* synthetic */ int GC5(InterfaceC91315fIq interfaceC91315fIq, int i, boolean z) {
        return this.A05.GC5(interfaceC91315fIq, i, z);
    }

    @Override // X.InterfaceC91873fSj
    public /* synthetic */ void GC6(ADS ads, int i) {
        this.A05.GC6(ads, i);
    }

    @Override // X.InterfaceC91873fSj
    public void GC7(ADS ads, int i, int i2) {
        this.A05.GC6(ads, i);
    }

    @Override // X.InterfaceC91873fSj
    public int GCB(InterfaceC91315fIq interfaceC91315fIq, int i, int i2, boolean z) {
        return this.A05.GC5(interfaceC91315fIq, i, z);
    }

    @Override // X.InterfaceC91873fSj
    public void GCE(AE8 ae8, int i, int i2, int i3, long j) {
        long j2 = this.A06;
        if (j2 != -9223372036854775807L && j >= j2) {
            this.A05 = this.A04;
        }
        this.A05.GCE(ae8, i, i2, i3, j);
    }
}
