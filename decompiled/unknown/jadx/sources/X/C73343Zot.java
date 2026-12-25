package X;

import com.meta.foa.signalprocessing.FOAImpression;
import com.meta.foa.signalprocessing.FOANavigationHop;
import com.meta.foa.signalprocessing.FOAReelsVddAdEngagement;
import com.meta.foa.signalprocessing.FOAReelsVddVpvEnded;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Zot, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73343Zot extends AbstractC86404doz {
    public long A00;
    public long A01;
    public InterfaceC14320qL A02;
    public EnumC95073gWi A03;
    public C145777Rv A04;
    public Long A05;
    public Long A06;
    public String A07;
    public LinkedHashMap A08;
    public C0T4 A09;
    public C23981Ls A0A;
    public boolean A0B;
    public String A0C;

    public static final C86214dlF A00(EnumC95073gWi enumC95073gWi, C145777Rv c145777Rv, Long l, Function0 function0, Function0 function02) {
        EnumC145757Rt enumC145757Rt;
        java.util.Set A0S;
        switch (enumC95073gWi.ordinal()) {
            case 0:
                enumC145757Rt = EnumC145757Rt.A3v;
                A0S = Collections.singleton(AbstractC145747Rs.A00(enumC145757Rt));
                break;
            case 1:
                enumC145757Rt = EnumC145757Rt.A32;
                A0S = Collections.singleton(AbstractC145747Rs.A00(enumC145757Rt));
                break;
            case 2:
                enumC145757Rt = EnumC145757Rt.A5M;
                A0S = Collections.singleton(AbstractC145747Rs.A00(enumC145757Rt));
                break;
            case 3:
                enumC145757Rt = EnumC145757Rt.A5G;
                A0S = Collections.singleton(AbstractC145747Rs.A00(enumC145757Rt));
                break;
            case 4:
                A0S = AbstractC57732wO.A0S(new C145777Rv[]{AbstractC145747Rs.A00(EnumC145757Rt.A3E), AbstractC145747Rs.A00(EnumC145757Rt.A1w)});
                break;
            default:
                enumC145757Rt = EnumC145757Rt.A3V;
                A0S = Collections.singleton(AbstractC145747Rs.A00(enumC145757Rt));
                break;
        }
        LinkedHashSet A00 = AbstractC59482zW.A00(AbstractC57732wO.A0S(new C145777Rv[]{AbstractC145747Rs.A00(EnumC145757Rt.A24), AbstractC145747Rs.A00(EnumC145757Rt.A22), AbstractC145747Rs.A00(EnumC145757Rt.A0T), AbstractC145747Rs.A00(EnumC145757Rt.A0X), AbstractC145747Rs.A00(EnumC145757Rt.A3q)}), A0S);
        C65054Vlt.A13(A00);
        C78834baw c78834baw = new C78834baw(A00);
        java.util.Set singleton = Collections.singleton(c145777Rv);
        return new C86214dlF(c78834baw, new C78835bax(new VQO(31, function0, enumC95073gWi, l, c145777Rv)), new C78836bay(function02), "FBReelsVddCountProcessor", singleton);
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x0242, code lost:
    
        if (X.AbstractC75170aMu.A00(r2) != false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x005f, code lost:
    
        if (r4 != null) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x011c A[Catch: all -> 0x02a2, TryCatch #0 {, blocks: (B:18:0x00b9, B:30:0x0167, B:31:0x016d, B:32:0x0170, B:33:0x0174, B:36:0x0177, B:38:0x017f, B:41:0x0244, B:43:0x0248, B:45:0x024e, B:46:0x0252, B:48:0x0256, B:49:0x025c, B:51:0x0260, B:52:0x0269, B:54:0x0271, B:56:0x0275, B:58:0x0280, B:60:0x0190, B:62:0x0194, B:64:0x019a, B:66:0x01a2, B:68:0x01b1, B:70:0x01b5, B:74:0x01bf, B:77:0x01ce, B:79:0x01d4, B:82:0x01e2, B:84:0x01ea, B:86:0x01ee, B:90:0x01ff, B:92:0x0203, B:94:0x0209, B:96:0x0216, B:98:0x021a, B:101:0x0221, B:103:0x0225, B:106:0x0233, B:108:0x0237, B:110:0x0114, B:112:0x011c, B:114:0x0120, B:118:0x028d, B:125:0x012c, B:127:0x0130, B:129:0x013b, B:132:0x0289, B:133:0x0143, B:134:0x0147, B:136:0x014d, B:142:0x015b, B:145:0x015f, B:153:0x028b, B:154:0x0107, B:155:0x00d5, B:157:0x00d9, B:159:0x00df, B:161:0x00e6, B:163:0x00ec, B:165:0x00f0, B:167:0x00f6, B:168:0x00fa, B:170:0x0102, B:171:0x0104), top: B:17:0x00b9 }] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x012c A[Catch: all -> 0x02a2, TryCatch #0 {, blocks: (B:18:0x00b9, B:30:0x0167, B:31:0x016d, B:32:0x0170, B:33:0x0174, B:36:0x0177, B:38:0x017f, B:41:0x0244, B:43:0x0248, B:45:0x024e, B:46:0x0252, B:48:0x0256, B:49:0x025c, B:51:0x0260, B:52:0x0269, B:54:0x0271, B:56:0x0275, B:58:0x0280, B:60:0x0190, B:62:0x0194, B:64:0x019a, B:66:0x01a2, B:68:0x01b1, B:70:0x01b5, B:74:0x01bf, B:77:0x01ce, B:79:0x01d4, B:82:0x01e2, B:84:0x01ea, B:86:0x01ee, B:90:0x01ff, B:92:0x0203, B:94:0x0209, B:96:0x0216, B:98:0x021a, B:101:0x0221, B:103:0x0225, B:106:0x0233, B:108:0x0237, B:110:0x0114, B:112:0x011c, B:114:0x0120, B:118:0x028d, B:125:0x012c, B:127:0x0130, B:129:0x013b, B:132:0x0289, B:133:0x0143, B:134:0x0147, B:136:0x014d, B:142:0x015b, B:145:0x015f, B:153:0x028b, B:154:0x0107, B:155:0x00d5, B:157:0x00d9, B:159:0x00df, B:161:0x00e6, B:163:0x00ec, B:165:0x00f0, B:167:0x00f6, B:168:0x00fa, B:170:0x0102, B:171:0x0104), top: B:17:0x00b9 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00b9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0248 A[Catch: all -> 0x02a2, TryCatch #0 {, blocks: (B:18:0x00b9, B:30:0x0167, B:31:0x016d, B:32:0x0170, B:33:0x0174, B:36:0x0177, B:38:0x017f, B:41:0x0244, B:43:0x0248, B:45:0x024e, B:46:0x0252, B:48:0x0256, B:49:0x025c, B:51:0x0260, B:52:0x0269, B:54:0x0271, B:56:0x0275, B:58:0x0280, B:60:0x0190, B:62:0x0194, B:64:0x019a, B:66:0x01a2, B:68:0x01b1, B:70:0x01b5, B:74:0x01bf, B:77:0x01ce, B:79:0x01d4, B:82:0x01e2, B:84:0x01ea, B:86:0x01ee, B:90:0x01ff, B:92:0x0203, B:94:0x0209, B:96:0x0216, B:98:0x021a, B:101:0x0221, B:103:0x0225, B:106:0x0233, B:108:0x0237, B:110:0x0114, B:112:0x011c, B:114:0x0120, B:118:0x028d, B:125:0x012c, B:127:0x0130, B:129:0x013b, B:132:0x0289, B:133:0x0143, B:134:0x0147, B:136:0x014d, B:142:0x015b, B:145:0x015f, B:153:0x028b, B:154:0x0107, B:155:0x00d5, B:157:0x00d9, B:159:0x00df, B:161:0x00e6, B:163:0x00ec, B:165:0x00f0, B:167:0x00f6, B:168:0x00fa, B:170:0x0102, B:171:0x0104), top: B:17:0x00b9 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0256 A[Catch: all -> 0x02a2, TryCatch #0 {, blocks: (B:18:0x00b9, B:30:0x0167, B:31:0x016d, B:32:0x0170, B:33:0x0174, B:36:0x0177, B:38:0x017f, B:41:0x0244, B:43:0x0248, B:45:0x024e, B:46:0x0252, B:48:0x0256, B:49:0x025c, B:51:0x0260, B:52:0x0269, B:54:0x0271, B:56:0x0275, B:58:0x0280, B:60:0x0190, B:62:0x0194, B:64:0x019a, B:66:0x01a2, B:68:0x01b1, B:70:0x01b5, B:74:0x01bf, B:77:0x01ce, B:79:0x01d4, B:82:0x01e2, B:84:0x01ea, B:86:0x01ee, B:90:0x01ff, B:92:0x0203, B:94:0x0209, B:96:0x0216, B:98:0x021a, B:101:0x0221, B:103:0x0225, B:106:0x0233, B:108:0x0237, B:110:0x0114, B:112:0x011c, B:114:0x0120, B:118:0x028d, B:125:0x012c, B:127:0x0130, B:129:0x013b, B:132:0x0289, B:133:0x0143, B:134:0x0147, B:136:0x014d, B:142:0x015b, B:145:0x015f, B:153:0x028b, B:154:0x0107, B:155:0x00d5, B:157:0x00d9, B:159:0x00df, B:161:0x00e6, B:163:0x00ec, B:165:0x00f0, B:167:0x00f6, B:168:0x00fa, B:170:0x0102, B:171:0x0104), top: B:17:0x00b9 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0260 A[Catch: all -> 0x02a2, TryCatch #0 {, blocks: (B:18:0x00b9, B:30:0x0167, B:31:0x016d, B:32:0x0170, B:33:0x0174, B:36:0x0177, B:38:0x017f, B:41:0x0244, B:43:0x0248, B:45:0x024e, B:46:0x0252, B:48:0x0256, B:49:0x025c, B:51:0x0260, B:52:0x0269, B:54:0x0271, B:56:0x0275, B:58:0x0280, B:60:0x0190, B:62:0x0194, B:64:0x019a, B:66:0x01a2, B:68:0x01b1, B:70:0x01b5, B:74:0x01bf, B:77:0x01ce, B:79:0x01d4, B:82:0x01e2, B:84:0x01ea, B:86:0x01ee, B:90:0x01ff, B:92:0x0203, B:94:0x0209, B:96:0x0216, B:98:0x021a, B:101:0x0221, B:103:0x0225, B:106:0x0233, B:108:0x0237, B:110:0x0114, B:112:0x011c, B:114:0x0120, B:118:0x028d, B:125:0x012c, B:127:0x0130, B:129:0x013b, B:132:0x0289, B:133:0x0143, B:134:0x0147, B:136:0x014d, B:142:0x015b, B:145:0x015f, B:153:0x028b, B:154:0x0107, B:155:0x00d5, B:157:0x00d9, B:159:0x00df, B:161:0x00e6, B:163:0x00ec, B:165:0x00f0, B:167:0x00f6, B:168:0x00fa, B:170:0x0102, B:171:0x0104), top: B:17:0x00b9 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0275 A[Catch: all -> 0x02a2, TryCatch #0 {, blocks: (B:18:0x00b9, B:30:0x0167, B:31:0x016d, B:32:0x0170, B:33:0x0174, B:36:0x0177, B:38:0x017f, B:41:0x0244, B:43:0x0248, B:45:0x024e, B:46:0x0252, B:48:0x0256, B:49:0x025c, B:51:0x0260, B:52:0x0269, B:54:0x0271, B:56:0x0275, B:58:0x0280, B:60:0x0190, B:62:0x0194, B:64:0x019a, B:66:0x01a2, B:68:0x01b1, B:70:0x01b5, B:74:0x01bf, B:77:0x01ce, B:79:0x01d4, B:82:0x01e2, B:84:0x01ea, B:86:0x01ee, B:90:0x01ff, B:92:0x0203, B:94:0x0209, B:96:0x0216, B:98:0x021a, B:101:0x0221, B:103:0x0225, B:106:0x0233, B:108:0x0237, B:110:0x0114, B:112:0x011c, B:114:0x0120, B:118:0x028d, B:125:0x012c, B:127:0x0130, B:129:0x013b, B:132:0x0289, B:133:0x0143, B:134:0x0147, B:136:0x014d, B:142:0x015b, B:145:0x015f, B:153:0x028b, B:154:0x0107, B:155:0x00d5, B:157:0x00d9, B:159:0x00df, B:161:0x00e6, B:163:0x00ec, B:165:0x00f0, B:167:0x00f6, B:168:0x00fa, B:170:0x0102, B:171:0x0104), top: B:17:0x00b9 }] */
    @Override // X.AbstractC86404doz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        String str;
        C75975aeD A00;
        long j;
        Long l;
        String str2;
        String str3;
        C75975aeD A002;
        FOANavigationHop fOANavigationHop;
        C65054Vlt.A17(c74730aFK, 0);
        C65054Vlt.A17(c86705dua, 1);
        EnumC145757Rt enumC145757Rt = c74730aFK.A03;
        int ordinal = enumC145757Rt.ordinal();
        String str4 = ordinal != 53 ? (ordinal != 54 || (fOANavigationHop = (FOANavigationHop) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A22)) == null) ? null : fOANavigationHop.A02 : (String) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A24);
        FOAImpression fOAImpression = (FOAImpression) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A32);
        FOAReelsVddAdEngagement fOAReelsVddAdEngagement = (FOAReelsVddAdEngagement) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A3V);
        FOAReelsVddVpvEnded fOAReelsVddVpvEnded = (FOAReelsVddVpvEnded) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A3v);
        EnumC145757Rt enumC145757Rt2 = EnumC145757Rt.A3E;
        Object A0n = AbstractC65051Vlp.A0n(c74730aFK, enumC145757Rt2);
        if (A0n == null) {
            String str5 = (String) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A1w);
            if (str5 == null || (A002 = C75975aeD.A00(str5)) == null) {
                A0n = null;
            } else {
                A0n = A002.A03;
            }
            str = null;
            synchronized (this) {
                long j2 = c74730aFK.A00;
                if (j2 >= this.A01) {
                    if (ordinal != 53 && ordinal != 54) {
                        if (ordinal != 45) {
                            if (ordinal == 309) {
                                this.A0B = false;
                                this.A07 = "";
                                this.A0C = null;
                                this.A08.clear();
                            } else if (ordinal != 352) {
                                EnumC95073gWi enumC95073gWi = this.A03;
                                switch (enumC95073gWi.ordinal()) {
                                    case 0:
                                        if (fOAReelsVddVpvEnded != null && fOAReelsVddVpvEnded.A01.length() > 0) {
                                            long j3 = C73346Zow.A06;
                                            String str6 = fOAReelsVddVpvEnded.A00;
                                            C65054Vlt.A17(str6, 0);
                                            if (AbstractC75170aMu.A00(str6)) {
                                                if (!this.A0B) {
                                                    this.A0B = true;
                                                    if (this.A06 == null) {
                                                        this.A00 = 0L;
                                                    }
                                                }
                                                if (enumC95073gWi == EnumC95073gWi.A03) {
                                                    this.A05 = Long.valueOf(j2);
                                                } else {
                                                    long j4 = this.A00;
                                                    if (j4 < Long.MAX_VALUE) {
                                                        this.A00 = j4 + 1;
                                                    }
                                                }
                                                if (this.A06 != null) {
                                                    C23981Ls c23981Ls = this.A0A;
                                                    c23981Ls.addLast(Long.valueOf(j2));
                                                    while (c23981Ls.size() > 2000) {
                                                        c23981Ls.removeFirst();
                                                    }
                                                    break;
                                                }
                                            }
                                        }
                                        break;
                                    case 1:
                                        if (fOAImpression != null && (str3 = fOAImpression.A04) != null && str3.length() > 0 && !str3.equals(this.A0C)) {
                                            this.A0C = str3;
                                            long j5 = C73346Zow.A06;
                                            String str7 = this.A07;
                                            C65054Vlt.A17(str7, 0);
                                            if (AbstractC75170aMu.A00(str7)) {
                                                String str8 = fOAImpression.A03;
                                                if (str8 != null) {
                                                    if (str8.length() == 0) {
                                                        break;
                                                    }
                                                    if (!this.A0B) {
                                                    }
                                                    if (enumC95073gWi == EnumC95073gWi.A03) {
                                                    }
                                                    if (this.A06 != null) {
                                                    }
                                                }
                                            }
                                        }
                                        break;
                                    case 2:
                                        if (enumC145757Rt == EnumC145757Rt.A5M) {
                                            long j6 = C73346Zow.A06;
                                            String str9 = this.A07;
                                            C65054Vlt.A17(str9, 0);
                                            if (AbstractC75170aMu.A00(str9)) {
                                                if (!this.A0B) {
                                                }
                                                if (enumC95073gWi == EnumC95073gWi.A03) {
                                                }
                                                if (this.A06 != null) {
                                                }
                                            }
                                        }
                                        break;
                                    case 3:
                                        if (enumC145757Rt == EnumC145757Rt.A5G) {
                                            long j7 = C73346Zow.A06;
                                            String str10 = this.A07;
                                            C65054Vlt.A17(str10, 0);
                                            break;
                                        }
                                        break;
                                    case 4:
                                        if (A0n != null) {
                                            long j8 = C73346Zow.A06;
                                            String str11 = this.A07;
                                            C65054Vlt.A17(str11, 0);
                                            if (AbstractC75170aMu.A00(str11)) {
                                                if (str != null && str.length() != 0) {
                                                    LinkedHashMap linkedHashMap = this.A08;
                                                    if (C65054Vlt.areEqual(linkedHashMap.put(str, A0n), A0n)) {
                                                        break;
                                                    } else {
                                                        while (linkedHashMap.size() > 500) {
                                                            AbstractC166128Os.A1I(linkedHashMap);
                                                        }
                                                    }
                                                }
                                                if (AbstractC65056Vlv.A1Q(EnumC60786Tsi.A02, EnumC60786Tsi.A00.get(A0n))) {
                                                    if (!this.A0B) {
                                                    }
                                                    if (enumC95073gWi == EnumC95073gWi.A03) {
                                                    }
                                                    if (this.A06 != null) {
                                                    }
                                                }
                                            }
                                        }
                                        break;
                                    case 5:
                                    case 6:
                                        if (fOAReelsVddAdEngagement != null && (str2 = fOAReelsVddAdEngagement.A01) != null && str2.length() != 0) {
                                            long j9 = C73346Zow.A06;
                                            String str12 = fOAReelsVddAdEngagement.A02;
                                            C65054Vlt.A17(str12, 0);
                                            if (AbstractC75170aMu.A00(str12)) {
                                                if (enumC95073gWi != EnumC95073gWi.A04) {
                                                    if (fOAReelsVddAdEngagement.A00 == EnumC28084EEm.A03) {
                                                    }
                                                }
                                                if (!this.A0B) {
                                                }
                                                if (enumC95073gWi == EnumC95073gWi.A03) {
                                                }
                                                if (this.A06 != null) {
                                                }
                                            }
                                        }
                                        break;
                                    default:
                                        throw AbstractC213519w.A1A();
                                }
                            }
                        } else if (!this.A0B) {
                            this.A0B = true;
                            if (this.A06 == null) {
                                this.A00 = 0L;
                            }
                        }
                        this.A01 = j2;
                        if (this.A03 != EnumC95073gWi.A03) {
                        }
                        l = Long.valueOf(j);
                        if (l != null) {
                        }
                    } else if (str4 != null && str4.length() != 0) {
                        if (!this.A0B) {
                            this.A0B = true;
                            if (this.A06 == null) {
                                this.A00 = 0L;
                            }
                        }
                        if (!str4.equals(this.A07)) {
                            this.A0C = null;
                        }
                        this.A07 = str4;
                        this.A01 = j2;
                        if (this.A03 != EnumC95073gWi.A03) {
                            Long l2 = this.A05;
                            if (l2 == null) {
                                l = null;
                                if (l != null) {
                                    c86705dua.A02(C145607Re.A02, this.A04, l);
                                    return;
                                }
                                return;
                            }
                            j = AbstractC213519w.A0B(l2, j2);
                            if (j < 0) {
                                j = 0;
                            }
                        } else {
                            Long l3 = this.A06;
                            if (l3 != null) {
                                long longValue = l3.longValue();
                                C23981Ls c23981Ls2 = this.A0A;
                                int i = 0;
                                if (!(c23981Ls2 instanceof Collection) || !c23981Ls2.isEmpty()) {
                                    Iterator<E> it = c23981Ls2.iterator();
                                    while (it.hasNext()) {
                                        long A09 = AnonymousClass002.A09(it);
                                        if (A09 >= j2 - longValue && A09 <= j2 && (i = i + 1) < 0) {
                                            AbstractC92367fax.A21();
                                            throw C0PS.createAndThrow();
                                        }
                                    }
                                }
                                j = i;
                            } else {
                                j = this.A00;
                            }
                        }
                        l = Long.valueOf(j);
                        if (l != null) {
                        }
                    }
                }
                return;
            }
        }
        if (this.A03 == EnumC95073gWi.A06) {
            String str13 = this.A07;
            long j10 = C73346Zow.A06;
            C65054Vlt.A17(str13, 0);
            if (AbstractC75170aMu.A00(str13) && AbstractC213719y.A1Z(this.A09)) {
                str = null;
                if (c74730aFK.A03 == enumC145757Rt2) {
                    C145607Re c145607Re = c74730aFK.A02;
                    str = AbstractC76097ahD.A00(c145607Re);
                    if (str == null || str.length() <= 0) {
                        str = AbstractC76097ahD.A01(c145607Re);
                    }
                } else {
                    String str14 = (String) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A1w);
                    if (str14 != null && (A00 = C75975aeD.A00(str14)) != null) {
                        str = A00.A02;
                    }
                }
                synchronized (this) {
                }
            }
        }
        str = null;
        synchronized (this) {
        }
    }
}
