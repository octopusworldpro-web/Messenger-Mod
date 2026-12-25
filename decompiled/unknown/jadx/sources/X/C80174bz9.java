package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bz9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80174bz9 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ List $exits;
    public final /* synthetic */ C75944adM $header;
    public final /* synthetic */ boolean $matchExitsByPid;
    public final /* synthetic */ C8Sl $owner;
    public final /* synthetic */ C5XX this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80174bz9(C5XX c5xx, C75944adM c75944adM, C8Sl c8Sl, List list, boolean z) {
        super(1);
        this.this$0 = c5xx;
        this.$header = c75944adM;
        this.$exits = list;
        this.$matchExitsByPid = z;
        this.$owner = c8Sl;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x00f7, code lost:
    
        if (r9 >= 0) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:153:0x038a A[Catch: all -> 0x0463, TryCatch #0 {all -> 0x0463, blocks: (B:3:0x0019, B:6:0x0029, B:7:0x0033, B:9:0x003b, B:12:0x004d, B:15:0x0053, B:17:0x0057, B:18:0x0063, B:20:0x0069, B:22:0x0074, B:25:0x007a, B:28:0x0080, B:34:0x008c, B:43:0x0093, B:46:0x00c4, B:52:0x00d5, B:54:0x00dd, B:56:0x00f0, B:58:0x00f9, B:62:0x010a, B:76:0x0122, B:77:0x0125, B:79:0x013b, B:82:0x014c, B:87:0x0165, B:90:0x019c, B:93:0x01b0, B:96:0x01b6, B:98:0x0209, B:99:0x0217, B:101:0x0247, B:103:0x024d, B:104:0x0255, B:106:0x025b, B:108:0x026b, B:110:0x0273, B:112:0x0279, B:114:0x0287, B:116:0x0295, B:118:0x02a1, B:120:0x02a9, B:122:0x02af, B:126:0x02f2, B:127:0x02fb, B:129:0x0301, B:146:0x0309, B:147:0x0310, B:131:0x0311, B:133:0x031d, B:134:0x0343, B:136:0x0347, B:138:0x034b, B:139:0x034f, B:141:0x0355, B:142:0x0357, B:143:0x0363, B:144:0x0366, B:150:0x036f, B:151:0x0378, B:153:0x038a, B:155:0x038e, B:159:0x0395, B:160:0x0399, B:162:0x039f, B:168:0x03af, B:170:0x03bd, B:171:0x03da, B:173:0x03e2, B:174:0x03e9, B:176:0x0415, B:179:0x042a, B:180:0x0432, B:182:0x0440, B:183:0x0446, B:199:0x041c, B:200:0x02e0, B:201:0x02c2, B:202:0x02c6, B:204:0x02cc, B:212:0x01ac, B:216:0x014f, B:217:0x0152, B:219:0x0128, B:220:0x012b, B:221:0x012e, B:222:0x0131, B:223:0x0134, B:224:0x0137, B:226:0x00a0, B:228:0x00aa, B:229:0x00af, B:232:0x00be, B:92:0x01a4), top: B:2:0x0019, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03bd A[Catch: all -> 0x0463, TryCatch #0 {all -> 0x0463, blocks: (B:3:0x0019, B:6:0x0029, B:7:0x0033, B:9:0x003b, B:12:0x004d, B:15:0x0053, B:17:0x0057, B:18:0x0063, B:20:0x0069, B:22:0x0074, B:25:0x007a, B:28:0x0080, B:34:0x008c, B:43:0x0093, B:46:0x00c4, B:52:0x00d5, B:54:0x00dd, B:56:0x00f0, B:58:0x00f9, B:62:0x010a, B:76:0x0122, B:77:0x0125, B:79:0x013b, B:82:0x014c, B:87:0x0165, B:90:0x019c, B:93:0x01b0, B:96:0x01b6, B:98:0x0209, B:99:0x0217, B:101:0x0247, B:103:0x024d, B:104:0x0255, B:106:0x025b, B:108:0x026b, B:110:0x0273, B:112:0x0279, B:114:0x0287, B:116:0x0295, B:118:0x02a1, B:120:0x02a9, B:122:0x02af, B:126:0x02f2, B:127:0x02fb, B:129:0x0301, B:146:0x0309, B:147:0x0310, B:131:0x0311, B:133:0x031d, B:134:0x0343, B:136:0x0347, B:138:0x034b, B:139:0x034f, B:141:0x0355, B:142:0x0357, B:143:0x0363, B:144:0x0366, B:150:0x036f, B:151:0x0378, B:153:0x038a, B:155:0x038e, B:159:0x0395, B:160:0x0399, B:162:0x039f, B:168:0x03af, B:170:0x03bd, B:171:0x03da, B:173:0x03e2, B:174:0x03e9, B:176:0x0415, B:179:0x042a, B:180:0x0432, B:182:0x0440, B:183:0x0446, B:199:0x041c, B:200:0x02e0, B:201:0x02c2, B:202:0x02c6, B:204:0x02cc, B:212:0x01ac, B:216:0x014f, B:217:0x0152, B:219:0x0128, B:220:0x012b, B:221:0x012e, B:222:0x0131, B:223:0x0134, B:224:0x0137, B:226:0x00a0, B:228:0x00aa, B:229:0x00af, B:232:0x00be, B:92:0x01a4), top: B:2:0x0019, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x03e2 A[Catch: all -> 0x0463, TryCatch #0 {all -> 0x0463, blocks: (B:3:0x0019, B:6:0x0029, B:7:0x0033, B:9:0x003b, B:12:0x004d, B:15:0x0053, B:17:0x0057, B:18:0x0063, B:20:0x0069, B:22:0x0074, B:25:0x007a, B:28:0x0080, B:34:0x008c, B:43:0x0093, B:46:0x00c4, B:52:0x00d5, B:54:0x00dd, B:56:0x00f0, B:58:0x00f9, B:62:0x010a, B:76:0x0122, B:77:0x0125, B:79:0x013b, B:82:0x014c, B:87:0x0165, B:90:0x019c, B:93:0x01b0, B:96:0x01b6, B:98:0x0209, B:99:0x0217, B:101:0x0247, B:103:0x024d, B:104:0x0255, B:106:0x025b, B:108:0x026b, B:110:0x0273, B:112:0x0279, B:114:0x0287, B:116:0x0295, B:118:0x02a1, B:120:0x02a9, B:122:0x02af, B:126:0x02f2, B:127:0x02fb, B:129:0x0301, B:146:0x0309, B:147:0x0310, B:131:0x0311, B:133:0x031d, B:134:0x0343, B:136:0x0347, B:138:0x034b, B:139:0x034f, B:141:0x0355, B:142:0x0357, B:143:0x0363, B:144:0x0366, B:150:0x036f, B:151:0x0378, B:153:0x038a, B:155:0x038e, B:159:0x0395, B:160:0x0399, B:162:0x039f, B:168:0x03af, B:170:0x03bd, B:171:0x03da, B:173:0x03e2, B:174:0x03e9, B:176:0x0415, B:179:0x042a, B:180:0x0432, B:182:0x0440, B:183:0x0446, B:199:0x041c, B:200:0x02e0, B:201:0x02c2, B:202:0x02c6, B:204:0x02cc, B:212:0x01ac, B:216:0x014f, B:217:0x0152, B:219:0x0128, B:220:0x012b, B:221:0x012e, B:222:0x0131, B:223:0x0134, B:224:0x0137, B:226:0x00a0, B:228:0x00aa, B:229:0x00af, B:232:0x00be, B:92:0x01a4), top: B:2:0x0019, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0415 A[Catch: all -> 0x0463, TryCatch #0 {all -> 0x0463, blocks: (B:3:0x0019, B:6:0x0029, B:7:0x0033, B:9:0x003b, B:12:0x004d, B:15:0x0053, B:17:0x0057, B:18:0x0063, B:20:0x0069, B:22:0x0074, B:25:0x007a, B:28:0x0080, B:34:0x008c, B:43:0x0093, B:46:0x00c4, B:52:0x00d5, B:54:0x00dd, B:56:0x00f0, B:58:0x00f9, B:62:0x010a, B:76:0x0122, B:77:0x0125, B:79:0x013b, B:82:0x014c, B:87:0x0165, B:90:0x019c, B:93:0x01b0, B:96:0x01b6, B:98:0x0209, B:99:0x0217, B:101:0x0247, B:103:0x024d, B:104:0x0255, B:106:0x025b, B:108:0x026b, B:110:0x0273, B:112:0x0279, B:114:0x0287, B:116:0x0295, B:118:0x02a1, B:120:0x02a9, B:122:0x02af, B:126:0x02f2, B:127:0x02fb, B:129:0x0301, B:146:0x0309, B:147:0x0310, B:131:0x0311, B:133:0x031d, B:134:0x0343, B:136:0x0347, B:138:0x034b, B:139:0x034f, B:141:0x0355, B:142:0x0357, B:143:0x0363, B:144:0x0366, B:150:0x036f, B:151:0x0378, B:153:0x038a, B:155:0x038e, B:159:0x0395, B:160:0x0399, B:162:0x039f, B:168:0x03af, B:170:0x03bd, B:171:0x03da, B:173:0x03e2, B:174:0x03e9, B:176:0x0415, B:179:0x042a, B:180:0x0432, B:182:0x0440, B:183:0x0446, B:199:0x041c, B:200:0x02e0, B:201:0x02c2, B:202:0x02c6, B:204:0x02cc, B:212:0x01ac, B:216:0x014f, B:217:0x0152, B:219:0x0128, B:220:0x012b, B:221:0x012e, B:222:0x0131, B:223:0x0134, B:224:0x0137, B:226:0x00a0, B:228:0x00aa, B:229:0x00af, B:232:0x00be, B:92:0x01a4), top: B:2:0x0019, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0440 A[Catch: all -> 0x0463, TryCatch #0 {all -> 0x0463, blocks: (B:3:0x0019, B:6:0x0029, B:7:0x0033, B:9:0x003b, B:12:0x004d, B:15:0x0053, B:17:0x0057, B:18:0x0063, B:20:0x0069, B:22:0x0074, B:25:0x007a, B:28:0x0080, B:34:0x008c, B:43:0x0093, B:46:0x00c4, B:52:0x00d5, B:54:0x00dd, B:56:0x00f0, B:58:0x00f9, B:62:0x010a, B:76:0x0122, B:77:0x0125, B:79:0x013b, B:82:0x014c, B:87:0x0165, B:90:0x019c, B:93:0x01b0, B:96:0x01b6, B:98:0x0209, B:99:0x0217, B:101:0x0247, B:103:0x024d, B:104:0x0255, B:106:0x025b, B:108:0x026b, B:110:0x0273, B:112:0x0279, B:114:0x0287, B:116:0x0295, B:118:0x02a1, B:120:0x02a9, B:122:0x02af, B:126:0x02f2, B:127:0x02fb, B:129:0x0301, B:146:0x0309, B:147:0x0310, B:131:0x0311, B:133:0x031d, B:134:0x0343, B:136:0x0347, B:138:0x034b, B:139:0x034f, B:141:0x0355, B:142:0x0357, B:143:0x0363, B:144:0x0366, B:150:0x036f, B:151:0x0378, B:153:0x038a, B:155:0x038e, B:159:0x0395, B:160:0x0399, B:162:0x039f, B:168:0x03af, B:170:0x03bd, B:171:0x03da, B:173:0x03e2, B:174:0x03e9, B:176:0x0415, B:179:0x042a, B:180:0x0432, B:182:0x0440, B:183:0x0446, B:199:0x041c, B:200:0x02e0, B:201:0x02c2, B:202:0x02c6, B:204:0x02cc, B:212:0x01ac, B:216:0x014f, B:217:0x0152, B:219:0x0128, B:220:0x012b, B:221:0x012e, B:222:0x0131, B:223:0x0134, B:224:0x0137, B:226:0x00a0, B:228:0x00aa, B:229:0x00af, B:232:0x00be, B:92:0x01a4), top: B:2:0x0019, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0424  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x041c A[Catch: all -> 0x0463, TryCatch #0 {all -> 0x0463, blocks: (B:3:0x0019, B:6:0x0029, B:7:0x0033, B:9:0x003b, B:12:0x004d, B:15:0x0053, B:17:0x0057, B:18:0x0063, B:20:0x0069, B:22:0x0074, B:25:0x007a, B:28:0x0080, B:34:0x008c, B:43:0x0093, B:46:0x00c4, B:52:0x00d5, B:54:0x00dd, B:56:0x00f0, B:58:0x00f9, B:62:0x010a, B:76:0x0122, B:77:0x0125, B:79:0x013b, B:82:0x014c, B:87:0x0165, B:90:0x019c, B:93:0x01b0, B:96:0x01b6, B:98:0x0209, B:99:0x0217, B:101:0x0247, B:103:0x024d, B:104:0x0255, B:106:0x025b, B:108:0x026b, B:110:0x0273, B:112:0x0279, B:114:0x0287, B:116:0x0295, B:118:0x02a1, B:120:0x02a9, B:122:0x02af, B:126:0x02f2, B:127:0x02fb, B:129:0x0301, B:146:0x0309, B:147:0x0310, B:131:0x0311, B:133:0x031d, B:134:0x0343, B:136:0x0347, B:138:0x034b, B:139:0x034f, B:141:0x0355, B:142:0x0357, B:143:0x0363, B:144:0x0366, B:150:0x036f, B:151:0x0378, B:153:0x038a, B:155:0x038e, B:159:0x0395, B:160:0x0399, B:162:0x039f, B:168:0x03af, B:170:0x03bd, B:171:0x03da, B:173:0x03e2, B:174:0x03e9, B:176:0x0415, B:179:0x042a, B:180:0x0432, B:182:0x0440, B:183:0x0446, B:199:0x041c, B:200:0x02e0, B:201:0x02c2, B:202:0x02c6, B:204:0x02cc, B:212:0x01ac, B:216:0x014f, B:217:0x0152, B:219:0x0128, B:220:0x012b, B:221:0x012e, B:222:0x0131, B:223:0x0134, B:224:0x0137, B:226:0x00a0, B:228:0x00aa, B:229:0x00af, B:232:0x00be, B:92:0x01a4), top: B:2:0x0019, inners: #1 }] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object A1C;
        Throwable A00;
        Object obj2;
        O2L o2l;
        Long l;
        Long valueOf;
        ZsC zsC;
        String str;
        EnumC73454Zrf enumC73454Zrf;
        String str2;
        String str3;
        EnumC107365Xf enumC107365Xf;
        long now;
        long j;
        Long valueOf2;
        String A002;
        Object A1C2;
        boolean z;
        boolean z2;
        C92366faw c92366faw;
        C76508aqK c76508aqK;
        C76508aqK A003;
        List list;
        Long l2;
        C74612aDI c74612aDI;
        List list2;
        C76508aqK c76508aqK2;
        Object next;
        C166908Sq c166908Sq = (C166908Sq) obj;
        C65054Vlt.A17(c166908Sq, 0);
        C5XX c5xx = this.this$0;
        C75944adM c75944adM = this.$header;
        List list3 = this.$exits;
        boolean z3 = this.$matchExitsByPid;
        try {
            Long valueOf3 = Long.valueOf(C5XX.A06(c5xx).now());
            if (!z3) {
                valueOf3 = null;
            }
            boolean A1N = AbstractC213719y.A1N(0, c75944adM, list3);
            Iterator it = list3.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it.next();
                O2L o2l2 = (O2L) obj2;
                if (C65054Vlt.areEqual(o2l2.A03, c75944adM.A0E) && o2l2.A00 == c75944adM.A00) {
                    break;
                }
            }
            O2L o2l3 = (O2L) obj2;
            if (valueOf3 != null) {
                long longValue = valueOf3.longValue();
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj3 : list3) {
                    O2L o2l4 = (O2L) obj3;
                    String str4 = o2l4.A03;
                    if (str4 == null || str4.length() == 0) {
                        if (o2l4.A00 == c75944adM.A00) {
                            long j2 = c75944adM.A02;
                            long j3 = o2l4.A02;
                            if (j2 <= j3 && j3 <= longValue) {
                                A11.add(obj3);
                            }
                        }
                    }
                }
                Iterator it2 = A11.iterator();
                if (it2.hasNext()) {
                    next = it2.next();
                    if (it2.hasNext()) {
                        long j4 = ((O2L) next).A02;
                        do {
                            Object next2 = it2.next();
                            long j5 = ((O2L) next2).A02;
                            if (j4 > j5) {
                                next = next2;
                                j4 = j5;
                            }
                        } while (it2.hasNext());
                    }
                } else {
                    next = null;
                }
                o2l = (O2L) next;
            } else {
                o2l = null;
            }
            if (o2l3 != null) {
                o2l = o2l3;
            }
            if (o2l != null) {
                long j6 = o2l.A02;
                long j7 = c75944adM.A02;
                if (j6 >= j7) {
                    long j8 = c75944adM.A05;
                    if (Math.abs((j7 - j8) - (c75944adM.A01 - c75944adM.A04)) <= 2000) {
                        long j9 = j6 - j8;
                        l = Long.valueOf(j9);
                    }
                }
            }
            l = null;
            long j10 = c75944adM.A01 - c75944adM.A04;
            valueOf = Long.valueOf(j10);
            if (j10 < 0) {
                valueOf = null;
            }
            if (o2l != null) {
                int i = o2l.A01;
                if (i != A1N) {
                    if (i != 14) {
                        if (i == 16) {
                            zsC = ZsC.A04;
                        } else if (i != 3) {
                            if (i != 4 && i != 5 && i != 6) {
                                switch (i) {
                                    case 9:
                                        break;
                                    case 10:
                                    case 11:
                                        zsC = ZsC.A07;
                                        break;
                                    default:
                                        zsC = ZsC.A06;
                                        break;
                                }
                            } else {
                                zsC = ZsC.A02;
                            }
                        }
                    }
                    zsC = ZsC.A05;
                } else {
                    zsC = ZsC.A03;
                }
            } else {
                zsC = ZsC.A06;
            }
            str = o2l != null ? (String) AnonymousClass001.A0X(OPE.A00, o2l.A01) : null;
            if (l == null) {
                enumC73454Zrf = valueOf != null ? EnumC73454Zrf.A03 : EnumC73454Zrf.A04;
            } else {
                valueOf = l;
                enumC73454Zrf = EnumC73454Zrf.A02;
            }
            str2 = valueOf3 != null ? o2l3 != null ? "run_id" : o2l != null ? "pid_window" : null : null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            str3 = c75944adM.A0D;
            enumC107365Xf = EnumC107365Xf.A02;
            now = C5XX.A06(c5xx).now();
            j = c75944adM.A05;
            valueOf2 = Long.valueOf(C5XX.A06(c5xx).now());
            A002 = AbstractC74975aJT.A00(C5Xe.A0C);
            String str5 = c75944adM.A0C;
            String str6 = c75944adM.A0D;
            String A0c = C0PJ.A0c(str6, ":abandoned");
            ZsP zsP = ZsP.A09;
            String str7 = c75944adM.A0B;
            if (str7 == null) {
                str7 = str6;
            }
            long j11 = c75944adM.A05;
            String A09 = C5XX.A09(j11);
            try {
                A1C2 = C7HR.valueOf(c75944adM.A0F);
            } catch (Throwable th) {
                A1C2 = AbstractC213519w.A1C(th);
            }
            if (A1C2 instanceof C04R) {
                A1C2 = null;
            }
            C7HR c7hr = (C7HR) A1C2;
            List list4 = c75944adM.A0G;
            C5XH c5xh = c75944adM.A06;
            EnumC73452Zrd enumC73452Zrd = EnumC73452Zrd.A03;
            long j12 = c75944adM.A03 + 1;
            long j13 = c75944adM.A01;
            String str8 = c75944adM.A0E;
            boolean z4 = c75944adM.A0I;
            C65054Vlt.A17(str5, 0);
            C65054Vlt.A0w(str7);
            C65054Vlt.A17(list4, 6);
            C65054Vlt.A17(c5xh, 7);
            C65054Vlt.A17(str8, 12);
            z = false;
            z2 = true;
            java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00(AbstractC74975aJT.A00(EnumC73573ZvX.A0L), str6), C02460Cn.A00(AbstractC74975aJT.A00(EnumC73573ZvX.A0D), str8));
            EnumC107355Xc enumC107355Xc = c75944adM.A09;
            java.util.Map A0G = AbstractC45141MnL.A0G(AbstractC92367fax.A1w(enumC107355Xc != null ? C02460Cn.A00(AbstractC74975aJT.A00(EnumC73573ZvX.A0E), AbstractC74975aJT.A00(enumC107355Xc)) : null), A0M);
            c92366faw = C92366faw.A00;
            c76508aqK = new C76508aqK(A0G, c92366faw, c92366faw);
            A003 = AbstractC74974aJS.A00(c5xh, enumC73452Zrd, zsP, c7hr, str5, A09, A0c, str7, str8, list4, j12, j13, j11, z4);
            list = c75944adM.A0H;
            l2 = null;
        } catch (Throwable th2) {
            A1C = AbstractC213519w.A1C(th2);
        }
        if (list != null && !list.isEmpty()) {
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                A0w.add(Long.valueOf(((C74631aDb) it3.next()).A00));
            }
            List A1B = AbstractC65056Vlv.A1B(A0w);
            if (!(A1B instanceof Collection) || !A1B.isEmpty()) {
                Iterator it4 = A1B.iterator();
                while (it4.hasNext()) {
                    C02460Cn A1B2 = AbstractC213519w.A1B(it4);
                    if (AnonymousClass001.A04(A1B2.second) < AnonymousClass001.A04(A1B2.first)) {
                        C5XX.A0H(c5xx, EnumC166888So.A04, c75944adM.A0C, AnonymousClass001.A0P("visit history"));
                    }
                }
            }
            long A04 = AnonymousClass001.A04(AbstractC65056Vlv.A0j(A0w));
            long j14 = c75944adM.A04;
            if (A04 >= j14) {
                long A042 = AnonymousClass001.A04(AbstractC65056Vlv.A0l(A0w));
                long j15 = c75944adM.A01;
                if (A042 <= j15 && ((C74631aDb) AbstractC65056Vlv.A0l(list)).A01 == c75944adM.A09) {
                    C74631aDb c74631aDb = (C74631aDb) AbstractC65056Vlv.A0l(list);
                    if (valueOf != null && enumC73454Zrf == EnumC73454Zrf.A02) {
                        long longValue2 = valueOf.longValue() - (c74631aDb.A00 - j14);
                        Long valueOf4 = Long.valueOf(longValue2);
                        if (longValue2 >= 0) {
                            l2 = valueOf4;
                        }
                    }
                    ArrayList A0w2 = AbstractC213719y.A0w(list);
                    int i2 = 0;
                    for (Object obj4 : list) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C74631aDb c74631aDb2 = (C74631aDb) obj4;
                        int A07 = AbstractC213519w.A07(list);
                        EnumC107355Xc enumC107355Xc2 = c74631aDb2.A01;
                        A0w2.add(i2 < A07 ? new C80o(enumC107355Xc2, ((C74631aDb) list.get(i3)).A01, EnumC73454Zrf.A02, EnumC107385Xh.A03, Long.valueOf(((C74631aDb) list.get(i3)).A00 - c74631aDb2.A00), i3) : new C80o(enumC107355Xc2, null, l2 != null ? EnumC73454Zrf.A02 : EnumC73454Zrf.A03, EnumC107385Xh.A06, Long.valueOf(l2 != null ? l2.longValue() : j15 - c74631aDb.A00), i3));
                        i2 = i3;
                    }
                    c74612aDI = new C74612aDI();
                    c74612aDI.A00 = A0w2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C76508aqK A004 = A003.A00(C5XX.A05(enumC107365Xf, c74612aDI));
                    C76361amc c76361amc = c75944adM.A07;
                    list2 = c75944adM.A0H;
                    if (list2 != null) {
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator it5 = list2.iterator();
                            while (true) {
                                if (it5.hasNext()) {
                                    if (((C74631aDb) it5.next()).A01 == EnumC107355Xc.A02) {
                                        z = true;
                                    }
                                }
                            }
                        }
                        z2 = z;
                    }
                    C76508aqK A005 = A004.A00(C5XX.A04(c76361amc, z2));
                    C76320alm c76320alm = c75944adM.A0A;
                    C76508aqK A006 = A005.A00(c76320alm == null ? new C76508aqK(c92366faw, C5NB.A17("foreground_count", AbstractC213519w.A0j(c76320alm.A01), C02460Cn.A00("background_count", AbstractC213519w.A0j(c76320alm.A00))), c92366faw) : new C76508aqK(7, (java.util.Map) null, (java.util.Map) null));
                    c76508aqK2 = c75944adM.A08;
                    if (c76508aqK2 == null) {
                        c76508aqK2 = new C76508aqK(7, (java.util.Map) null, (java.util.Map) null);
                    }
                    A1C = new UWK(A006.A00(c76508aqK2).A00(c76508aqK).A00(new C76508aqK(AbstractC45141MnL.A0G(AbstractC57732wO.A0O(new C02460Cn[]{str == null ? C02460Cn.A00("exit_detail", str) : null, str2 == null ? C02460Cn.A00("exit_match", str2) : null}), AbstractC45141MnL.A0M(AbstractC166118Or.A1b(C5N8.A00(1450), AbstractC74975aJT.A00(enumC73454Zrf), C02460Cn.A00(AbstractC92359fao.A00(13), AbstractC74975aJT.A00(zsC))))), AbstractC45141MnL.A0E(AbstractC92367fax.A1w(valueOf != null ? C02460Cn.A00("duration_ms", valueOf) : null)), c92366faw)), enumC107365Xf, valueOf2, str3, A002, now, j);
                    C5XX c5xx2 = this.this$0;
                    C75944adM c75944adM2 = this.$header;
                    C8Sl c8Sl = this.$owner;
                    if (!(A1C instanceof C04R)) {
                        UWK uwk = (UWK) A1C;
                        boolean A1L = AbstractC213719y.A1L(((C5XX.A06(c5xx2).now() - c75944adM2.A02) > 604800000L ? 1 : ((C5XX.A06(c5xx2).now() - c75944adM2.A02) == 604800000L ? 0 : -1)));
                        String str9 = c75944adM2.A0C;
                        if (c166908Sq.A05(uwk, str9) || !A1L) {
                            C5XX.A0G(c5xx2, c166908Sq, c8Sl, uwk, str9, A1L);
                        }
                    }
                    C8Sl c8Sl2 = this.$owner;
                    C5XX c5xx3 = this.this$0;
                    C75944adM c75944adM3 = this.$header;
                    A00 = C0BS.A00(A1C);
                    if (A00 != null) {
                        c8Sl2.A00(new C50733PLd(0, A00, c75944adM3, c5xx3));
                        if (!AbstractC213719y.A1L(((C5XX.A06(c5xx3).now() - c75944adM3.A02) > 604800000L ? 1 : ((C5XX.A06(c5xx3).now() - c75944adM3.A02) == 604800000L ? 0 : -1)))) {
                            c166908Sq.A06(c75944adM3.A0C);
                        }
                    }
                    return new C0BS(A1C);
                }
            }
            C5XX.A0H(c5xx, EnumC166888So.A04, c75944adM.A0C, AnonymousClass001.A0P("visit history"));
        }
        c74612aDI = null;
        C76508aqK A0042 = A003.A00(C5XX.A05(enumC107365Xf, c74612aDI));
        C76361amc c76361amc2 = c75944adM.A07;
        list2 = c75944adM.A0H;
        if (list2 != null) {
        }
        C76508aqK A0052 = A0042.A00(C5XX.A04(c76361amc2, z2));
        C76320alm c76320alm2 = c75944adM.A0A;
        C76508aqK A0062 = A0052.A00(c76320alm2 == null ? new C76508aqK(c92366faw, C5NB.A17("foreground_count", AbstractC213519w.A0j(c76320alm2.A01), C02460Cn.A00("background_count", AbstractC213519w.A0j(c76320alm2.A00))), c92366faw) : new C76508aqK(7, (java.util.Map) null, (java.util.Map) null));
        c76508aqK2 = c75944adM.A08;
        if (c76508aqK2 == null) {
        }
        A1C = new UWK(A0062.A00(c76508aqK2).A00(c76508aqK).A00(new C76508aqK(AbstractC45141MnL.A0G(AbstractC57732wO.A0O(new C02460Cn[]{str == null ? C02460Cn.A00("exit_detail", str) : null, str2 == null ? C02460Cn.A00("exit_match", str2) : null}), AbstractC45141MnL.A0M(AbstractC166118Or.A1b(C5N8.A00(1450), AbstractC74975aJT.A00(enumC73454Zrf), C02460Cn.A00(AbstractC92359fao.A00(13), AbstractC74975aJT.A00(zsC))))), AbstractC45141MnL.A0E(AbstractC92367fax.A1w(valueOf != null ? C02460Cn.A00("duration_ms", valueOf) : null)), c92366faw)), enumC107365Xf, valueOf2, str3, A002, now, j);
        C5XX c5xx22 = this.this$0;
        C75944adM c75944adM22 = this.$header;
        C8Sl c8Sl3 = this.$owner;
        if (!(A1C instanceof C04R)) {
        }
        C8Sl c8Sl22 = this.$owner;
        C5XX c5xx32 = this.this$0;
        C75944adM c75944adM32 = this.$header;
        A00 = C0BS.A00(A1C);
        if (A00 != null) {
        }
        return new C0BS(A1C);
    }
}
