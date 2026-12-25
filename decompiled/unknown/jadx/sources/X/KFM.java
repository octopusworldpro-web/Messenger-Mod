package X;

import android.graphics.Typeface;
import android.text.Layout;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedList;
import java.util.List;

/* loaded from: classes9.dex */
public abstract class KFM {
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0167, code lost:
    
        if (r9 == 0) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x018f, code lost:
    
        if (r9 == 0) goto L77;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0404 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final KFJ A00(C25611Wa c25611Wa, C8P1 c8p1, C65115Vmz c65115Vmz, int i, int i2) {
        C1GI c1gi;
        InterfaceC57544SaK interfaceC57544SaK;
        Object obj;
        String string;
        String str;
        Object A01;
        String str2;
        MigColorScheme A00 = ((C65786VyK) AbstractC57802wV.A02(131111)).A00(c8p1);
        KFL A08 = KFJ.A08(c25611Wa);
        C65054Vlt.A0v(A00);
        ImmutableList.Builder builder = ImmutableList.builder();
        List<C65115Vmz> BQt = c65115Vmz.BQt(35);
        C65054Vlt.A0r(BQt);
        for (C65115Vmz c65115Vmz2 : BQt) {
            ImmutableList.Builder builder2 = ImmutableList.builder();
            String string2 = c65115Vmz2.getString(35);
            if (string2 != null && string2.length() != 0) {
                builder2.add((Object) new C175288lX(null, null, C1VG.A03, null, A00, string2, null, null, null, 1, 0L, true));
            }
            List<C65115Vmz> BQt2 = c65115Vmz2.BQt(32);
            C65054Vlt.A0r(BQt2);
            for (C65115Vmz c65115Vmz3 : BQt2) {
                int i3 = c65115Vmz3.A05;
                if (i3 == 14116) {
                    C65115Vmz CbW = c65115Vmz3.CbW(38);
                    if (CbW == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A01 = new C175588m1(c8p1, CbW, c65115Vmz3.Bsm(35));
                } else {
                    C65115Vmz CbW2 = c65115Vmz3.CbW(41);
                    if (CbW2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C65115Vmz CbW3 = c65115Vmz3.CbW(40);
                    C65115Vmz CbW4 = c65115Vmz3.CbW(36);
                    if (i3 != 14079) {
                        throw AbstractC213519w.A0g();
                    }
                    String string3 = c65115Vmz3.getString(38);
                    String str3 = string3 != null ? string3 : "regular";
                    if (!str3.equals("disabled") && !str3.equals("regular")) {
                        throw AnonymousClass001.A0P("The value of list item state isn't supported.");
                    }
                    boolean equals = "regular".equals(str3);
                    C65115Vmz CbW5 = c65115Vmz3.CbW(35);
                    if (CbW5 != null) {
                        int i4 = CbW5.A05;
                        if (i4 == 14077) {
                            InterfaceC80464c4N Bsm = CbW5.Bsm(36);
                            c1gi = new C1GI(Bsm == null ? null : new KFK(c8p1, CbW5, Bsm, 2), null);
                        } else if (i4 == 14076) {
                            boolean z = CbW5.getBoolean(35, false);
                            InterfaceC80464c4N Bsm2 = CbW5.Bsm(36);
                            c1gi = new C1GI(Bsm2 == null ? null : new KFK(c8p1, CbW5, Bsm2, 0), C9p7.A00(A00, null, 0, z));
                        } else if (i4 == 16273) {
                            C65115Vmz CbW6 = CbW5.CbW(35);
                            c1gi = null;
                            if (CbW6 != null) {
                                if (CbW6.A05 != 14070) {
                                    throw AbstractC213519w.A0g();
                                }
                                C65115Vmz CbW7 = CbW6.CbW(35);
                                if (CbW7 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                String string4 = CbW7.getString(35);
                                if (string4 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                EnumC34401pt A012 = C3LU.A01(string4);
                                C65115Vmz CbW8 = CbW6.CbW(36);
                                if (CbW8 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
                                InterfaceC108139kzS A002 = AbstractC82002cVe.A00(CbW8);
                                if (A002 instanceof EnumC43222Km) {
                                    enumC43222Km = (EnumC43222Km) A002;
                                }
                                C65054Vlt.A17(A012, 0);
                                C9pD A003 = DPC.A00(A012, AnonymousClass234.A07, enumC43222Km, A00, null, 0);
                                InterfaceC80464c4N Bsm3 = CbW5.Bsm(36);
                                if (Bsm3 != null) {
                                    c1gi = new C1GI(new KFK(c8p1, CbW5, Bsm3, 1), A003);
                                }
                            }
                        }
                        if (equals || c1gi == null) {
                            interfaceC57544SaK = null;
                            if (c1gi == null) {
                                obj = null;
                                ImmutableList.Builder builder3 = ImmutableList.builder();
                                C176458nQ c176458nQ = C176458nQ.A0B;
                                LinkedList linkedList = new LinkedList();
                                VZU vzu = null;
                                vzu = null;
                                vzu = null;
                                vzu = null;
                                vzu = null;
                                vzu = null;
                                if (CbW4 != null) {
                                    if (CbW4.A05 != 14067) {
                                        throw AbstractC213519w.A0g();
                                    }
                                    C65115Vmz CbW9 = CbW4.CbW(40);
                                    if (CbW9 == null) {
                                        C65115Vmz CbW10 = CbW4.CbW(38);
                                        if (CbW10 == null) {
                                            C65115Vmz CbW11 = CbW4.CbW(41);
                                            if (CbW11 != null) {
                                                if (CbW11.A05 != 14071) {
                                                    throw AbstractC213519w.A0g();
                                                }
                                                String string5 = CbW11.getString(36);
                                                if (string5 != null && string5.length() != 0) {
                                                    float Byn = CbW11.Byn(35, -1.0f);
                                                    EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                                                    android.net.Uri A04 = AbstractC003101y.A04(string5);
                                                    C56662uH c56662uH = AbstractC56652uG.A0B;
                                                    if (Byn != -1.0f) {
                                                        c56662uH = new C56662uH(c56662uH.A0A, 3.0f, 3.0f, Byn, 30.0f, 2.25f, 10, 40, 15, 20, 26);
                                                        enumC56682uJ = EnumC56682uJ.A03;
                                                    }
                                                    vzu = C9qL.A00(A04, c56662uH, enumC56682uJ, A00, null, 0);
                                                }
                                            }
                                        } else {
                                            if (CbW10.A05 != 14074) {
                                                throw AbstractC213519w.A0g();
                                            }
                                            String string6 = CbW10.getString(38);
                                            if (string6 != null && string6.length() != 0) {
                                                vzu = C9qL.A00(AbstractC003101y.A04(string6), AbstractC56652uG.A0B, EnumC56682uJ.A02, A00, null, 0);
                                            }
                                        }
                                    } else {
                                        if (CbW9.A05 != 14070) {
                                            throw AbstractC213519w.A0g();
                                        }
                                        C65115Vmz CbW12 = CbW9.CbW(35);
                                        if (CbW12 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        String string7 = CbW12.getString(35);
                                        if (string7 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        EnumC34401pt A013 = C3LU.A01(string7);
                                        C65115Vmz CbW13 = CbW9.CbW(36);
                                        if (CbW13 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        InterfaceC108139kzS A004 = AbstractC82002cVe.A00(CbW13);
                                        C65115Vmz CbW14 = CbW9.CbW(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                                        if (CbW14 != null) {
                                            C196089k4 A005 = C9k3.A00(A013, A004, AbstractC82002cVe.A00(CbW14));
                                            C176658nk c176658nk = new C176658nk();
                                            c176658nk.A01 = A00;
                                            c176658nk.A00 = A005;
                                            vzu = c176658nk;
                                        } else {
                                            Integer num = C0PC.A01;
                                            C65054Vlt.A17(A013, 0);
                                            vzu = DRP.A00(A013, AnonymousClass234.A07, A004, A00, null, num, 0);
                                        }
                                    }
                                }
                                string = CbW2.getString(41);
                                if (string != null) {
                                    int length = string.length();
                                    str = string;
                                }
                                C65115Vmz CbW15 = CbW2.CbW(40);
                                str = CbW15 != null ? W00.A00(c25611Wa, A00, c8p1, CbW15) : "";
                                InterfaceC22808BPo A006 = CbW2.getInt(38, 1) == 1 ? C177168oa.A00(str) : C174288jv.A00(str);
                                InterfaceC22809BPp interfaceC22809BPp = null;
                                if (CbW3 != null) {
                                    String A0O = CbW3.A0O();
                                    if (A0O != null) {
                                        int length2 = A0O.length();
                                        str2 = A0O;
                                    }
                                    C65115Vmz CbW16 = CbW3.CbW(40);
                                    str2 = CbW16 != null ? W00.A00(c25611Wa, A00, c8p1, CbW16) : "";
                                    interfaceC22809BPp = CbW3.getInt(38, 1) == 1 ? C198279nv.A00(str2) : C198259nt.A00(str2);
                                }
                                if (obj != null) {
                                    builder3.add(obj);
                                }
                                C65054Vlt.A17(c25611Wa.A0B, 0);
                                C87334Ya c87334Ya = C87334Ya.A02;
                                C176478nS c176478nS = C176478nS.A05;
                                if (CbW2.A05 != 14075) {
                                    throw AbstractC213519w.A0g();
                                }
                                C65115Vmz CbW17 = CbW2.CbW(43);
                                if (CbW17 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                C23I A007 = AbstractC65796VyV.A00(CbW17);
                                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                                int A014 = AbstractC51382k6.A01(AbstractC50992jK.A03(A007));
                                Typeface A008 = AbstractC50992jK.A02(A007).A00();
                                C65115Vmz CbW18 = CbW2.CbW(42);
                                if (CbW18 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                int GAC = equals ? A00.GAC(AbstractC82002cVe.A00(CbW18)) : A00.BjR();
                                int i5 = CbW2.getInt(38, Integer.MAX_VALUE);
                                if (i5 == 0) {
                                    i5 = Integer.MAX_VALUE;
                                }
                                C176468nR c176468nR = new C176468nR(A008, alignment, A014, GAC, i5, true);
                                if (CbW3 != null) {
                                    if (CbW3.A05 != 14075) {
                                        throw AbstractC213519w.A0g();
                                    }
                                    C65115Vmz CbW19 = CbW3.CbW(43);
                                    if (CbW19 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    C23I A009 = AbstractC65796VyV.A00(CbW19);
                                    int A015 = KDB.A01(A009);
                                    Typeface A03 = AbstractC23095Bad.A03(A009);
                                    C65115Vmz CbW20 = CbW3.CbW(42);
                                    if (CbW20 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    c176478nS = new C176478nS(A03, A015, equals ? A00.GAC(AbstractC82002cVe.A00(CbW20)) : A00.BjR(), true, false);
                                }
                                C176458nQ c176458nQ2 = new C176458nQ(c176468nR, c176478nS, c87334Ya, 56, 16, 16, 0, 0, 16, 16, 0);
                                if (interfaceC57544SaK != null) {
                                    linkedList.add(C9qN.A00(interfaceC57544SaK, null, null, A00, null, null, null, null, "android.widget.Button", false, false));
                                }
                                ImmutableList build = builder3.build();
                                C65054Vlt.A0r(build);
                                A01 = C174328jz.A01(new C175298lY(A006, interfaceC22809BPp, vzu, c176458nQ2, build, null, 0L, true), linkedList);
                            }
                        } else {
                            interfaceC57544SaK = (InterfaceC57544SaK) c1gi.A00;
                        }
                        obj = c1gi.A01;
                        ImmutableList.Builder builder32 = ImmutableList.builder();
                        C176458nQ c176458nQ3 = C176458nQ.A0B;
                        LinkedList linkedList2 = new LinkedList();
                        VZU vzu2 = null;
                        vzu2 = null;
                        vzu2 = null;
                        vzu2 = null;
                        vzu2 = null;
                        vzu2 = null;
                        if (CbW4 != null) {
                        }
                        string = CbW2.getString(41);
                        if (string != null) {
                        }
                        C65115Vmz CbW152 = CbW2.CbW(40);
                        if (CbW152 != null) {
                        }
                        if (CbW2.getInt(38, 1) == 1) {
                        }
                        InterfaceC22809BPp interfaceC22809BPp2 = null;
                        if (CbW3 != null) {
                        }
                        if (obj != null) {
                        }
                        C65054Vlt.A17(c25611Wa.A0B, 0);
                        C87334Ya c87334Ya2 = C87334Ya.A02;
                        C176478nS c176478nS2 = C176478nS.A05;
                        if (CbW2.A05 != 14075) {
                        }
                    }
                    c1gi = null;
                    if (equals) {
                    }
                    interfaceC57544SaK = null;
                    if (c1gi == null) {
                    }
                    obj = c1gi.A01;
                    ImmutableList.Builder builder322 = ImmutableList.builder();
                    C176458nQ c176458nQ32 = C176458nQ.A0B;
                    LinkedList linkedList22 = new LinkedList();
                    VZU vzu22 = null;
                    vzu22 = null;
                    vzu22 = null;
                    vzu22 = null;
                    vzu22 = null;
                    vzu22 = null;
                    if (CbW4 != null) {
                    }
                    string = CbW2.getString(41);
                    if (string != null) {
                    }
                    C65115Vmz CbW1522 = CbW2.CbW(40);
                    if (CbW1522 != null) {
                    }
                    if (CbW2.getInt(38, 1) == 1) {
                    }
                    InterfaceC22809BPp interfaceC22809BPp22 = null;
                    if (CbW3 != null) {
                    }
                    if (obj != null) {
                    }
                    C65054Vlt.A17(c25611Wa.A0B, 0);
                    C87334Ya c87334Ya22 = C87334Ya.A02;
                    C176478nS c176478nS22 = C176478nS.A05;
                    if (CbW2.A05 != 14075) {
                    }
                }
                builder2.add(A01);
            }
            builder.add((Object) builder2.build());
        }
        A08.A28(AbstractC61853Ay.A00(builder));
        A08.A13(i2);
        A08.A1C(i);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A08.A0E();
        }
        KFJ kfj = A08.A01;
        C65054Vlt.A0r(kfj);
        return kfj;
    }
}
