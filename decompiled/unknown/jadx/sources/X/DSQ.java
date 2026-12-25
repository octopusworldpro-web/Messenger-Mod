package X;

import android.content.res.Resources;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DSQ {
    public static final DSQ A02 = new DSQ();
    public static final C13Y A00 = C57742wP.A01();
    public static final C13Y A01 = AbstractC23094Bac.A06();

    public static final int A00(InterfaceC135096qW interfaceC135096qW, C3C c3c) {
        InterfaceC39780KCt interfaceC39780KCt = c3c.A00;
        Integer A0U = interfaceC39780KCt.hasFieldValue(1979480547) ? AbstractC23094Bac.A0U(interfaceC39780KCt, 1979480547) : null;
        boolean A0y = AnonymousClass002.A0y(interfaceC39780KCt.BSa(-376203674) ? 1 : 0, 1);
        if (interfaceC135096qW != null && interfaceC135096qW.BlH() != null) {
            return 1;
        }
        if (A0y) {
            return 5;
        }
        if (A0U != null) {
            return A0U.intValue();
        }
        return 0;
    }

    public static final InterfaceC135096qW A01(C3C c3c) {
        String Cnd = c3c.A00.Cnd(-1440017444);
        if (Cnd == null) {
            return null;
        }
        try {
            return ReadOnlyMessageMetadataDataclassAdapter.INSTANCE.toNullableAdaptedObject(Cnd);
        } catch (JSONException unused) {
            int A002 = AbstractC213619x.A00(Cnd.length());
            C78223wF A003 = C1LZ.A00("malformed_readonly_metadata", "E2eeAppMessageModelToStaxMessageListMapper", "malformed_readonly_metadata");
            A003.ABl(Property.SYMBOL_Z_ORDER_SOURCE, "reply");
            A003.ABj("length", A002);
            A003.report();
            return null;
        }
    }

    public static final C107590ko9 A02(InterfaceC101467iob interfaceC101467iob, String str) {
        return AbstractC23100Bai.A0D(interfaceC101467iob, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0067, code lost:
    
        if (r1 == null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x007c, code lost:
    
        if (r2.BSd(-1159319891) != 2) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final String A03(InterfaceC135096qW interfaceC135096qW, C3C c3c, String str) {
        C24168Bvz A0C;
        C24169Bw0 A022;
        C24235BxI A0B;
        String A0s;
        Resources resources;
        int i;
        C24398C1k A0A;
        C24430C2q A05;
        C24434C2u A0B2;
        C32 A002 = c3c.A00();
        C24159Bvp A003 = A002 != null ? A002.A00() : null;
        int A004 = A00(interfaceC135096qW, c3c);
        if (A003 == null || (((A0A = A003.A0A()) == null || (A0s = AbstractC23096Bae.A16(A0A)) == null) && (((A05 = A003.A05()) == null || (A0s = AbstractC23096Bae.A16(A05)) == null || A0s.length() <= 0) && ((A0B2 = A003.A0B()) == null || (A0s = AbstractC23096Bae.A16(A0B2)) == null || A0s.length() <= 0)))) {
            InterfaceC39780KCt interfaceC39780KCt = c3c.A00;
            if (!interfaceC39780KCt.BSa(-376203674)) {
                if (A004 == -2) {
                    resources = (Resources) A01.DrS();
                    i = 2132033676;
                } else if (A004 == 5) {
                    boolean z = interfaceC39780KCt.hasFieldValue(-1159319891);
                    resources = (Resources) A01.DrS();
                    i = 2132032961;
                    if (z) {
                        i = 2132032958;
                    }
                } else if (A003 != null && (A0C = A003.A0C()) != null) {
                    if (AbstractC106144kGA.A00.contains(EnumC104715jqW.forNumber(A0C.A00.BSd(1681000558))) && (A022 = A0C.A02()) != null && (A0B = A022.A00().A0B()) != null) {
                        A0s = AbstractC23093Bab.A0s(A0B.A00);
                    }
                }
                A0s = resources.getString(i);
            }
        }
        return A0s.length() > 0 ? A0s : str;
    }

    public static final List A04(FbUserSession fbUserSession, InterfaceC135096qW interfaceC135096qW, C3C c3c, C24154Bvk c24154Bvk) {
        String A0Q = c24154Bvk.A0Q();
        if (A0Q == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC39780KCt interfaceC39780KCt = c3c.A00;
        String DF9 = interfaceC39780KCt.DF9(-1690722221);
        long A09 = AbstractC213819z.A09(C5NA.A0m(interfaceC39780KCt, 1590012271));
        C32 A002 = c3c.A00();
        C24159Bvp A003 = A002 != null ? A002.A00() : null;
        String DF92 = interfaceC39780KCt.DF9(870027937);
        C65054Vlt.A17(DF9, 1);
        D1a d1a = new D1a();
        d1a.A07 = A0Q;
        d1a.A05 = DF9;
        d1a.A01 = A09;
        d1a.A02 = A003;
        d1a.A04 = null;
        d1a.A00 = 0;
        d1a.A03 = null;
        d1a.A06 = DF92;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String Cnd = c24154Bvk.A00.Cnd(-1659935062);
        String A0O = c24154Bvk.A0O();
        if (A0O != null) {
            return AbstractC26384DSc.A01(fbUserSession, interfaceC135096qW, d1a, null, Cnd, A0O, interfaceC39780KCt.BSd(339440113), AbstractC23095Bad.A1b(fbUserSession, c24154Bvk.A0P()), false, true).A00;
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final boolean A05(InterfaceC135096qW interfaceC135096qW) {
        ?? r2;
        C8H6 DT8;
        ImmutableList DT9;
        if (interfaceC135096qW == null || (DT8 = interfaceC135096qW.DT8()) == null || (DT9 = DT8.DT9()) == null) {
            r2 = C92368fay.A00;
        } else {
            r2 = AnonymousClass001.A11();
            Iterator it = DT9.iterator();
            while (it.hasNext()) {
                r2.add(((Du1) it.next()).ASy());
            }
        }
        return AbstractC135106qX.A00(r2) != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:124:0x03a7, code lost:
    
        if (r10 == (-2)) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x03ca, code lost:
    
        if (r9 != 1) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0442, code lost:
    
        if (r65 != false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x0492, code lost:
    
        if (r35 > r44) goto L280;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x051c, code lost:
    
        if (r65 != false) goto L309;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00a5, code lost:
    
        if (r3.BSd(435771122) == 2) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x0715, code lost:
    
        if (r9 != 8) goto L401;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x077d, code lost:
    
        if (r13 == null) goto L427;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x0798, code lost:
    
        if (A05(r8) != false) goto L439;
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x0782, code lost:
    
        if (r13 != null) goto L430;
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x06fb, code lost:
    
        if (r77 != null) goto L393;
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x07d1, code lost:
    
        if (r10 == 8) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:408:0x083e, code lost:
    
        if (r3.BSd(-1159319891) != 2) goto L483;
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x095d, code lost:
    
        if (r9 == X.EnumC25969Cwc.SEEN_ONCE) goto L544;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x028e, code lost:
    
        if (r3.BSd(1727435405) != 0) goto L166;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x03b5 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x03d7  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x03de  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x041e  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x070d  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0722  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0765  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0b14  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x07b2  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x07db  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x07e9  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x0803 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:398:0x0807  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0816  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x097e  */
    /* JADX WARN: Removed duplicated region for block: B:482:0x0982  */
    /* JADX WARN: Removed duplicated region for block: B:487:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:576:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:579:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02ff  */
    /* JADX WARN: Type inference failed for: r43v1 */
    /* JADX WARN: Type inference failed for: r43v10 */
    /* JADX WARN: Type inference failed for: r43v11 */
    /* JADX WARN: Type inference failed for: r43v12 */
    /* JADX WARN: Type inference failed for: r43v13 */
    /* JADX WARN: Type inference failed for: r43v14 */
    /* JADX WARN: Type inference failed for: r43v15 */
    /* JADX WARN: Type inference failed for: r43v16 */
    /* JADX WARN: Type inference failed for: r43v17 */
    /* JADX WARN: Type inference failed for: r43v18 */
    /* JADX WARN: Type inference failed for: r43v19 */
    /* JADX WARN: Type inference failed for: r43v2 */
    /* JADX WARN: Type inference failed for: r43v20 */
    /* JADX WARN: Type inference failed for: r43v21 */
    /* JADX WARN: Type inference failed for: r43v22 */
    /* JADX WARN: Type inference failed for: r43v23 */
    /* JADX WARN: Type inference failed for: r43v24 */
    /* JADX WARN: Type inference failed for: r43v25, types: [int] */
    /* JADX WARN: Type inference failed for: r43v27 */
    /* JADX WARN: Type inference failed for: r43v28 */
    /* JADX WARN: Type inference failed for: r43v29 */
    /* JADX WARN: Type inference failed for: r43v3 */
    /* JADX WARN: Type inference failed for: r43v4 */
    /* JADX WARN: Type inference failed for: r43v5 */
    /* JADX WARN: Type inference failed for: r43v6 */
    /* JADX WARN: Type inference failed for: r43v7 */
    /* JADX WARN: Type inference failed for: r43v8 */
    /* JADX WARN: Type inference failed for: r43v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C76239ajo A06(FbUserSession fbUserSession, C24154Bvk c24154Bvk, Integer num, boolean z) {
        InterfaceC135096qW interfaceC135096qW;
        InterfaceC165978Nq interfaceC165978Nq;
        Integer A0U;
        int A03;
        ?? r43;
        ImmutableList A0J;
        boolean z2;
        EnumC24199BwX A08;
        boolean z3;
        C24160Bvq A0E;
        C24159Bvp c24159Bvp;
        C24235BxI c24235BxI;
        int BSd;
        long j;
        C26296DJl c26296DJl;
        String str;
        int i;
        C3C A0G;
        InterfaceC135096qW interfaceC135096qW2;
        List list;
        int i2;
        boolean equals;
        String Cnd;
        String A0P;
        boolean z4;
        int i3;
        int A002;
        String DF9;
        Long A0O;
        String DF92;
        String DF93;
        String DF94;
        Long l;
        String str2;
        Integer num2;
        String str3;
        Long l2;
        InterfaceC108171l0k interfaceC108171l0k;
        String Czw;
        ArrayList arrayList;
        Long A1g;
        int BSd2;
        boolean z5;
        InterfaceC108171l0k interfaceC108171l0k2;
        Long A0m;
        C24398C1k A0A;
        C24430C2q A05;
        C24434C2u A0B;
        String string;
        String str4;
        int i4;
        C24169Bw0 A022;
        int i5;
        String Cnd2;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        C65054Vlt.A17(fbUserSession, 0);
        String A0Q = c24154Bvk.A0Q();
        if (A0Q == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0P2 = c24154Bvk.A0P();
        if (A0P2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0O2 = c24154Bvk.A0O();
        if (A0O2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0R = c24154Bvk.A0R();
        if (A0R == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        long parseLong = Long.parseLong(A0R);
        boolean equals2 = A0P2.equals(((FbUserSessionImpl) fbUserSession).A00);
        InterfaceC39780KCt interfaceC39780KCt = c24154Bvk.A00;
        boolean A0y = AnonymousClass002.A0y(interfaceC39780KCt.BSa(-376203674) ? 1 : 0, 1);
        String Cnd3 = interfaceC39780KCt.Cnd(-1440017444);
        if (Cnd3 != null) {
            try {
                interfaceC135096qW = ReadOnlyMessageMetadataDataclassAdapter.INSTANCE.toNullableAdaptedObject(Cnd3);
            } catch (JSONException unused) {
                int A003 = AbstractC213619x.A00(Cnd3.length());
                C78223wF A004 = C1LZ.A00("malformed_readonly_metadata", "E2eeAppMessageModelToStaxMessageListMapper", "malformed_readonly_metadata");
                A004.ABl(Property.SYMBOL_Z_ORDER_SOURCE, "message");
                A004.ABj("length", A003);
                A004.report();
                interfaceC135096qW = null;
            }
            if (interfaceC135096qW != null) {
                interfaceC165978Nq = interfaceC135096qW.BlH();
                A0U = (interfaceC39780KCt.BSd(435771122) == 4 || !interfaceC39780KCt.hasFieldValue(-1159319891)) ? null : AbstractC23094Bac.A0U(interfaceC39780KCt, -1159319891);
                boolean z6 = interfaceC165978Nq != null;
                A03 = !z6 ? 1 : A0y ? 5 : AbstractC213719y.A03(!interfaceC39780KCt.hasFieldValue(1979480547) ? AbstractC23094Bac.A0U(interfaceC39780KCt, 1979480547) : null);
                boolean A0y2 = AnonymousClass002.A0y(A03, 1);
                if (A0U == null && A0U.intValue() == 1) {
                    r43 = 69;
                } else {
                    boolean z7 = A0y;
                    r43 = z7;
                    if (interfaceC135096qW != null) {
                        C8NR CkB = interfaceC135096qW.CkB();
                        if (CkB != null) {
                            r43 = 53;
                            if (CkB.CkC() == EnumC53852QlZ.A03) {
                                r43 = 64;
                            }
                        } else {
                            InterfaceC165978Nq BlH = interfaceC135096qW.BlH();
                            r43 = z7;
                            if (BlH != null) {
                                r43 = 0;
                                int B5X = BlH.B5X();
                                if (B5X == 1 || B5X == 26) {
                                    r43 = 21;
                                } else if (B5X == 12 || B5X == 14) {
                                    r43 = 3;
                                    if (BlH.BjT() > 0) {
                                        r43 = 31;
                                    }
                                } else if (B5X == 13 || B5X == 19) {
                                    r43 = 57;
                                } else if (B5X == 18) {
                                    r43 = 40;
                                } else if (B5X == 7 || B5X == 31 || B5X == 32) {
                                    r43 = 18;
                                } else if (B5X == 21) {
                                    r43 = 46;
                                } else if (B5X == 33) {
                                    r43 = 61;
                                } else if (B5X == 45) {
                                    r43 = 65;
                                } else if (B5X == 15) {
                                    r43 = 45;
                                } else if (B5X == 10 || B5X == 17) {
                                    r43 = 54;
                                } else if (B5X == 43) {
                                    r43 = 66;
                                } else if (B5X == 44) {
                                    r43 = 67;
                                } else if (B5X == 1006) {
                                    r43 = 22;
                                    if (equals2) {
                                        r43 = 14;
                                    }
                                } else if (B5X == 1007) {
                                    r43 = 23;
                                    if (equals2) {
                                        r43 = 24;
                                    }
                                } else if (B5X == 1008) {
                                    r43 = 16;
                                } else if (B5X == 1000 || B5X == 1001) {
                                    r43 = 19;
                                } else if (B5X == 1009) {
                                    r43 = 32;
                                } else if (B5X == 1014 || B5X == 1016 || B5X == 1017 || B5X == 1018 || B5X == 1019) {
                                    r43 = 71;
                                }
                            }
                        }
                    }
                }
                boolean A0y3 = AnonymousClass002.A0y(interfaceC39780KCt.BSa(786701647) ? 1 : 0, 1);
                A0J = c24154Bvk.A0J();
                C65054Vlt.A17(A0J, 0);
                if (!A0J.isEmpty()) {
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    ArrayList A113 = AnonymousClass001.A11();
                    ArrayList A114 = AnonymousClass001.A11();
                    Iterator it = A0J.iterator();
                    while (it.hasNext()) {
                        InterfaceC39780KCt A0J2 = C5NA.A0J(it);
                        EnumC25896CvD enumC25896CvD = (EnumC25896CvD) A0J2.Cna(-1473862318, EnumC25896CvD.A07);
                        if (enumC25896CvD != null) {
                            int ordinal = enumC25896CvD.ordinal();
                            int i6 = 1;
                            if (ordinal == 11) {
                                i6 = 0;
                            } else if (ordinal != 14) {
                                if (ordinal != 12) {
                                    i6 = 4;
                                    if (ordinal != 3) {
                                    }
                                } else {
                                    i5 = 2;
                                    AnonymousClass001.A1M(A11, A0J2.BSd(-1019779949));
                                    AnonymousClass001.A1M(A112, A0J2.BSd(-1106363674));
                                    Cnd2 = A0J2.Cnd(339103435);
                                    if (Cnd2 == null) {
                                        Cnd2 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
                                    }
                                    A113.add(Cnd2);
                                    A114.add(i5);
                                }
                            }
                            i5 = Integer.valueOf(i6);
                            AnonymousClass001.A1M(A11, A0J2.BSd(-1019779949));
                            AnonymousClass001.A1M(A112, A0J2.BSd(-1106363674));
                            Cnd2 = A0J2.Cnd(339103435);
                            if (Cnd2 == null) {
                            }
                            A113.add(Cnd2);
                            A114.add(i5);
                        }
                    }
                    if (!A11.isEmpty()) {
                        str7 = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A11);
                        str6 = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A112);
                        str5 = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A113);
                        str8 = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A114);
                        C65054Vlt.A17(str7, 0);
                        AbstractC166118Or.A17(1, 2, str6, str5, str8);
                        z2 = true;
                        A08 = c24154Bvk.A08();
                        boolean z8 = false;
                        if (A08 == EnumC24199BwX.A0B) {
                            z8 = true;
                            z3 = true;
                        }
                        z3 = false;
                        A0E = c24154Bvk.A0E();
                        if (A0E != null) {
                            c24159Bvp = A0E.A02();
                            C24168Bvz A0C = c24159Bvp.A0C();
                            if (A0C != null) {
                                if (AbstractC106144kGA.A00.contains(EnumC104715jqW.forNumber(A0C.A00.BSd(1681000558))) && (A022 = A0C.A02()) != null) {
                                    c24235BxI = A022.A00().A0B();
                                    BSd = interfaceC39780KCt.BSd(-118819442);
                                    EnumC25969Cwc forNumber = EnumC25969Cwc.forNumber(interfaceC39780KCt.BSd(492434237));
                                    boolean hasFieldValue = interfaceC39780KCt.hasFieldValue(-187013109);
                                    if (num == null) {
                                        j = 0;
                                    } else if (interfaceC39780KCt.hasFieldValue(-857869776)) {
                                        j = c24154Bvk.A07();
                                    } else {
                                        boolean z9 = forNumber == EnumC25969Cwc.SEEN_BASED_WITH_TIMER;
                                        if (!hasFieldValue || BSd <= 0 || z9) {
                                            j = 0;
                                        } else {
                                            String A0R2 = c24154Bvk.A0R();
                                            if (A0R2 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            j = Long.parseLong(A0R2) + (BSd * 1000);
                                        }
                                    }
                                    C13Y c13y = A01;
                                    Resources resources = (Resources) c13y.DrS();
                                    C65054Vlt.A0r(resources);
                                    if (interfaceC165978Nq != null) {
                                        int B5X2 = interfaceC165978Nq.B5X();
                                        if (B5X2 == 1 || B5X2 == 26) {
                                            string = resources.getString(2132033577);
                                            str4 = "admin_msg_change_theme";
                                            i4 = 2147483646;
                                        } else if (B5X2 == 13 || B5X2 == 19) {
                                            string = resources.getString(2132032872);
                                            str4 = "admin_msg_limit_sharing";
                                            i4 = Integer.MIN_VALUE;
                                        } else if (B5X2 == 18) {
                                            string = resources.getString(2132032925);
                                            str4 = "admin_msg_magic_words";
                                            i4 = 2147483645;
                                        } else if (B5X2 == 33) {
                                            string = resources.getString(2132032812);
                                            str4 = "admin_msg_view_genai_task";
                                            i4 = 2147483642;
                                        } else {
                                            if (B5X2 == 45) {
                                                c26296DJl = new C26296DJl(null, 2147483640, AbstractC166098Op.A00(1304), null);
                                            } else if (B5X2 == 43 || B5X2 == 44) {
                                                string = resources.getString(2132032951);
                                                String Dcp = interfaceC165978Nq.Dcp();
                                                r1 = Dcp != null ? C3B9.A0O(Dcp) : null;
                                                str4 = "admin_msg_message_reminder";
                                                i4 = 2147483641;
                                            } else if (B5X2 == 47) {
                                                c26296DJl = new C26296DJl(null, 0, C5N8.A00(685), interfaceC165978Nq.Bca());
                                            } else if (B5X2 == 48) {
                                                if (!equals2) {
                                                    c26296DJl = new C26296DJl(null, 0, C5N8.A00(570), resources.getString(2132032576));
                                                }
                                            } else if (B5X2 == 1010 || B5X2 == 1012) {
                                                string = resources.getString(2132032824);
                                                str4 = C5N8.A00(686);
                                                i4 = 2147483639;
                                            } else if (B5X2 == 1011 || B5X2 == 1013 || B5X2 == 1014 || B5X2 == 1015 || B5X2 == 1016 || B5X2 == 1017 || B5X2 == 1018 || B5X2 == 1019) {
                                                string = resources.getString(2132032849);
                                                str4 = C5N8.A00(687);
                                                i4 = 2147483638;
                                            }
                                            if (c24159Bvp != null || (((A0A = c24159Bvp.A0A()) == null || (str = AbstractC23096Bae.A16(A0A)) == null) && (((A05 = c24159Bvp.A05()) == null || (str = AbstractC23096Bae.A16(A05)) == null || str.length() <= 0) && ((A0B = c24159Bvp.A0B()) == null || (str = AbstractC23096Bae.A16(A0B)) == null || str.length() <= 0)))) {
                                                if (!A0y && !A0y2) {
                                                    if (A03 != -2) {
                                                        str = ((Resources) c13y.DrS()).getString(2132033676);
                                                    } else if (A03 == 5) {
                                                        if (A0U == null || A0U.intValue() != 1) {
                                                            boolean z10 = interfaceC39780KCt.hasFieldValue(-1159319891);
                                                            Resources resources2 = (Resources) c13y.DrS();
                                                            str = z10 ? resources2.getString(2132032958) : resources2.getString(2132032961);
                                                        } else {
                                                            str = ((Resources) c13y.DrS()).getString(2132032773);
                                                        }
                                                    } else if (z8) {
                                                        if (z3) {
                                                            str = interfaceC39780KCt.Cnd(-1647569713);
                                                        }
                                                    } else if (c24235BxI != null) {
                                                        str = AbstractC23093Bab.A0s(c24235BxI.A00);
                                                    }
                                                }
                                                str = null;
                                            }
                                            int A005 = DLv.A00(DLv.A01(interfaceC39780KCt.Cnd(385373068)));
                                            String Cnd4 = A08 == EnumC24199BwX.A0D ? interfaceC39780KCt.Cnd(734435281) : null;
                                            if (num != null) {
                                                i = num.intValue();
                                            } else if (A0y2) {
                                                i = 0;
                                            } else {
                                                i = 2;
                                                if (z) {
                                                    i = 1;
                                                }
                                            }
                                            A0G = c24154Bvk.A0G();
                                            if (A0G != null || DP8.A02(A0G)) {
                                                A0G = null;
                                                interfaceC135096qW2 = null;
                                                list = null;
                                            } else {
                                                interfaceC135096qW2 = A01(A0G);
                                                list = A04(fbUserSession, interfaceC135096qW2, A0G, c24154Bvk);
                                            }
                                            String str9 = null;
                                            Long l3 = null;
                                            String str10 = null;
                                            Integer num3 = null;
                                            Integer num4 = null;
                                            Long l4 = null;
                                            Integer num5 = null;
                                            Integer num6 = null;
                                            Boolean bool = false;
                                            Integer valueOf = Integer.valueOf(num != null ? 20 : 0);
                                            Integer num7 = 0;
                                            boolean z11 = A03 == 5;
                                            Boolean valueOf2 = Boolean.valueOf(z11);
                                            boolean A0y4 = AnonymousClass002.A0y(A03, -1);
                                            int i7 = (BSd > 0 || z3) ? 0 : 1;
                                            Integer valueOf3 = Integer.valueOf(i7);
                                            if (forNumber != null) {
                                                int ordinal2 = forNumber.ordinal();
                                                i2 = ordinal2 != 3 ? ordinal2 != 2 ? 16 : 8 : 4;
                                                Integer valueOf4 = Integer.valueOf(i2);
                                                Integer num8 = num7;
                                                Integer valueOf5 = Integer.valueOf(Cnd4 != null ? 1 : 0);
                                                if (z8) {
                                                    equals = A0P2.equals(A0G != null ? A0G.A00.DF9(870027937) : null);
                                                } else {
                                                    equals = true;
                                                }
                                                Boolean valueOf6 = Boolean.valueOf(equals);
                                                Integer valueOf7 = Integer.valueOf(i);
                                                long parseLong2 = Long.parseLong(A0P2);
                                                Long valueOf8 = Long.valueOf(parseLong);
                                                Long valueOf9 = Long.valueOf((A0G == null && (A0m = C5NA.A0m(A0G.A00, 1590012271)) != null && A0m.longValue() == parseLong) ? 1 + parseLong : parseLong);
                                                Integer valueOf10 = Integer.valueOf(A03);
                                                Integer valueOf11 = Integer.valueOf((int) r43);
                                                String str11 = null;
                                                String str12 = null;
                                                String str13 = null;
                                                String str14 = null;
                                                if (z2) {
                                                    str11 = str5;
                                                    str12 = str6;
                                                    str13 = str7;
                                                    str14 = str8;
                                                }
                                                Cnd = interfaceC39780KCt.Cnd(-1731749247);
                                                if (Cnd != null || Cnd.length() <= 0) {
                                                    Cnd = A0O2;
                                                }
                                                Integer A0U2 = AbstractC23094Bac.A0U(interfaceC39780KCt, -2058376217);
                                                DSQ dsq = A02;
                                                boolean z12 = z8;
                                                boolean A10 = AnonymousClass002.A10(num);
                                                String Czw2 = (list != null || (interfaceC108171l0k2 = (InterfaceC108171l0k) AbstractC65056Vlv.A0k(list)) == null) ? null : interfaceC108171l0k2.Czw();
                                                A0P = c24154Bvk.A0P();
                                                if (A0P != null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                String A0R3 = c24154Bvk.A0R();
                                                if (A0R3 == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                long parseLong3 = Long.parseLong(A0R3);
                                                String A0O3 = c24154Bvk.A0O();
                                                if (A0O3 == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                C13Y c13y2 = A00;
                                                long now = ((InterfaceC14330qM) c13y2.DrS()).now();
                                                long j2 = 0;
                                                long BSe = A0G != null ? A0G.A00.BSe(-857869776) : 0L;
                                                int i8 = 1;
                                                boolean z13 = 1 <= BSe;
                                                if (z12) {
                                                    long BSe2 = interfaceC39780KCt.BSe(-1066748143);
                                                    if (BSe2 <= 0 || ((InterfaceC14330qM) c13y2.DrS()).now() <= BSe2) {
                                                        z5 = false;
                                                        r52 = interfaceC39780KCt.Cnd(-1647569713);
                                                    } else {
                                                        z5 = true;
                                                        i8 = 4;
                                                        r52 = ((Resources) c13y.DrS()).getString(2132033002);
                                                    }
                                                    str10 = interfaceC39780KCt.Cnd(-1565958851);
                                                    if (str10 == null) {
                                                        str10 = C0PJ.A0l("reply_status:", A0O3, i8);
                                                    }
                                                    num3 = 7;
                                                    l3 = z5 ? null : Long.valueOf(parseLong3);
                                                    num5 = num7;
                                                    num4 = Integer.valueOf(i8);
                                                    l4 = C3B9.A0O(A0P);
                                                } else if (c24235BxI != null) {
                                                    str9 = "";
                                                    str10 = AbstractC23094Bac.A0e(c24235BxI.A00);
                                                    num3 = 2;
                                                    l3 = Long.valueOf(parseLong3);
                                                    num4 = 1;
                                                    num5 = num7;
                                                } else if (c24154Bvk.A0A() == EnumC24131Buz.A02) {
                                                    if (Cnd4 != null) {
                                                        if (!z13) {
                                                            str10 = Cnd4;
                                                            str9 = str;
                                                            valueOf5 = 1;
                                                            num4 = valueOf5;
                                                            num5 = valueOf5;
                                                            r52 = A0G != null ? dsq.A03(interfaceC135096qW2, A0G, Czw2) : null;
                                                            num8 = Integer.valueOf(DLv.A00(DLv.A01(A0G != null ? A0G.A00.Cnd(385373068) : null)));
                                                            if (A0G != null && (DF94 = A0G.A00.DF9(1590012271)) != null) {
                                                                l3 = C3B9.A0O(DF94);
                                                            }
                                                            if (A0G != null && (DF93 = A0G.A00.DF9(870027937)) != null) {
                                                                r31 = C3B9.A0O(DF93);
                                                            }
                                                            l4 = r31;
                                                        }
                                                        Integer valueOf12 = A0G != null ? Integer.valueOf(A00(interfaceC135096qW2, A0G)) : null;
                                                        if (z13) {
                                                            i8 = 4;
                                                        } else {
                                                            if (A10) {
                                                            }
                                                            if (valueOf12 != null) {
                                                                int intValue = valueOf12.intValue();
                                                                if (intValue != -1 && intValue != -2) {
                                                                    if (intValue == 5) {
                                                                        i8 = 2;
                                                                    }
                                                                }
                                                                i8 = 3;
                                                                z4 = false;
                                                                if (valueOf12 != null) {
                                                                    int intValue2 = valueOf12.intValue();
                                                                    i3 = 20;
                                                                }
                                                                i3 = 0;
                                                                if (!z4 && A0G != null) {
                                                                    r52 = dsq.A03(interfaceC135096qW2, A0G, Czw2);
                                                                }
                                                                if (z4) {
                                                                    A002 = DLv.A00(DLv.A01(A0G != null ? A0G.A00.Cnd(385373068) : null));
                                                                } else {
                                                                    A002 = 0;
                                                                }
                                                                num8 = Integer.valueOf(A002);
                                                                str10 = Cnd4;
                                                                num3 = Integer.valueOf(i3);
                                                                if (i8 == 1 && A0G != null && (DF92 = A0G.A00.DF9(1590012271)) != null) {
                                                                    r31 = C3B9.A0O(DF92);
                                                                }
                                                                l3 = r31;
                                                                num4 = Integer.valueOf(i8);
                                                                if (A0G != null && (DF9 = A0G.A00.DF9(870027937)) != null && (A0O = C3B9.A0O(DF9)) != null) {
                                                                    j2 = A0O.longValue();
                                                                }
                                                                l4 = Long.valueOf(j2);
                                                                num5 = num7;
                                                            }
                                                            i8 = 2;
                                                        }
                                                        z4 = true;
                                                        if (valueOf12 != null) {
                                                        }
                                                        i3 = 0;
                                                        if (!z4) {
                                                            r52 = dsq.A03(interfaceC135096qW2, A0G, Czw2);
                                                        }
                                                        if (z4) {
                                                        }
                                                        num8 = Integer.valueOf(A002);
                                                        str10 = Cnd4;
                                                        num3 = Integer.valueOf(i3);
                                                        if (i8 == 1) {
                                                            r31 = C3B9.A0O(DF92);
                                                        }
                                                        l3 = r31;
                                                        num4 = Integer.valueOf(i8);
                                                        if (A0G != null) {
                                                            j2 = A0O.longValue();
                                                        }
                                                        l4 = Long.valueOf(j2);
                                                        num5 = num7;
                                                    }
                                                    i8 = 0;
                                                }
                                                Integer valueOf13 = Integer.valueOf(A005);
                                                String Cnd5 = interfaceC39780KCt.Cnd(-2037042883);
                                                Long A0O4 = Cnd5 != null ? C3B9.A0O(Cnd5) : null;
                                                String Cnd6 = interfaceC39780KCt.Cnd(47981109);
                                                if (Cnd6 == null || (l = C3B9.A0O(Cnd6)) == null || l.longValue() == 0) {
                                                    l = null;
                                                }
                                                Long valueOf14 = Long.valueOf(j);
                                                int i9 = j > 0 ? BSd : 0;
                                                Integer valueOf15 = Integer.valueOf(i9);
                                                Integer valueOf16 = Integer.valueOf(BSd);
                                                Long l5 = valueOf8;
                                                if (!equals2) {
                                                    l5 = null;
                                                }
                                                Integer A0U3 = A0y3 ? AbstractC23094Bac.A0U(interfaceC39780KCt, -50770792) : null;
                                                if (c26296DJl != null) {
                                                    str2 = c26296DJl.A03;
                                                    num2 = Integer.valueOf(c26296DJl.A00);
                                                    str3 = c26296DJl.A02;
                                                    l2 = c26296DJl.A01;
                                                } else {
                                                    str2 = null;
                                                    num2 = null;
                                                    str3 = null;
                                                    l2 = null;
                                                }
                                                List list2 = AbstractC26384DSc.A01(fbUserSession, interfaceC135096qW, AbstractC26384DSc.A00(c24154Bvk), num, interfaceC39780KCt.Cnd(-1659935062), A0O2, interfaceC39780KCt.BSd(339440113), equals2, AnonymousClass002.A0y(interfaceC39780KCt.BSa(1762999926) ? 1 : 0, 1), false).A00;
                                                if ((str == null || str.length() == 0) && list2 != null && (interfaceC108171l0k = (InterfaceC108171l0k) AbstractC65056Vlv.A0k(list2)) != null && (Czw = interfaceC108171l0k.Czw()) != null) {
                                                    str = Czw;
                                                }
                                                if (list == null || i8 != 1) {
                                                    list = null;
                                                }
                                                if (c24159Bvp != null) {
                                                    C24432C2s A07 = c24159Bvp.A07();
                                                    if (A07 == null) {
                                                        C24433C2t A082 = c24159Bvp.A08();
                                                        if (A082 != null) {
                                                            BSd2 = A082.A00.BSd(-1573218563);
                                                        }
                                                    } else {
                                                        BSd2 = A07.A00.BSd(-1573218563);
                                                    }
                                                    int intValue3 = Integer.valueOf(BSd2).intValue();
                                                    int i10 = intValue3 != 1 ? intValue3 == 2 ? 3 : 1 : 2;
                                                    int i11 = i2 | i10;
                                                    int BSd3 = interfaceC39780KCt.BSd(-1150854437);
                                                    boolean A0y5 = AnonymousClass002.A0y(i10, 3);
                                                    if (BSd3 != 10) {
                                                        A0y5 = C5NA.A1R(BSd3, 30);
                                                    }
                                                    num6 = Integer.valueOf(BSd3);
                                                    bool = Boolean.valueOf(A0y5);
                                                    valueOf4 = Integer.valueOf(i11);
                                                }
                                                List A19 = AbstractC65056Vlv.A19(c24154Bvk.A0K());
                                                if (A19 == null || A19.isEmpty()) {
                                                    arrayList = null;
                                                } else {
                                                    long A09 = AbstractC213819z.A09(AbstractC71823YpB.A1g(A0Q, 10));
                                                    arrayList = AbstractC213719y.A0w(A19);
                                                    Iterator it2 = A19.iterator();
                                                    while (it2.hasNext()) {
                                                        InterfaceC39780KCt A0J3 = C5NA.A0J(it2);
                                                        String Cnd7 = A0J3.Cnd(2078038526);
                                                        String str15 = "";
                                                        if (Cnd7 == null) {
                                                            Cnd7 = "";
                                                        }
                                                        String Cnd8 = A0J3.Cnd(1590012271);
                                                        Long valueOf17 = Long.valueOf((Cnd8 == null || (A1g = AbstractC71823YpB.A1g(Cnd8, 10)) == null) ? 0L : A1g.longValue());
                                                        String Cnd9 = A0J3.Cnd(3029410);
                                                        if (Cnd9 != null) {
                                                            str15 = Cnd9;
                                                        }
                                                        long longValue = valueOf17.longValue();
                                                        C26667Dcd c26667Dcd = new C26667Dcd();
                                                        c26667Dcd.A02 = Cnd7;
                                                        c26667Dcd.A00 = A09;
                                                        c26667Dcd.A01 = longValue;
                                                        c26667Dcd.A03 = str15;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        arrayList.add(c26667Dcd);
                                                    }
                                                }
                                                ArrayList A0R4 = C26386DSk.A0R(A0O2, AbstractC65056Vlv.A19(c24154Bvk.A0L()));
                                                String Cnd10 = interfaceC39780KCt.Cnd(-1315712159);
                                                if (arrayList != null && !arrayList.isEmpty()) {
                                                    num7 = Integer.valueOf(arrayList.size() - 1);
                                                }
                                                boolean A102 = AnonymousClass002.A10(c24235BxI);
                                                int intValue4 = valueOf.intValue();
                                                boolean booleanValue = valueOf2.booleanValue();
                                                boolean booleanValue2 = bool.booleanValue();
                                                int intValue5 = valueOf3.intValue();
                                                int intValue6 = valueOf4.intValue();
                                                int intValue7 = num8.intValue();
                                                int intValue8 = valueOf5.intValue();
                                                boolean booleanValue3 = valueOf6.booleanValue();
                                                int intValue9 = valueOf7.intValue();
                                                int intValue10 = valueOf7.intValue();
                                                long longValue2 = valueOf9.longValue();
                                                int intValue11 = valueOf10.intValue();
                                                int intValue12 = valueOf11.intValue();
                                                int intValue13 = num7.intValue();
                                                C26668Dce c26668Dce = new C26668Dce();
                                                c26668Dce.A0q = null;
                                                c26668Dce.A0p = null;
                                                c26668Dce.A0I = num2;
                                                c26668Dce.A0n = str3;
                                                c26668Dce.A0o = str2;
                                                c26668Dce.A0a = l2;
                                                c26668Dce.A00 = intValue4;
                                                c26668Dce.A0K = null;
                                                c26668Dce.A1D = false;
                                                c26668Dce.A0N = valueOf13;
                                                c26668Dce.A1E = A0y2;
                                                c26668Dce.A1K = A0y;
                                                c26668Dce.A0x = str11;
                                                c26668Dce.A0y = str12;
                                                c26668Dce.A0z = str13;
                                                c26668Dce.A10 = str14;
                                                c26668Dce.A11 = A0O2;
                                                c26668Dce.A0u = Cnd;
                                                c26668Dce.A0M = A0U2;
                                                c26668Dce.A0w = null;
                                                c26668Dce.A0v = null;
                                                c26668Dce.A1H = booleanValue;
                                                c26668Dce.A1L = A0y4;
                                                c26668Dce.A1M = booleanValue2;
                                                c26668Dce.A0Z = num6;
                                                c26668Dce.A0d = valueOf14;
                                                c26668Dce.A0P = valueOf15;
                                                c26668Dce.A0O = valueOf16;
                                                c26668Dce.A04 = intValue5;
                                                c26668Dce.A05 = intValue6;
                                                c26668Dce.A12 = A0O2;
                                                c26668Dce.A0b = l;
                                                c26668Dce.A09 = 0;
                                                c26668Dce.A0f = null;
                                                c26668Dce.A0Q = null;
                                                c26668Dce.A0g = null;
                                                c26668Dce.A0R = null;
                                                c26668Dce.A0S = null;
                                                c26668Dce.A14 = null;
                                                c26668Dce.A15 = null;
                                                c26668Dce.A16 = null;
                                                c26668Dce.A17 = r52;
                                                c26668Dce.A0A = intValue7;
                                                c26668Dce.A18 = str9;
                                                c26668Dce.A0h = l3;
                                                c26668Dce.A0B = intValue8;
                                                c26668Dce.A19 = str10;
                                                Integer num9 = num3;
                                                c26668Dce.A0T = num9;
                                                c26668Dce.A0U = num9;
                                                c26668Dce.A0V = num4;
                                                c26668Dce.A0i = l4;
                                                c26668Dce.A0W = num5;
                                                c26668Dce.A0J = null;
                                                c26668Dce.A1I = booleanValue3;
                                                c26668Dce.A1G = A0y3;
                                                c26668Dce.A08 = 0;
                                                c26668Dce.A0L = A0U3;
                                                c26668Dce.A0e = null;
                                                c26668Dce.A0s = null;
                                                c26668Dce.A0t = null;
                                                c26668Dce.A0C = intValue9;
                                                c26668Dce.A0D = intValue10;
                                                c26668Dce.A0F = parseLong2;
                                                c26668Dce.A0k = null;
                                                c26668Dce.A1B = str;
                                                c26668Dce.A0G = parseLong;
                                                c26668Dce.A0E = longValue2;
                                                c26668Dce.A0j = valueOf8;
                                                c26668Dce.A0l = A0O4;
                                                c26668Dce.A03 = intValue11;
                                                c26668Dce.A02 = intValue12;
                                                c26668Dce.A07 = 0;
                                                c26668Dce.A0r = Cnd10;
                                                c26668Dce.A06 = 0;
                                                c26668Dce.A0Y = valueOf13;
                                                c26668Dce.A0X = null;
                                                c26668Dce.A1F = false;
                                                c26668Dce.A01 = intValue13;
                                                c26668Dce.A0c = l5;
                                                c26668Dce.A0m = null;
                                                c26668Dce.A1C = null;
                                                c26668Dce.A1J = equals2;
                                                c26668Dce.A0H = interfaceC135096qW;
                                                c26668Dce.A13 = null;
                                                c26668Dce.A1A = null;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                List list3 = list2;
                                                if (A102) {
                                                    list3 = null;
                                                    list = list2;
                                                }
                                                return new C76239ajo(c26668Dce, list3, A0R4, arrayList, null, list, null);
                                            }
                                            i2 = 0;
                                            Integer valueOf42 = Integer.valueOf(i2);
                                            Integer num82 = num7;
                                            Integer valueOf52 = Integer.valueOf(Cnd4 != null ? 1 : 0);
                                            if (z8) {
                                            }
                                            Boolean valueOf62 = Boolean.valueOf(equals);
                                            Integer valueOf72 = Integer.valueOf(i);
                                            long parseLong22 = Long.parseLong(A0P2);
                                            Long valueOf82 = Long.valueOf(parseLong);
                                            Long valueOf92 = Long.valueOf((A0G == null && (A0m = C5NA.A0m(A0G.A00, 1590012271)) != null && A0m.longValue() == parseLong) ? 1 + parseLong : parseLong);
                                            Integer valueOf102 = Integer.valueOf(A03);
                                            Integer valueOf112 = Integer.valueOf((int) r43);
                                            String str112 = null;
                                            String str122 = null;
                                            String str132 = null;
                                            String str142 = null;
                                            if (z2) {
                                            }
                                            Cnd = interfaceC39780KCt.Cnd(-1731749247);
                                            if (Cnd != null) {
                                            }
                                            Cnd = A0O2;
                                            Integer A0U22 = AbstractC23094Bac.A0U(interfaceC39780KCt, -2058376217);
                                            DSQ dsq2 = A02;
                                            if (z8) {
                                            }
                                            boolean A103 = AnonymousClass002.A10(num);
                                            if (list != null) {
                                            }
                                            A0P = c24154Bvk.A0P();
                                            if (A0P != null) {
                                            }
                                        }
                                        c26296DJl = new C26296DJl(r1, i4, str4, string);
                                        if (c24159Bvp != null) {
                                        }
                                        if (!A0y) {
                                            if (A03 != -2) {
                                            }
                                            int A0052 = DLv.A00(DLv.A01(interfaceC39780KCt.Cnd(385373068)));
                                            if (A08 == EnumC24199BwX.A0D) {
                                            }
                                            if (num != null) {
                                            }
                                            A0G = c24154Bvk.A0G();
                                            if (A0G != null) {
                                            }
                                            A0G = null;
                                            interfaceC135096qW2 = null;
                                            list = null;
                                            String str92 = null;
                                            Long l32 = null;
                                            String str102 = null;
                                            Integer num32 = null;
                                            Integer num42 = null;
                                            Long l42 = null;
                                            Integer num52 = null;
                                            Integer num62 = null;
                                            Boolean bool2 = false;
                                            Integer valueOf18 = Integer.valueOf(num != null ? 20 : 0);
                                            Integer num72 = 0;
                                            if (A03 == 5) {
                                            }
                                            Boolean valueOf22 = Boolean.valueOf(z11);
                                            boolean A0y42 = AnonymousClass002.A0y(A03, -1);
                                            if (BSd > 0) {
                                            }
                                        }
                                        str = null;
                                        int A00522 = DLv.A00(DLv.A01(interfaceC39780KCt.Cnd(385373068)));
                                        if (A08 == EnumC24199BwX.A0D) {
                                        }
                                        if (num != null) {
                                        }
                                        A0G = c24154Bvk.A0G();
                                        if (A0G != null) {
                                        }
                                        A0G = null;
                                        interfaceC135096qW2 = null;
                                        list = null;
                                        String str922 = null;
                                        Long l322 = null;
                                        String str1022 = null;
                                        Integer num322 = null;
                                        Integer num422 = null;
                                        Long l422 = null;
                                        Integer num522 = null;
                                        Integer num622 = null;
                                        Boolean bool22 = false;
                                        Integer valueOf182 = Integer.valueOf(num != null ? 20 : 0);
                                        Integer num722 = 0;
                                        if (A03 == 5) {
                                        }
                                        Boolean valueOf222 = Boolean.valueOf(z11);
                                        boolean A0y422 = AnonymousClass002.A0y(A03, -1);
                                        if (BSd > 0) {
                                        }
                                    }
                                    c26296DJl = null;
                                    if (c24159Bvp != null) {
                                    }
                                    if (!A0y) {
                                    }
                                    str = null;
                                    int A005222 = DLv.A00(DLv.A01(interfaceC39780KCt.Cnd(385373068)));
                                    if (A08 == EnumC24199BwX.A0D) {
                                    }
                                    if (num != null) {
                                    }
                                    A0G = c24154Bvk.A0G();
                                    if (A0G != null) {
                                    }
                                    A0G = null;
                                    interfaceC135096qW2 = null;
                                    list = null;
                                    String str9222 = null;
                                    Long l3222 = null;
                                    String str10222 = null;
                                    Integer num3222 = null;
                                    Integer num4222 = null;
                                    Long l4222 = null;
                                    Integer num5222 = null;
                                    Integer num6222 = null;
                                    Boolean bool222 = false;
                                    Integer valueOf1822 = Integer.valueOf(num != null ? 20 : 0);
                                    Integer num7222 = 0;
                                    if (A03 == 5) {
                                    }
                                    Boolean valueOf2222 = Boolean.valueOf(z11);
                                    boolean A0y4222 = AnonymousClass002.A0y(A03, -1);
                                    if (BSd > 0) {
                                    }
                                }
                            }
                        } else {
                            c24159Bvp = null;
                        }
                        c24235BxI = null;
                        BSd = interfaceC39780KCt.BSd(-118819442);
                        EnumC25969Cwc forNumber2 = EnumC25969Cwc.forNumber(interfaceC39780KCt.BSd(492434237));
                        boolean hasFieldValue2 = interfaceC39780KCt.hasFieldValue(-187013109);
                        if (num == null) {
                        }
                        C13Y c13y3 = A01;
                        Resources resources3 = (Resources) c13y3.DrS();
                        C65054Vlt.A0r(resources3);
                        if (interfaceC165978Nq != null) {
                        }
                        c26296DJl = null;
                        if (c24159Bvp != null) {
                        }
                        if (!A0y) {
                        }
                        str = null;
                        int A0052222 = DLv.A00(DLv.A01(interfaceC39780KCt.Cnd(385373068)));
                        if (A08 == EnumC24199BwX.A0D) {
                        }
                        if (num != null) {
                        }
                        A0G = c24154Bvk.A0G();
                        if (A0G != null) {
                        }
                        A0G = null;
                        interfaceC135096qW2 = null;
                        list = null;
                        String str92222 = null;
                        Long l32222 = null;
                        String str102222 = null;
                        Integer num32222 = null;
                        Integer num42222 = null;
                        Long l42222 = null;
                        Integer num52222 = null;
                        Integer num62222 = null;
                        Boolean bool2222 = false;
                        Integer valueOf18222 = Integer.valueOf(num != null ? 20 : 0);
                        Integer num72222 = 0;
                        if (A03 == 5) {
                        }
                        Boolean valueOf22222 = Boolean.valueOf(z11);
                        boolean A0y42222 = AnonymousClass002.A0y(A03, -1);
                        if (BSd > 0) {
                        }
                    }
                }
                z2 = false;
                A08 = c24154Bvk.A08();
                boolean z82 = false;
                if (A08 == EnumC24199BwX.A0B) {
                }
                z3 = false;
                A0E = c24154Bvk.A0E();
                if (A0E != null) {
                }
                c24235BxI = null;
                BSd = interfaceC39780KCt.BSd(-118819442);
                EnumC25969Cwc forNumber22 = EnumC25969Cwc.forNumber(interfaceC39780KCt.BSd(492434237));
                boolean hasFieldValue22 = interfaceC39780KCt.hasFieldValue(-187013109);
                if (num == null) {
                }
                C13Y c13y32 = A01;
                Resources resources32 = (Resources) c13y32.DrS();
                C65054Vlt.A0r(resources32);
                if (interfaceC165978Nq != null) {
                }
                c26296DJl = null;
                if (c24159Bvp != null) {
                }
                if (!A0y) {
                }
                str = null;
                int A00522222 = DLv.A00(DLv.A01(interfaceC39780KCt.Cnd(385373068)));
                if (A08 == EnumC24199BwX.A0D) {
                }
                if (num != null) {
                }
                A0G = c24154Bvk.A0G();
                if (A0G != null) {
                }
                A0G = null;
                interfaceC135096qW2 = null;
                list = null;
                String str922222 = null;
                Long l322222 = null;
                String str1022222 = null;
                Integer num322222 = null;
                Integer num422222 = null;
                Long l422222 = null;
                Integer num522222 = null;
                Integer num622222 = null;
                Boolean bool22222 = false;
                Integer valueOf182222 = Integer.valueOf(num != null ? 20 : 0);
                Integer num722222 = 0;
                if (A03 == 5) {
                }
                Boolean valueOf222222 = Boolean.valueOf(z11);
                boolean A0y422222 = AnonymousClass002.A0y(A03, -1);
                if (BSd > 0) {
                }
            }
        } else {
            interfaceC135096qW = null;
        }
        interfaceC165978Nq = null;
        if (interfaceC39780KCt.BSd(435771122) == 4) {
        }
        if (interfaceC165978Nq != null) {
        }
        if (!z6) {
        }
        boolean A0y22 = AnonymousClass002.A0y(A03, 1);
        if (A0U == null) {
        }
        boolean z72 = A0y;
        r43 = z72;
        if (interfaceC135096qW != null) {
        }
        boolean A0y32 = AnonymousClass002.A0y(interfaceC39780KCt.BSa(786701647) ? 1 : 0, 1);
        A0J = c24154Bvk.A0J();
        C65054Vlt.A17(A0J, 0);
        if (!A0J.isEmpty()) {
        }
        z2 = false;
        A08 = c24154Bvk.A08();
        boolean z822 = false;
        if (A08 == EnumC24199BwX.A0B) {
        }
        z3 = false;
        A0E = c24154Bvk.A0E();
        if (A0E != null) {
        }
        c24235BxI = null;
        BSd = interfaceC39780KCt.BSd(-118819442);
        EnumC25969Cwc forNumber222 = EnumC25969Cwc.forNumber(interfaceC39780KCt.BSd(492434237));
        boolean hasFieldValue222 = interfaceC39780KCt.hasFieldValue(-187013109);
        if (num == null) {
        }
        C13Y c13y322 = A01;
        Resources resources322 = (Resources) c13y322.DrS();
        C65054Vlt.A0r(resources322);
        if (interfaceC165978Nq != null) {
        }
        c26296DJl = null;
        if (c24159Bvp != null) {
        }
        if (!A0y) {
        }
        str = null;
        int A005222222 = DLv.A00(DLv.A01(interfaceC39780KCt.Cnd(385373068)));
        if (A08 == EnumC24199BwX.A0D) {
        }
        if (num != null) {
        }
        A0G = c24154Bvk.A0G();
        if (A0G != null) {
        }
        A0G = null;
        interfaceC135096qW2 = null;
        list = null;
        String str9222222 = null;
        Long l3222222 = null;
        String str10222222 = null;
        Integer num3222222 = null;
        Integer num4222222 = null;
        Long l4222222 = null;
        Integer num5222222 = null;
        Integer num6222222 = null;
        Boolean bool222222 = false;
        Integer valueOf1822222 = Integer.valueOf(num != null ? 20 : 0);
        Integer num7222222 = 0;
        if (A03 == 5) {
        }
        Boolean valueOf2222222 = Boolean.valueOf(z11);
        boolean A0y4222222 = AnonymousClass002.A0y(A03, -1);
        if (BSd > 0) {
        }
    }
}
