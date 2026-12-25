package X;

import com.meta.foa.signalprocessing.FOAFeedItem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.WiI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66950WiI extends AbstractC86404doz implements InterfaceC91585fNh {
    public C68329XEq A00;
    public C68451XKw A01;
    public Function0 A02;

    public static C68404XHw A00(C68329XEq c68329XEq, Object obj) {
        return (C68404XHw) c68329XEq.A00.A00(obj, new C92405fbd(463));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0056  */
    @Override // X.AbstractC86404doz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        double d;
        double d2;
        double d3;
        String str;
        int i;
        long j;
        double d4;
        String str2;
        C68404XHw A00;
        String str3;
        C68404XHw A002;
        boolean A1T = AbstractC213719y.A1T(c74730aFK, c86705dua);
        C67793WxA c67793WxA = (C67793WxA) this.A01.A00(c74730aFK.A02, new C57940Sgy(this, c74730aFK, 69));
        double d5 = c74730aFK.A01 / 1000.0d;
        EnumC145757Rt enumC145757Rt = c74730aFK.A03;
        EnumC145757Rt enumC145757Rt2 = EnumC145757Rt.A5B;
        Boolean bool = false;
        Boolean valueOf = Boolean.valueOf(A1T);
        if (enumC145757Rt == enumC145757Rt2) {
            if (c67793WxA.A0F && c67793WxA.A09 == null) {
                c67793WxA.A09 = valueOf;
            }
            c67793WxA.A0B = false;
            c67793WxA.A0C = A1T;
            c67793WxA.A0G = A1T;
            double d6 = c67793WxA.A01;
            if (d6 > 0.0d) {
                d2 = d5 - d6;
                c67793WxA.A01 = 0.0d;
                d3 = 0.0d;
                d4 = 0.0d;
                if (d2 > 0.0d) {
                    AbstractC65051Vlp.A1Q(c86705dua, EnumC145757Rt.A4u, d2);
                    c67793WxA.A04 += (int) (d2 * 1000.0d);
                }
            }
            d2 = 0.0d;
            d3 = 0.0d;
            d4 = 0.0d;
            if (d2 > 0.0d) {
            }
        } else {
            if (enumC145757Rt == EnumC145757Rt.A5P) {
                boolean z = c67793WxA.A0F;
                if (z && c67793WxA.A09 == null) {
                    c67793WxA.A09 = bool;
                }
                c67793WxA.A0B = A1T;
                c67793WxA.A0C = A1T;
                c67793WxA.A0G = false;
                if (z) {
                    c67793WxA.A01 = d5;
                }
            } else {
                EnumC145757Rt enumC145757Rt3 = EnumC145757Rt.A58;
                if (enumC145757Rt == enumC145757Rt3) {
                    Object A0n = AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt3);
                    if (valueOf.equals(A0n) && !c67793WxA.A0E) {
                        c67793WxA.A0E = A1T;
                        c67793WxA.A00 = d5;
                        if (c67793WxA.A0F) {
                            c67793WxA.A02 = d5;
                        }
                        EnumC145757Rt enumC145757Rt4 = EnumC145757Rt.A55;
                        if (!c86705dua.A04(AbstractC145747Rs.A00(enumC145757Rt4))) {
                            C0T4[] c0t4Arr = FOAFeedItem.A04;
                            FOAFeedItem A003 = FOAFeedItem.Companion.A00(c67793WxA.A08.A01);
                            if (A003 != null && (str2 = A003.A02) != null && str2.length() != 0) {
                                c86705dua.A02(new C145607Re(EnumC145617Rf.A06, str2), AbstractC145747Rs.A00(enumC145757Rt4), valueOf);
                                C68329XEq c68329XEq = c67793WxA.A07;
                                if (c68329XEq != null && (A00 = A00(c68329XEq, str2)) != null) {
                                    A00.A06 = A1T;
                                }
                            }
                        }
                    }
                    if (bool.equals(A0n) && c67793WxA.A0E) {
                        c67793WxA.A0E = false;
                        d4 = d5 - c67793WxA.A00;
                        double d7 = c67793WxA.A02;
                        if (d7 > 0.0d) {
                            c67793WxA.A02 = 0.0d;
                            d3 = d5 - d7;
                        } else {
                            d3 = 0.0d;
                        }
                    }
                } else {
                    C65054Vlt.A17(enumC145757Rt, 0);
                    if (enumC145757Rt == EnumC145757Rt.A5I || enumC145757Rt == EnumC145757Rt.A57) {
                        c67793WxA.A0F = A1T;
                        c67793WxA.A03 = d5;
                        c67793WxA.A09 = c67793WxA.A0C ? Boolean.valueOf(c67793WxA.A0B) : null;
                        if (c67793WxA.A0B) {
                            c67793WxA.A01 = d5;
                        } else {
                            c67793WxA.A0G = A1T;
                        }
                        if (c67793WxA.A0E) {
                            c67793WxA.A02 = d5;
                        }
                    } else if (AbstractC109777lRf.A00(enumC145757Rt)) {
                        c67793WxA.A0F = false;
                        double d8 = c67793WxA.A03;
                        if (d8 > 0.0d) {
                            double d9 = d5 - d8;
                            c67793WxA.A03 = 0.0d;
                            AbstractC65051Vlp.A1Q(c86705dua, EnumC145757Rt.A5Q, d9);
                            c67793WxA.A05 += (int) (d9 * 1000.0d);
                            String str4 = c67793WxA.A0A;
                            if (str4 != null) {
                                C145607Re c145607Re = new C145607Re(EnumC145617Rf.A06, str4);
                                C68329XEq c68329XEq2 = c67793WxA.A07;
                                C68404XHw A004 = c68329XEq2 != null ? A00(c68329XEq2, str4) : null;
                                if (c67793WxA.A06 == A1T) {
                                    EnumC145757Rt enumC145757Rt5 = EnumC145757Rt.A0u;
                                    if (!c86705dua.A04(AbstractC145747Rs.A00(enumC145757Rt5))) {
                                        C0T4[] c0t4Arr2 = FOAFeedItem.A04;
                                        FOAFeedItem A005 = FOAFeedItem.Companion.A00(c67793WxA.A08.A01);
                                        if (A005 != null) {
                                            String str5 = A005.A02;
                                            if (str5 == null) {
                                                str5 = "";
                                            }
                                            c86705dua.A02(c145607Re, AbstractC145747Rs.A00(enumC145757Rt5), str5);
                                            if (A004 != null) {
                                                A004.A05 = str5;
                                            }
                                        }
                                    }
                                    EnumC145757Rt enumC145757Rt6 = EnumC145757Rt.A0v;
                                    if (!c86705dua.A04(AbstractC145747Rs.A00(enumC145757Rt6))) {
                                        c86705dua.A02(c145607Re, AbstractC145747Rs.A00(enumC145757Rt6), Integer.valueOf(c67793WxA.A05));
                                        if (A004 != null) {
                                            A004.A04 = Integer.valueOf(c67793WxA.A05);
                                        }
                                    }
                                }
                                EnumC145757Rt enumC145757Rt7 = EnumC145757Rt.A50;
                                if (!c86705dua.A04(AbstractC145747Rs.A00(enumC145757Rt7))) {
                                    if (A004 != null) {
                                        j = A004.A00;
                                    } else {
                                        j = ((Number) AbstractC65049Vln.A0p(c145607Re, c86705dua, enumC145757Rt7)) != null ? r0.intValue() : 0L;
                                    }
                                    if (j < c67793WxA.A06) {
                                        c86705dua.A02(c145607Re, AbstractC145747Rs.A00(enumC145757Rt7), Integer.valueOf(c67793WxA.A06));
                                        if (A004 != null) {
                                            A004.A00 = c67793WxA.A06;
                                        }
                                    }
                                }
                            }
                        }
                        C0T4[] c0t4Arr3 = FOAFeedItem.A04;
                        FOAFeedItem A006 = FOAFeedItem.Companion.A00(c67793WxA.A08.A01);
                        if (A006 != null && (str = A006.A02) != null && str.length() != 0) {
                            C145607Re c145607Re2 = new C145607Re(EnumC145617Rf.A06, str);
                            C68329XEq c68329XEq3 = c67793WxA.A07;
                            C68404XHw A007 = c68329XEq3 != null ? A00(c68329XEq3, str) : null;
                            EnumC145757Rt enumC145757Rt8 = EnumC145757Rt.A5C;
                            if (!c86705dua.A04(AbstractC145747Rs.A00(enumC145757Rt8))) {
                                c86705dua.A02(c145607Re2, AbstractC145747Rs.A00(enumC145757Rt8), Boolean.valueOf(c67793WxA.A0G));
                                if (A007 != null) {
                                    A007.A01 = Boolean.valueOf(c67793WxA.A0G);
                                }
                            }
                            Boolean bool2 = c67793WxA.A09;
                            if (bool2 != null) {
                                EnumC145757Rt enumC145757Rt9 = EnumC145757Rt.A4w;
                                if (!c86705dua.A04(AbstractC145747Rs.A00(enumC145757Rt9))) {
                                    boolean booleanValue = bool2.booleanValue();
                                    boolean z2 = c67793WxA.A0B;
                                    if (booleanValue) {
                                        i = 3;
                                        if (z2) {
                                            i = 1;
                                        }
                                    } else {
                                        i = 4;
                                        if (!z2) {
                                            i = 2;
                                        }
                                    }
                                    C145777Rv A008 = AbstractC145747Rs.A00(enumC145757Rt9);
                                    Integer valueOf2 = Integer.valueOf(i);
                                    c86705dua.A02(c145607Re2, A008, valueOf2);
                                    if (A007 != null) {
                                        A007.A03 = valueOf2;
                                    }
                                }
                            }
                        }
                        c67793WxA.A09 = null;
                        double d10 = c67793WxA.A01;
                        if (d10 > 0.0d) {
                            d = d5 - d10;
                            c67793WxA.A01 = 0.0d;
                        } else {
                            d = 0.0d;
                        }
                        double d11 = c67793WxA.A02;
                        if (d11 > 0.0d) {
                            c67793WxA.A02 = 0.0d;
                            d3 = d5 - d11;
                            d2 = d;
                            d4 = 0.0d;
                            if (d2 > 0.0d) {
                            }
                        } else {
                            d2 = d;
                            d3 = 0.0d;
                            d4 = 0.0d;
                            if (d2 > 0.0d) {
                            }
                        }
                    } else if (enumC145757Rt == EnumC145757Rt.A52) {
                        c67793WxA.A0A = c74730aFK.A01();
                    } else {
                        EnumC145757Rt enumC145757Rt10 = EnumC145757Rt.A51;
                        if (enumC145757Rt == enumC145757Rt10) {
                            c67793WxA.A06 = C5NA.A05((Number) AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt10), 0);
                        }
                    }
                }
            }
            d2 = 0.0d;
            d3 = 0.0d;
            d4 = 0.0d;
            if (d2 > 0.0d) {
            }
        }
        if (AbstractC109777lRf.A00(enumC145757Rt)) {
            EnumC145757Rt enumC145757Rt11 = EnumC145757Rt.A4v;
            if (!c86705dua.A04(AbstractC145747Rs.A00(enumC145757Rt11))) {
                C0T4[] c0t4Arr4 = FOAFeedItem.A04;
                FOAFeedItem A009 = FOAFeedItem.Companion.A00(c67793WxA.A08.A01);
                if (A009 != null && (str3 = A009.A02) != null && str3.length() != 0) {
                    c86705dua.A02(new C145607Re(EnumC145617Rf.A06, str3), AbstractC145747Rs.A00(enumC145757Rt11), Integer.valueOf(c67793WxA.A04));
                    C68329XEq c68329XEq4 = c67793WxA.A07;
                    if (c68329XEq4 != null && (A002 = A00(c68329XEq4, str3)) != null) {
                        A002.A02 = Integer.valueOf(c67793WxA.A04);
                    }
                }
            }
        }
        if (d3 > 0.0d) {
            AbstractC65051Vlp.A1Q(c86705dua, EnumC145757Rt.A5A, d3);
        }
        if (!c67793WxA.A0D || d4 <= 0.0d) {
            return;
        }
        AbstractC65051Vlp.A1Q(c86705dua, EnumC145757Rt.A59, d4);
    }

    @Override // X.InterfaceC91585fNh
    public int DUZ() {
        return this.A01.A02.size();
    }

    @Override // X.InterfaceC91585fNh
    public long DUa() {
        return this.A01.A00;
    }
}
