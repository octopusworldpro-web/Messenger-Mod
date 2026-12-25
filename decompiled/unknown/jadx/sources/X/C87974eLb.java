package X;

import com.google.common.collect.ImmutableList;
import java.io.StringReader;
import java.util.List;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import redex.C$StoreFenceHelper;

/* renamed from: X.eLb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87974eLb implements InterfaceC91728fQK {
    public int A00;
    public int A01;
    public int A02;
    public InterfaceC22041Auy A04;
    public C87983eLl A05;
    public C87828eJE A06;
    public ADP A07;
    public InterfaceC91891fT6 A08;
    public final ADS A09 = AbstractC81184cHo.A0M(2);
    public long A03 = -1;

    @Override // X.InterfaceC91728fQK
    public /* synthetic */ List DRU() {
        return ImmutableList.of();
    }

    @Override // X.InterfaceC91728fQK
    public /* synthetic */ InterfaceC91728fQK DnT() {
        return this;
    }

    @Override // X.InterfaceC91728fQK
    public void EKx(InterfaceC22041Auy interfaceC22041Auy) {
        this.A04 = interfaceC22041Auy;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91728fQK
    public int G04(InterfaceC91891fT6 interfaceC91891fT6, AD7 ad7) {
        int i;
        String A03;
        String str;
        String str2;
        long j;
        int i2 = this.A02;
        if (i2 == 0) {
            ADS ads = this.A09;
            ads.A0S(2);
            interfaceC91891fT6.readFully(ads.A02, 0, 2);
            int A0E = ads.A0E();
            this.A00 = A0E;
            if (A0E == 65498) {
                if (this.A03 != -1) {
                    i = 4;
                }
                InterfaceC22041Auy interfaceC22041Auy = this.A04;
                interfaceC22041Auy.getClass();
                interfaceC22041Auy.AtI();
                C88002eM5.A00(this.A04, -9223372036854775807L);
                i = 6;
            } else {
                if (A0E >= 65488) {
                    if (A0E <= 65497) {
                        return 0;
                    }
                } else if (A0E == 65281) {
                    return 0;
                }
                i = 1;
            }
        } else if (i2 == 1) {
            ADS ads2 = this.A09;
            i = 2;
            ads2.A0S(2);
            interfaceC91891fT6.readFully(ads2.A02, 0, 2);
            this.A01 = ads2.A0E() - 2;
        } else {
            if (i2 == 2) {
                if (this.A00 == 65505) {
                    ADS A00 = InterfaceC91891fT6.A00(interfaceC91891fT6, this.A01);
                    if (this.A06 == null && "http://ns.adobe.com/xap/1.0/".equals(ADS.A03(A00)) && (A03 = ADS.A03(A00)) != null) {
                        long length = interfaceC91891fT6.getLength();
                        C87828eJE c87828eJE = null;
                        if (length != -1) {
                            try {
                                XmlPullParser newPullParser = XmlPullParserFactory.newInstance().newPullParser();
                                newPullParser.setInput(new StringReader(A03));
                                newPullParser.next();
                                if (!AbstractC87120e2c.A02("x:xmpmeta", newPullParser)) {
                                    throw C84026d9O.A01("Couldn't find xmp metadata", null);
                                }
                                ImmutableList of = ImmutableList.of();
                                long j2 = -9223372036854775807L;
                                loop0: while (true) {
                                    newPullParser.next();
                                    if (AbstractC87120e2c.A02(AbstractC92359fao.A00(671), newPullParser)) {
                                        String[] strArr = AbstractC85588dai.A02;
                                        int i3 = 0;
                                        while (true) {
                                            String A002 = AbstractC87120e2c.A00(strArr[i3], newPullParser);
                                            if (A002 == null) {
                                                i3++;
                                                if (i3 >= 4) {
                                                    break loop0;
                                                }
                                            } else {
                                                if (Integer.parseInt(A002) != 1) {
                                                    break;
                                                }
                                                String[] strArr2 = AbstractC85588dai.A01;
                                                int i4 = 0;
                                                while (true) {
                                                    String A003 = AbstractC87120e2c.A00(strArr2[i4], newPullParser);
                                                    if (A003 == null) {
                                                        i4++;
                                                        if (i4 >= 4) {
                                                            break;
                                                        }
                                                    } else {
                                                        j2 = Long.parseLong(A003);
                                                        if (j2 == -1) {
                                                        }
                                                    }
                                                }
                                                j2 = -9223372036854775807L;
                                                String[] strArr3 = AbstractC85588dai.A00;
                                                int i5 = 0;
                                                while (true) {
                                                    String A004 = AbstractC87120e2c.A00(strArr3[i5], newPullParser);
                                                    if (A004 != null) {
                                                        long parseLong = Long.parseLong(A004);
                                                        C84636dKK c84636dKK = new C84636dKK();
                                                        c84636dKK.A02 = "image/jpeg";
                                                        c84636dKK.A00 = 0L;
                                                        c84636dKK.A01 = 0L;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        C84636dKK c84636dKK2 = new C84636dKK();
                                                        c84636dKK2.A02 = "video/mp4";
                                                        c84636dKK2.A00 = parseLong;
                                                        c84636dKK2.A01 = 0L;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        of = ImmutableList.of((Object) c84636dKK, (Object) c84636dKK2);
                                                        break;
                                                    }
                                                    i5++;
                                                    if (i5 >= 2) {
                                                        of = ImmutableList.of();
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        if (AbstractC87120e2c.A02("Container:Directory", newPullParser)) {
                                            str = "Container";
                                            str2 = "Item";
                                        } else if (AbstractC87120e2c.A02("GContainer:Directory", newPullParser)) {
                                            str = "GContainer";
                                            str2 = "GContainerItem";
                                        }
                                        ImmutableList.Builder builder = ImmutableList.builder();
                                        String A0c = C0PJ.A0c(str, ":Item");
                                        String A0c2 = C0PJ.A0c(str, ":Directory");
                                        do {
                                            newPullParser.next();
                                            if (AbstractC87120e2c.A02(A0c, newPullParser)) {
                                                String A0c3 = C0PJ.A0c(str2, ":Mime");
                                                String A0c4 = C0PJ.A0c(str2, ":Semantic");
                                                String A0c5 = C0PJ.A0c(str2, ":Length");
                                                String A0c6 = C0PJ.A0c(str2, ":Padding");
                                                String A005 = AbstractC87120e2c.A00(A0c3, newPullParser);
                                                String A006 = AbstractC87120e2c.A00(A0c4, newPullParser);
                                                String A007 = AbstractC87120e2c.A00(A0c5, newPullParser);
                                                String A008 = AbstractC87120e2c.A00(A0c6, newPullParser);
                                                if (A005 == null || A006 == null) {
                                                    of = ImmutableList.of();
                                                    break;
                                                }
                                                long parseLong2 = A007 != null ? Long.parseLong(A007) : 0L;
                                                long parseLong3 = A008 != null ? Long.parseLong(A008) : 0L;
                                                C84636dKK c84636dKK3 = new C84636dKK();
                                                c84636dKK3.A02 = A005;
                                                c84636dKK3.A00 = parseLong2;
                                                c84636dKK3.A01 = parseLong3;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                builder.add((Object) c84636dKK3);
                                            }
                                        } while (!AbstractC87120e2c.A01(A0c2, newPullParser));
                                        of = builder.build();
                                    }
                                    if (AbstractC87120e2c.A01("x:xmpmeta", newPullParser)) {
                                        if (!of.isEmpty() && of.size() >= 2) {
                                            int A032 = AnonymousClass001.A03(of);
                                            long j3 = -1;
                                            long j4 = -1;
                                            long j5 = -1;
                                            long j6 = -1;
                                            boolean z = false;
                                            while (true) {
                                                if (A032 < 0) {
                                                    break;
                                                }
                                                C84636dKK c84636dKK4 = (C84636dKK) of.get(A032);
                                                boolean equals = "video/mp4".equals(c84636dKK4.A02) | z;
                                                if (A032 == 0) {
                                                    length -= c84636dKK4.A01;
                                                    j = 0;
                                                } else {
                                                    j = length - c84636dKK4.A00;
                                                }
                                                long j7 = length;
                                                length = j;
                                                if (!equals || j == j7) {
                                                    z = equals;
                                                } else {
                                                    j6 = j7 - j;
                                                    j5 = j;
                                                    z = false;
                                                }
                                                if (A032 == 0) {
                                                    j3 = j;
                                                    j4 = j7;
                                                    break;
                                                }
                                                A032--;
                                            }
                                            if (j5 != -1 && j6 != -1 && j3 != -1 && j4 != -1) {
                                                c87828eJE = new C87828eJE();
                                                c87828eJE.A02 = j3;
                                                c87828eJE.A01 = j4;
                                                c87828eJE.A00 = j2;
                                                c87828eJE.A04 = j5;
                                                c87828eJE.A03 = j6;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            }
                                        }
                                    }
                                }
                            } catch (C84026d9O | NumberFormatException | XmlPullParserException unused) {
                                C7RD.A04("MotionPhotoXmpParser", "Ignoring unexpected XMP metadata");
                            }
                        }
                        this.A06 = c87828eJE;
                        if (c87828eJE != null) {
                            this.A03 = c87828eJE.A04;
                        }
                    }
                } else {
                    interfaceC91891fT6.Gcl(this.A01);
                }
                this.A02 = 0;
                return 0;
            }
            if (i2 != 4) {
                if (i2 != 5) {
                    if (i2 == 6) {
                        return -1;
                    }
                    throw AbstractC213519w.A0i();
                }
                if (this.A05 == null || interfaceC91891fT6 != this.A08) {
                    this.A08 = interfaceC91891fT6;
                    long j8 = this.A03;
                    C87983eLl c87983eLl = new C87983eLl();
                    c87983eLl.A01 = interfaceC91891fT6;
                    C9rK.A04(AbstractC166118Or.A1Q((interfaceC91891fT6.Cyq() > j8 ? 1 : (interfaceC91891fT6.Cyq() == j8 ? 0 : -1))));
                    c87983eLl.A00 = j8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A05 = c87983eLl;
                }
                ADP adp = this.A07;
                adp.getClass();
                int G04 = adp.G04(this.A05, ad7);
                if (G04 != 1) {
                    return G04;
                }
                ad7.A00 += this.A03;
                return G04;
            }
            long Cyq = interfaceC91891fT6.Cyq();
            long j9 = this.A03;
            if (Cyq != j9) {
                ad7.A00 = j9;
                return 1;
            }
            if (interfaceC91891fT6.FuF(this.A09.A02, 0, 1, true)) {
                interfaceC91891fT6.G9h();
                if (this.A07 == null) {
                    this.A07 = new ADP(InterfaceC81902cTz.A00, 8);
                }
                long j10 = this.A03;
                C87983eLl c87983eLl2 = new C87983eLl();
                c87983eLl2.A01 = interfaceC91891fT6;
                C9rK.A04(AbstractC166118Or.A1Q((interfaceC91891fT6.Cyq() > j10 ? 1 : (interfaceC91891fT6.Cyq() == j10 ? 0 : -1))));
                c87983eLl2.A00 = j10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A05 = c87983eLl2;
                if (this.A07.Gd1(c87983eLl2)) {
                    ADP adp2 = this.A07;
                    long j11 = this.A03;
                    InterfaceC22041Auy interfaceC22041Auy2 = this.A04;
                    interfaceC22041Auy2.getClass();
                    C87984eLm c87984eLm = new C87984eLm();
                    c87984eLm.A00 = j11;
                    c87984eLm.A01 = interfaceC22041Auy2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    adp2.EKx(c87984eLm);
                    C87828eJE c87828eJE2 = this.A06;
                    c87828eJE2.getClass();
                    InterfaceC22041Auy interfaceC22041Auy3 = this.A04;
                    interfaceC22041Auy3.getClass();
                    InterfaceC91873fSj Gij = interfaceC22041Auy3.Gij(1024, 4);
                    C200749ua A0K = AbstractC81184cHo.A0K();
                    A0K.A01("image/jpeg");
                    A0K.A0S = new C20671ADo(c87828eJE2);
                    InterfaceC91873fSj.A00(A0K, Gij);
                    i = 5;
                }
            }
            InterfaceC22041Auy interfaceC22041Auy4 = this.A04;
            interfaceC22041Auy4.getClass();
            interfaceC22041Auy4.AtI();
            C88002eM5.A00(this.A04, -9223372036854775807L);
            i = 6;
        }
        this.A02 = i;
        return 0;
    }

    @Override // X.InterfaceC91728fQK
    public void GDi(long j, long j2) {
        if (j == 0) {
            this.A02 = 0;
            this.A07 = null;
        } else if (this.A02 == 5) {
            ADP adp = this.A07;
            adp.getClass();
            adp.GDi(j, j2);
        }
    }

    @Override // X.InterfaceC91728fQK
    public boolean Gd1(InterfaceC91891fT6 interfaceC91891fT6) {
        ADS ads = this.A09;
        boolean A02 = InterfaceC91891fT6.A02(ads, interfaceC91891fT6, 2);
        if (ads.A0E() != 65496) {
            return A02;
        }
        InterfaceC91891fT6.A01(ads, interfaceC91891fT6, 2, A02 ? 1 : 0);
        int A0E = ads.A0E();
        this.A00 = A0E;
        if (A0E == 65504) {
            InterfaceC91891fT6.A01(ads, interfaceC91891fT6, 2, A02 ? 1 : 0);
            interfaceC91891fT6.AAj(ads.A0E() - 2);
            InterfaceC91891fT6.A01(ads, interfaceC91891fT6, 2, A02 ? 1 : 0);
            A0E = ads.A0E();
            this.A00 = A0E;
        }
        if (A0E == 65505) {
            return true;
        }
        return A02;
    }

    @Override // X.InterfaceC91728fQK
    public void release() {
    }
}
