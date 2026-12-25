package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fjW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92792fjW extends AbstractC95486ge8 {
    public int A00;
    public int A01;
    public int A02;
    public AbstractC97822hOn[] A04 = new AbstractC97822hOn[16];
    public int[] A03 = new int[16];
    public Object[] A05 = new Object[16];

    public static int A00(C92792fjW c92792fjW) {
        return c92792fjW.A01 - c92792fjW.A04[c92792fjW.A02 - 1].A01;
    }

    public static void A01(AbstractC97822hOn abstractC97822hOn, C92792fjW c92792fjW, Object obj) {
        c92792fjW.A04(abstractC97822hOn);
        AbstractC96330guT.A00(c92792fjW, obj, 0);
    }

    public final void A02() {
        this.A02 = 0;
        this.A00 = 0;
        AbstractC65055Vlu.A0i(this.A05, 0, this.A01);
        this.A01 = 0;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:4|(1:6)(2:384|(1:386)(6:387|8|9|(1:11)(2:19|(1:21)(2:22|(3:24|(1:26)|27)(2:28|(1:30)(2:31|(1:33)(1:(1:35)(2:36|(1:38)(2:39|(3:41|(1:43)|44)(2:45|(3:47|(1:49)|50)(2:51|(1:53)(3:54|(4:56|(4:58|(3:60|61|62)(1:101)|63|(2:65|66)(3:94|95|96))(2:102|(1:104)(7:105|(1:107)(2:124|(3:126|(1:128)|129)(2:130|(1:132)(2:133|(1:135)(2:136|(1:138)(5:139|(2:141|(1:143)(5:144|145|146|91|92))(2:147|(1:149)(2:150|(1:152)(2:153|(2:155|(2:156|(5:158|(1:166)|160|(2:162|163)(1:165)|164)(4:(2:168|169)|160|(0)(0)|164)))(2:170|(5:172|(1:234)(8:(2:174|(3:228|(2:230|231)(1:233)|232)(1:178))|179|(1:183)|185|(3:187|(4:196|(1:198)|199|200)(4:189|(1:191)(1:195)|192|193)|194)|201|(2:202|(3:204|(5:210|211|(2:213|(1:215))|216|217)(3:206|207|208)|209)(1:218))|(2:220|221)(1:222))|146|91|92)(2:235|(6:237|(1:239)(1:248)|240|(1:242)|(2:244|245)(1:247)|246)(2:249|(1:251)(2:252|(1:254)(2:255|(8:257|(1:259)|260|261|(2:263|(2:265|(1:267))(1:268))(1:269)|146|91|92)(2:270|(2:272|(1:274)(2:275|(5:277|(2:279|(1:336)(1:(2:282|(2:283|(2:285|(1:287)(1:288))(13:289|290|(1:292)|293|(8:296|(1:298)|299|(1:301)|302|(2:304|305)(1:307)|306|294)|308|309|(1:(2:316|311))|320|(4:322|(1:324)(1:327)|325|326)|328|329|(2:334|335)(2:331|(1:333)))))))(2:337|338)|146|91|92)(2:339|(2:341|(1:343)(2:344|(2:346|(6:352|(2:354|(3:356|357|358)(1:359))(1:361)|360|146|91|92)(4:350|351|91|92))(2:362|(3:364|(1:366)|367)(4:368|(1:370)|371|(4:373|(1:375)|376|118)(5:377|378|146|91|92)))))))))))))))))|380|(1:382)|383)))))|108|(2:110|(2:112|(1:120)(2:117|118)))(2:122|123)|90|91|92))|67|(6:(2:75|(2:77|78))|79|80|81|82|78)(5:88|89|90|91|92))(0)|379))))))))))|12|(1:14)(1:18)))|7|8|9|(0)(0)|12|(0)(0)) */
    /* JADX WARN: Removed duplicated region for block: B:11:0x003b A[Catch: all -> 0x070c, TryCatch #2 {all -> 0x070c, blocks: (B:9:0x0031, B:11:0x003b, B:19:0x004c, B:21:0x0052, B:22:0x0067, B:24:0x006b, B:26:0x007b, B:27:0x0088, B:28:0x0093, B:30:0x0097, B:31:0x00a2, B:33:0x00a6, B:35:0x00b8, B:36:0x00d6, B:38:0x00da, B:39:0x00fa, B:41:0x00fe, B:43:0x010a, B:45:0x0112, B:47:0x0116, B:49:0x011f, B:51:0x0125, B:53:0x0129, B:54:0x013a, B:56:0x013e, B:58:0x0142, B:66:0x023f, B:67:0x0242, B:71:0x0267, B:73:0x026b, B:75:0x0271, B:77:0x027a, B:78:0x02be, B:79:0x0252, B:82:0x0263, B:85:0x02c4, B:92:0x0314, B:90:0x0693, B:91:0x0310, B:99:0x060d, B:102:0x017d, B:104:0x0181, B:105:0x018c, B:107:0x0190, B:108:0x019c, B:110:0x01a0, B:115:0x0675, B:117:0x0679, B:118:0x0686, B:120:0x068b, B:124:0x01a5, B:126:0x01a9, B:128:0x01bf, B:129:0x01cc, B:130:0x01d9, B:132:0x01dd, B:133:0x01e2, B:136:0x01f0, B:138:0x01f4, B:139:0x01f9, B:141:0x01fd, B:143:0x0202, B:146:0x030d, B:147:0x0219, B:149:0x021d, B:150:0x022c, B:152:0x0230, B:153:0x02cc, B:156:0x02d1, B:158:0x02d5, B:160:0x02d9, B:162:0x02e2, B:164:0x02e5, B:170:0x02ed, B:172:0x02f1, B:174:0x0315, B:176:0x0319, B:179:0x0332, B:181:0x0336, B:183:0x033c, B:185:0x0343, B:187:0x0348, B:199:0x0355, B:192:0x0360, B:195:0x035c, B:202:0x0367, B:204:0x036b, B:211:0x0371, B:213:0x0375, B:215:0x0383, B:216:0x038b, B:207:0x038f, B:221:0x069c, B:228:0x0322, B:230:0x032b, B:232:0x032e, B:235:0x0399, B:237:0x039d, B:239:0x03aa, B:240:0x03ac, B:242:0x03b2, B:245:0x06a4, B:246:0x06a9, B:249:0x03c2, B:251:0x03c6, B:252:0x03e4, B:254:0x03e8, B:255:0x03ed, B:257:0x03f1, B:259:0x040f, B:261:0x041d, B:263:0x0425, B:265:0x043a, B:267:0x0441, B:270:0x0446, B:272:0x044a, B:274:0x044e, B:275:0x0461, B:277:0x0465, B:279:0x0471, B:282:0x047b, B:283:0x0484, B:285:0x0488, B:287:0x0495, B:290:0x0498, B:292:0x04d3, B:293:0x04e4, B:296:0x04fb, B:301:0x0511, B:304:0x051b, B:306:0x0521, B:309:0x052a, B:311:0x053c, B:313:0x0542, B:316:0x0550, B:320:0x0559, B:322:0x0562, B:324:0x0572, B:325:0x0577, B:326:0x0584, B:327:0x0581, B:329:0x0587, B:331:0x06af, B:333:0x06b8, B:339:0x0595, B:341:0x0599, B:343:0x059d, B:344:0x05aa, B:346:0x05ae, B:348:0x05ca, B:351:0x05d0, B:352:0x05d7, B:354:0x05e1, B:356:0x05eb, B:358:0x06be, B:362:0x0616, B:364:0x061a, B:366:0x06dd, B:368:0x0631, B:370:0x0641, B:371:0x064e, B:373:0x0653, B:375:0x066c, B:376:0x0670, B:379:0x06e9, B:81:0x0256, B:62:0x0161, B:63:0x0166, B:65:0x016c, B:95:0x0173, B:96:0x017c, B:357:0x05fc), top: B:8:0x0031, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x06f2  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02e2 A[Catch: all -> 0x070c, TryCatch #2 {all -> 0x070c, blocks: (B:9:0x0031, B:11:0x003b, B:19:0x004c, B:21:0x0052, B:22:0x0067, B:24:0x006b, B:26:0x007b, B:27:0x0088, B:28:0x0093, B:30:0x0097, B:31:0x00a2, B:33:0x00a6, B:35:0x00b8, B:36:0x00d6, B:38:0x00da, B:39:0x00fa, B:41:0x00fe, B:43:0x010a, B:45:0x0112, B:47:0x0116, B:49:0x011f, B:51:0x0125, B:53:0x0129, B:54:0x013a, B:56:0x013e, B:58:0x0142, B:66:0x023f, B:67:0x0242, B:71:0x0267, B:73:0x026b, B:75:0x0271, B:77:0x027a, B:78:0x02be, B:79:0x0252, B:82:0x0263, B:85:0x02c4, B:92:0x0314, B:90:0x0693, B:91:0x0310, B:99:0x060d, B:102:0x017d, B:104:0x0181, B:105:0x018c, B:107:0x0190, B:108:0x019c, B:110:0x01a0, B:115:0x0675, B:117:0x0679, B:118:0x0686, B:120:0x068b, B:124:0x01a5, B:126:0x01a9, B:128:0x01bf, B:129:0x01cc, B:130:0x01d9, B:132:0x01dd, B:133:0x01e2, B:136:0x01f0, B:138:0x01f4, B:139:0x01f9, B:141:0x01fd, B:143:0x0202, B:146:0x030d, B:147:0x0219, B:149:0x021d, B:150:0x022c, B:152:0x0230, B:153:0x02cc, B:156:0x02d1, B:158:0x02d5, B:160:0x02d9, B:162:0x02e2, B:164:0x02e5, B:170:0x02ed, B:172:0x02f1, B:174:0x0315, B:176:0x0319, B:179:0x0332, B:181:0x0336, B:183:0x033c, B:185:0x0343, B:187:0x0348, B:199:0x0355, B:192:0x0360, B:195:0x035c, B:202:0x0367, B:204:0x036b, B:211:0x0371, B:213:0x0375, B:215:0x0383, B:216:0x038b, B:207:0x038f, B:221:0x069c, B:228:0x0322, B:230:0x032b, B:232:0x032e, B:235:0x0399, B:237:0x039d, B:239:0x03aa, B:240:0x03ac, B:242:0x03b2, B:245:0x06a4, B:246:0x06a9, B:249:0x03c2, B:251:0x03c6, B:252:0x03e4, B:254:0x03e8, B:255:0x03ed, B:257:0x03f1, B:259:0x040f, B:261:0x041d, B:263:0x0425, B:265:0x043a, B:267:0x0441, B:270:0x0446, B:272:0x044a, B:274:0x044e, B:275:0x0461, B:277:0x0465, B:279:0x0471, B:282:0x047b, B:283:0x0484, B:285:0x0488, B:287:0x0495, B:290:0x0498, B:292:0x04d3, B:293:0x04e4, B:296:0x04fb, B:301:0x0511, B:304:0x051b, B:306:0x0521, B:309:0x052a, B:311:0x053c, B:313:0x0542, B:316:0x0550, B:320:0x0559, B:322:0x0562, B:324:0x0572, B:325:0x0577, B:326:0x0584, B:327:0x0581, B:329:0x0587, B:331:0x06af, B:333:0x06b8, B:339:0x0595, B:341:0x0599, B:343:0x059d, B:344:0x05aa, B:346:0x05ae, B:348:0x05ca, B:351:0x05d0, B:352:0x05d7, B:354:0x05e1, B:356:0x05eb, B:358:0x06be, B:362:0x0616, B:364:0x061a, B:366:0x06dd, B:368:0x0631, B:370:0x0641, B:371:0x064e, B:373:0x0653, B:375:0x066c, B:376:0x0670, B:379:0x06e9, B:81:0x0256, B:62:0x0161, B:63:0x0166, B:65:0x016c, B:95:0x0173, B:96:0x017c, B:357:0x05fc), top: B:8:0x0031, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02e5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x071c A[EDGE_INSN: B:18:0x071c->B:388:0x071c BREAK  A[LOOP:0: B:4:0x000f->B:17:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004c A[Catch: all -> 0x070c, TryCatch #2 {all -> 0x070c, blocks: (B:9:0x0031, B:11:0x003b, B:19:0x004c, B:21:0x0052, B:22:0x0067, B:24:0x006b, B:26:0x007b, B:27:0x0088, B:28:0x0093, B:30:0x0097, B:31:0x00a2, B:33:0x00a6, B:35:0x00b8, B:36:0x00d6, B:38:0x00da, B:39:0x00fa, B:41:0x00fe, B:43:0x010a, B:45:0x0112, B:47:0x0116, B:49:0x011f, B:51:0x0125, B:53:0x0129, B:54:0x013a, B:56:0x013e, B:58:0x0142, B:66:0x023f, B:67:0x0242, B:71:0x0267, B:73:0x026b, B:75:0x0271, B:77:0x027a, B:78:0x02be, B:79:0x0252, B:82:0x0263, B:85:0x02c4, B:92:0x0314, B:90:0x0693, B:91:0x0310, B:99:0x060d, B:102:0x017d, B:104:0x0181, B:105:0x018c, B:107:0x0190, B:108:0x019c, B:110:0x01a0, B:115:0x0675, B:117:0x0679, B:118:0x0686, B:120:0x068b, B:124:0x01a5, B:126:0x01a9, B:128:0x01bf, B:129:0x01cc, B:130:0x01d9, B:132:0x01dd, B:133:0x01e2, B:136:0x01f0, B:138:0x01f4, B:139:0x01f9, B:141:0x01fd, B:143:0x0202, B:146:0x030d, B:147:0x0219, B:149:0x021d, B:150:0x022c, B:152:0x0230, B:153:0x02cc, B:156:0x02d1, B:158:0x02d5, B:160:0x02d9, B:162:0x02e2, B:164:0x02e5, B:170:0x02ed, B:172:0x02f1, B:174:0x0315, B:176:0x0319, B:179:0x0332, B:181:0x0336, B:183:0x033c, B:185:0x0343, B:187:0x0348, B:199:0x0355, B:192:0x0360, B:195:0x035c, B:202:0x0367, B:204:0x036b, B:211:0x0371, B:213:0x0375, B:215:0x0383, B:216:0x038b, B:207:0x038f, B:221:0x069c, B:228:0x0322, B:230:0x032b, B:232:0x032e, B:235:0x0399, B:237:0x039d, B:239:0x03aa, B:240:0x03ac, B:242:0x03b2, B:245:0x06a4, B:246:0x06a9, B:249:0x03c2, B:251:0x03c6, B:252:0x03e4, B:254:0x03e8, B:255:0x03ed, B:257:0x03f1, B:259:0x040f, B:261:0x041d, B:263:0x0425, B:265:0x043a, B:267:0x0441, B:270:0x0446, B:272:0x044a, B:274:0x044e, B:275:0x0461, B:277:0x0465, B:279:0x0471, B:282:0x047b, B:283:0x0484, B:285:0x0488, B:287:0x0495, B:290:0x0498, B:292:0x04d3, B:293:0x04e4, B:296:0x04fb, B:301:0x0511, B:304:0x051b, B:306:0x0521, B:309:0x052a, B:311:0x053c, B:313:0x0542, B:316:0x0550, B:320:0x0559, B:322:0x0562, B:324:0x0572, B:325:0x0577, B:326:0x0584, B:327:0x0581, B:329:0x0587, B:331:0x06af, B:333:0x06b8, B:339:0x0595, B:341:0x0599, B:343:0x059d, B:344:0x05aa, B:346:0x05ae, B:348:0x05ca, B:351:0x05d0, B:352:0x05d7, B:354:0x05e1, B:356:0x05eb, B:358:0x06be, B:362:0x0616, B:364:0x061a, B:366:0x06dd, B:368:0x0631, B:370:0x0641, B:371:0x064e, B:373:0x0653, B:375:0x066c, B:376:0x0670, B:379:0x06e9, B:81:0x0256, B:62:0x0161, B:63:0x0166, B:65:0x016c, B:95:0x0173, B:96:0x017c, B:357:0x05fc), top: B:8:0x0031, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:382:0x070f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(InterfaceC101472ioj interfaceC101472ioj, InterfaceC101380imU interfaceC101380imU, C98300hdp c98300hdp, InterfaceC101162igl interfaceC101162igl) {
        C96241gt0 c96241gt0;
        Object[] objArr;
        int i;
        String str;
        int i2;
        int i3;
        C96241gt0 c96241gt02;
        int A0T;
        int i4;
        int i5;
        C99698iAG c99698iAG;
        C96241gt0 c96241gt03;
        int i6;
        String str2;
        C98300hdp A03;
        C98591hnw c98591hnw;
        int i7;
        int i8;
        int i9;
        if (this.A02 != 0) {
            C97024h7U c97024h7U = new C97024h7U(this);
            loop0: do {
                C92792fjW c92792fjW = c97024h7U.A03;
                AbstractC97822hOn abstractC97822hOn = c92792fjW.A04[c97024h7U.A02];
                boolean z = abstractC97822hOn instanceof C92774fjE;
                if (z) {
                    objArr = c92792fjW.A05;
                    i = c97024h7U.A01;
                } else if (!(abstractC97822hOn instanceof C92769fj9)) {
                    c96241gt0 = null;
                    if (!(abstractC97822hOn instanceof C92786fjQ)) {
                        Object[] objArr2 = c92792fjW.A05;
                        int i10 = c97024h7U.A01;
                        interfaceC101472ioj.ACY(objArr2[i10], (InterfaceC102348j4H) objArr2[i10 + 1]);
                    } else if (abstractC97822hOn instanceof C92776fjG) {
                        Object obj = c92792fjW.A05[c97024h7U.A01];
                        C98573hne c98573hne = (C98573hne) interfaceC101380imU;
                        c98573hne.A01.A0H(obj);
                        c98573hne.A00.A0C(obj);
                    } else if (abstractC97822hOn instanceof C92787fjR) {
                        Object obj2 = c92792fjW.A05[c97024h7U.A01];
                        int i11 = c92792fjW.A03[c97024h7U.A00];
                        if (obj2 instanceof C97149hAi) {
                            C98573hne c98573hne2 = (C98573hne) interfaceC101380imU;
                            c98573hne2.A01.A0H(obj2);
                            c98573hne2.A00.A0C(obj2);
                        }
                        AbstractC97822hOn.A00(interfaceC101380imU, c98300hdp.A0Z(c98300hdp.A00, i11, obj2));
                    } else if (abstractC97822hOn instanceof C92755fiv) {
                        c98300hdp.A0h(c92792fjW.A03[c97024h7U.A00]);
                    } else if (abstractC97822hOn instanceof C92780fjK) {
                        ((C98573hne) interfaceC101380imU).A07.A0H(c92792fjW.A05[c97024h7U.A01]);
                    } else if (z) {
                        C96241gt0 c96241gt04 = (C96241gt0) c92792fjW.A05[c97024h7U.A01];
                        int i12 = c92792fjW.A03[c97024h7U.A00];
                        interfaceC101472ioj.Gky();
                        interfaceC101472ioj.ELq(i12, c98300hdp.A0Y(c98300hdp.A0T(c96241gt04)));
                    } else if (abstractC97822hOn instanceof C92769fj9) {
                        Object A0i = AbstractC27618Dvy.A0i(c92792fjW.A05[c97024h7U.A01]);
                        C98300hdp.A0K(c98300hdp, A0i, c98300hdp.A0T((C96241gt0) c92792fjW.A05[c97024h7U.A01 + 1]));
                        interfaceC101472ioj.ApC(A0i);
                    } else if (abstractC97822hOn instanceof C92762fj2) {
                        for (Object obj3 : (Object[]) c92792fjW.A05[c97024h7U.A01]) {
                            interfaceC101472ioj.ApC(obj3);
                        }
                    } else if (abstractC97822hOn instanceof C92788fjS) {
                        int i13 = c92792fjW.A03[c97024h7U.A00];
                        for (int i14 = 0; i14 < i13; i14++) {
                            interfaceC101472ioj.Gky();
                        }
                    } else if (abstractC97822hOn instanceof C92763fj3) {
                        Object[] objArr3 = c92792fjW.A05;
                        int i15 = c97024h7U.A01;
                        ((Function1) objArr3[i15]).invoke(objArr3[i15 + 1]);
                    } else {
                        if (!(abstractC97822hOn instanceof C92764fj4)) {
                            if (abstractC97822hOn instanceof C92771fjB) {
                                Object[] objArr4 = c92792fjW.A05;
                                int i16 = c97024h7U.A01;
                                c99698iAG = (C99698iAG) objArr4[i16 + 1];
                                c96241gt03 = (C96241gt0) objArr4[i16];
                                C92791fjV c92791fjV = (C92791fjV) objArr4[i16 + 2];
                                C98300hdp A032 = c99698iAG.A03();
                                if (interfaceC101162igl != null) {
                                    try {
                                        c98591hnw = new C98591hnw(c98300hdp, interfaceC101162igl);
                                    } catch (Throwable th) {
                                        A032.A0p(false);
                                        throw th;
                                    }
                                } else {
                                    c98591hnw = null;
                                }
                                if (c92791fjV.A01.A02 != 0) {
                                    AbstractC05410Qr.A03("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
                                    throw C0PS.createAndThrow();
                                }
                                c92791fjV.A00.A03(interfaceC101472ioj, interfaceC101380imU, A032, c98591hnw);
                                A032.A0p(true);
                            } else if (abstractC97822hOn instanceof C92785fjP) {
                                c98300hdp.A0n(c92792fjW.A05[c97024h7U.A01]);
                            } else {
                                if (abstractC97822hOn instanceof C92767fj7) {
                                    i6 = c98300hdp.A0T((C96241gt0) c92792fjW.A05[c97024h7U.A01]);
                                } else if (abstractC97822hOn instanceof C92784fjO) {
                                    Object[] objArr5 = c92792fjW.A05;
                                    int i17 = c97024h7U.A01;
                                    Object obj4 = objArr5[i17];
                                    C96241gt0 c96241gt05 = (C96241gt0) objArr5[i17 + 1];
                                    int i18 = c92792fjW.A03[c97024h7U.A00];
                                    if (obj4 instanceof C97149hAi) {
                                        C98573hne c98573hne3 = (C98573hne) interfaceC101380imU;
                                        c98573hne3.A01.A0H(obj4);
                                        c98573hne3.A00.A0C(obj4);
                                    }
                                    AbstractC97822hOn.A00(interfaceC101380imU, c98300hdp.A0Z(c98300hdp.A0T(c96241gt05), i18, obj4));
                                } else if (abstractC97822hOn instanceof C92777fjH) {
                                    AbstractC05410Qr.A02(interfaceC101380imU, c98300hdp);
                                } else if (abstractC97822hOn instanceof C92768fj8) {
                                    i6 = 0;
                                } else {
                                    if (!(abstractC97822hOn instanceof C92781fjL)) {
                                        if (abstractC97822hOn instanceof C92779fjJ) {
                                            if (c98300hdp.A06 != 0) {
                                                str = "Cannot reset when inserting";
                                                AbstractC05410Qr.A03(str);
                                                throw C0PS.createAndThrow();
                                            }
                                            C98300hdp.A0B(c98300hdp);
                                            c98300hdp.A00 = 0;
                                            c98300hdp.A01 = C98300hdp.A01(c98300hdp);
                                            c98300hdp.A02 = 0;
                                            c98300hdp.A03 = 0;
                                            c98300hdp.A07 = 0;
                                        } else if (abstractC97822hOn instanceof C92778fjI) {
                                            int[] iArr = c92792fjW.A03;
                                            int i19 = c97024h7U.A00;
                                            interfaceC101472ioj.G4l(iArr[i19], iArr[i19 + 1]);
                                        } else if (abstractC97822hOn instanceof C92770fjA) {
                                            Object[] objArr6 = c92792fjW.A05;
                                            int i20 = c97024h7U.A01;
                                            c99698iAG = (C99698iAG) objArr6[i20 + 1];
                                            c96241gt03 = (C96241gt0) objArr6[i20];
                                        } else if (abstractC97822hOn instanceof C92765fj5) {
                                            while (true) {
                                                int i21 = c98300hdp.A08;
                                                if (0 > i21) {
                                                    if (0 < c98300hdp.A01) {
                                                        break;
                                                    }
                                                    c98300hdp.A0e();
                                                    if (!c98300hdp.A0u(i21)) {
                                                        interfaceC101472ioj.Gky();
                                                    }
                                                    c98300hdp.A0c();
                                                } else {
                                                    if (i21 == 0) {
                                                        break;
                                                    }
                                                    c98300hdp.A0e();
                                                    if (!c98300hdp.A0u(i21)) {
                                                    }
                                                    c98300hdp.A0c();
                                                }
                                            }
                                        } else {
                                            if (abstractC97822hOn instanceof C92761fj1) {
                                                Object[] objArr7 = c92792fjW.A05;
                                                int i22 = c97024h7U.A01;
                                                C97812hOc c97812hOc = (C97812hOc) objArr7[i22];
                                                int A0T2 = c98300hdp.A0T((C96241gt0) objArr7[i22 + 1]);
                                                str = "Check failed";
                                                if (C5NA.A1S(c98300hdp.A00, A0T2)) {
                                                    while (true) {
                                                        i4 = c98300hdp.A08;
                                                        if ((A0T2 > i4 && A0T2 < c98300hdp.A01) || (i4 == 0 && A0T2 == 0)) {
                                                            break;
                                                        }
                                                        c98300hdp.A0e();
                                                        if (c98300hdp.A0u(i4)) {
                                                            interfaceC101472ioj.Gky();
                                                        }
                                                        c98300hdp.A0c();
                                                    }
                                                    int i23 = c98300hdp.A00;
                                                    while (i4 >= 0 && !c98300hdp.A0u(i4)) {
                                                        i4 = C98300hdp.A06(c98300hdp, c98300hdp.A0L, i4);
                                                    }
                                                    int i24 = i4 + 1;
                                                    int i25 = 0;
                                                    while (i24 < i23) {
                                                        boolean A0v = c98300hdp.A0v(i23, i24);
                                                        boolean A0u = c98300hdp.A0u(i24);
                                                        if (A0v) {
                                                            if (A0u) {
                                                                i25 = 0;
                                                            }
                                                            i24++;
                                                        } else {
                                                            i25 += A0u ? 1 : c98300hdp.A0R(i24);
                                                            i24 += c98300hdp.A0Q(i24);
                                                        }
                                                    }
                                                    while (true) {
                                                        i5 = c98300hdp.A00;
                                                        if (i5 >= A0T2) {
                                                            break;
                                                        }
                                                        if (c98300hdp.A0v(A0T2, i5)) {
                                                            if (i5 < c98300hdp.A01) {
                                                                if (AbstractC92360fap.A06(C98300hdp.A03(c98300hdp, i5) * 5, c98300hdp.A0L) != 0) {
                                                                    interfaceC101472ioj.ApC(c98300hdp.A0Y(i5));
                                                                    i25 = 0;
                                                                }
                                                            }
                                                            c98300hdp.A0f();
                                                        } else {
                                                            i25 += c98300hdp.A0O();
                                                        }
                                                    }
                                                    if (i5 == A0T2) {
                                                        c97812hOc.A00 = i25;
                                                    }
                                                }
                                                AbstractC05410Qr.A03(str);
                                                throw C0PS.createAndThrow();
                                            }
                                            if (abstractC97822hOn instanceof C92757fix) {
                                                InterfaceC101472ioj interfaceC101472ioj2 = interfaceC101472ioj;
                                                Object[] objArr8 = c92792fjW.A05;
                                                int i26 = c97024h7U.A01;
                                                C97812hOc c97812hOc2 = (C97812hOc) objArr8[i26 + 1];
                                                int i27 = c97812hOc2 != null ? c97812hOc2.A00 : 0;
                                                C92790fjU c92790fjU = (C92790fjU) objArr8[i26];
                                                if (i27 > 0) {
                                                    C98563hnR c98563hnR = new C98563hnR();
                                                    c98563hnR.A01 = interfaceC101472ioj;
                                                    c98563hnR.A00 = i27;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    interfaceC101472ioj2 = c98563hnR;
                                                }
                                                c92790fjU.A00.A03(interfaceC101472ioj2, interfaceC101380imU, c98300hdp, interfaceC101162igl != null ? new C98591hnw(c98300hdp, interfaceC101162igl) : null);
                                            } else if (abstractC97822hOn instanceof C92775fjF) {
                                                Object[] objArr9 = c92792fjW.A05;
                                                int i28 = c97024h7U.A01;
                                                InterfaceC101552iqd interfaceC101552iqd = (InterfaceC101552iqd) objArr9[i28];
                                                C97453hH2 c97453hH2 = (C97453hH2) objArr9[i28 + 2];
                                                ((AbstractC97961hSN) objArr9[i28 + 1]).A0L(interfaceC101472ioj, AbstractC05410Qr.A00(null, interfaceC101552iqd, c97453hH2, c98300hdp), c97453hH2);
                                            } else if (abstractC97822hOn instanceof C92789fjT) {
                                                interfaceC101472ioj.GBE();
                                            } else {
                                                if (abstractC97822hOn instanceof C92783fjN) {
                                                    int i29 = c92792fjW.A03[c97024h7U.A00];
                                                    int i30 = c98300hdp.A08;
                                                    int[] iArr2 = c98300hdp.A0L;
                                                    int A07 = C98300hdp.A07(c98300hdp, iArr2, C98300hdp.A03(c98300hdp, i30));
                                                    int A04 = C98300hdp.A04(c98300hdp, iArr2, i30 + 1);
                                                    for (int A0C = AbstractC65048Vlm.A0C(A04, i29, A07); A0C < A04; A0C++) {
                                                        AbstractC97822hOn.A00(interfaceC101380imU, c98300hdp.A0M[C98300hdp.A02(c98300hdp, A0C)]);
                                                    }
                                                    str = "Check failed";
                                                    if (AnonymousClass002.A0x(i29)) {
                                                        int i31 = c98300hdp.A08;
                                                        int[] iArr3 = c98300hdp.A0L;
                                                        int A072 = C98300hdp.A07(c98300hdp, iArr3, C98300hdp.A03(c98300hdp, i31));
                                                        int A042 = C98300hdp.A04(c98300hdp, iArr3, i31 + 1) - i29;
                                                        if (A042 >= A072) {
                                                            C98300hdp.A0J(c98300hdp, A042, i29, i31);
                                                            int i32 = c98300hdp.A02;
                                                            if (i32 >= A072) {
                                                                c98300hdp.A02 = i32 - i29;
                                                            }
                                                        }
                                                    }
                                                    AbstractC05410Qr.A03(str);
                                                    throw C0PS.createAndThrow();
                                                }
                                                if (!(abstractC97822hOn instanceof C92782fjM)) {
                                                    if (abstractC97822hOn instanceof C92773fjD) {
                                                        int[] iArr4 = c92792fjW.A03;
                                                        int i33 = c97024h7U.A00;
                                                        interfaceC101472ioj.EpA(iArr4[i33], iArr4[i33 + 1], iArr4[i33 + 2]);
                                                    } else {
                                                        if (abstractC97822hOn instanceof C92772fjC) {
                                                            int i34 = c92792fjW.A03[c97024h7U.A00];
                                                            if (c98300hdp.A06 == 0) {
                                                                str = "Parameter offset is out of bounds";
                                                                if (AbstractC166118Or.A1Q(i34)) {
                                                                    if (i34 != 0) {
                                                                        int i35 = c98300hdp.A00;
                                                                        int i36 = c98300hdp.A08;
                                                                        int i37 = c98300hdp.A01;
                                                                        int i38 = i35;
                                                                        while (true) {
                                                                            int[] iArr5 = c98300hdp.A0L;
                                                                            if (i34 > 0) {
                                                                                i38 += iArr5[(C98300hdp.A03(c98300hdp, i38) * 5) + 3];
                                                                                if (i38 > i37) {
                                                                                    break loop0;
                                                                                } else {
                                                                                    i34--;
                                                                                }
                                                                            } else {
                                                                                int A033 = C98300hdp.A03(c98300hdp, i38);
                                                                                int i39 = iArr5[(A033 * 5) + 3];
                                                                                int A043 = C98300hdp.A04(c98300hdp, iArr5, i35);
                                                                                int A05 = C98300hdp.A05(c98300hdp, iArr5, A033);
                                                                                int i40 = i38 + i39;
                                                                                int A044 = C98300hdp.A04(c98300hdp, iArr5, i40);
                                                                                int i41 = A044 - A05;
                                                                                C98300hdp.A0G(c98300hdp, i41, Math.max(i35 - 1, 0));
                                                                                C98300hdp.A0D(c98300hdp, i39);
                                                                                int[] iArr6 = c98300hdp.A0L;
                                                                                int A034 = C98300hdp.A03(c98300hdp, i40) * 5;
                                                                                AbstractC65055Vlu.A0g(iArr6, iArr6, C98300hdp.A03(c98300hdp, i35) * 5, A034, (i39 * 5) + A034);
                                                                                if (i41 > 0) {
                                                                                    Object[] objArr10 = c98300hdp.A0M;
                                                                                    int A02 = C98300hdp.A02(c98300hdp, A05 + i41);
                                                                                    System.arraycopy(objArr10, A02, objArr10, A043, C98300hdp.A02(c98300hdp, A044 + i41) - A02);
                                                                                }
                                                                                int i42 = A05 + i41;
                                                                                int i43 = i42 - A043;
                                                                                int i44 = c98300hdp.A0B;
                                                                                int i45 = c98300hdp.A09;
                                                                                int length = c98300hdp.A0M.length;
                                                                                int i46 = c98300hdp.A0A;
                                                                                int i47 = i35 + i39;
                                                                                for (int i48 = i35; i48 < i47; i48++) {
                                                                                    int A035 = C98300hdp.A03(c98300hdp, i48);
                                                                                    int A052 = C98300hdp.A05(c98300hdp, iArr6, A035) - i43;
                                                                                    int i49 = i44;
                                                                                    if (i46 < A035) {
                                                                                        i49 = 0;
                                                                                    }
                                                                                    if (A052 > i49) {
                                                                                        A052 = -(((length - i45) - A052) + 1);
                                                                                    }
                                                                                    if (A052 > i44) {
                                                                                        A052 = -(((length - i45) - A052) + 1);
                                                                                    }
                                                                                    iArr6[(A035 * 5) + 4] = A052;
                                                                                }
                                                                                int i50 = i39 + i40;
                                                                                int A01 = C98300hdp.A01(c98300hdp);
                                                                                ArrayList arrayList = c98300hdp.A0I;
                                                                                int A00 = AbstractC97477hHY.A00(arrayList, i40, A01);
                                                                                ArrayList A11 = AnonymousClass001.A11();
                                                                                if (A00 >= 0) {
                                                                                    while (A00 < arrayList.size() && (A0T = c98300hdp.A0T((c96241gt02 = (C96241gt0) arrayList.get(A00)))) >= i40 && A0T < i50) {
                                                                                        A11.add(c96241gt02);
                                                                                        arrayList = c98300hdp.A0I;
                                                                                        arrayList.remove(A00);
                                                                                    }
                                                                                }
                                                                                int i51 = i35 - i40;
                                                                                int size = A11.size();
                                                                                for (int i52 = 0; i52 < size; i52++) {
                                                                                    C96241gt0 c96241gt06 = (C96241gt0) A11.get(i52);
                                                                                    int A0T3 = c98300hdp.A0T(c96241gt06) + i51;
                                                                                    if (A0T3 >= c98300hdp.A05) {
                                                                                        c96241gt06.A00 = -(A01 - A0T3);
                                                                                    } else {
                                                                                        c96241gt06.A00 = A0T3;
                                                                                    }
                                                                                    ArrayList arrayList2 = c98300hdp.A0I;
                                                                                    arrayList2.add(AbstractC97477hHY.A00(arrayList2, A0T3, A01), c96241gt06);
                                                                                }
                                                                                if (C98300hdp.A0L(c98300hdp, i40, i39)) {
                                                                                    str = "Unexpectedly removed anchors";
                                                                                } else {
                                                                                    C98300hdp.A0I(c98300hdp, i36, c98300hdp.A01, i35);
                                                                                    if (i41 > 0) {
                                                                                        C98300hdp.A0J(c98300hdp, i42, i41, i40 - 1);
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                str = "Cannot move a group while inserting";
                                                            }
                                                            AbstractC05410Qr.A03(str);
                                                            throw C0PS.createAndThrow();
                                                        }
                                                        if (!(abstractC97822hOn instanceof C92766fj6)) {
                                                            if (abstractC97822hOn instanceof C92760fj0) {
                                                                c98300hdp.A0o(new C211519c(interfaceC101380imU, c98300hdp, 1), c98300hdp.A00);
                                                            } else {
                                                                if (abstractC97822hOn instanceof C92759fiz) {
                                                                    Object[] objArr11 = c92792fjW.A05;
                                                                    int i53 = c97024h7U.A01;
                                                                    C97453hH2 c97453hH22 = (C97453hH2) objArr11[i53 + 2];
                                                                    C97453hH2 c97453hH23 = (C97453hH2) objArr11[i53 + 3];
                                                                    AbstractC97961hSN abstractC97961hSN = (AbstractC97961hSN) objArr11[i53 + 1];
                                                                    C97118hA1 c97118hA1 = (C97118hA1) objArr11[i53];
                                                                    if (c97118hA1 == null && (c97118hA1 = abstractC97961hSN.A0G(c97453hH22)) == null) {
                                                                        AbstractC05410Qr.A04("Could not resolve state for movable content");
                                                                        throw C0PS.createAndThrow();
                                                                    }
                                                                    C99698iAG c99698iAG2 = c97118hA1.A00;
                                                                    if (c98300hdp.A06 <= 0) {
                                                                        int i54 = c98300hdp.A00;
                                                                        if (c98300hdp.A0Q(i54 + 1) == 1) {
                                                                            int i55 = c98300hdp.A02;
                                                                            int i56 = c98300hdp.A03;
                                                                            c98300hdp.A0h(1);
                                                                            c98300hdp.A0f();
                                                                            c98300hdp.A0b();
                                                                            C98300hdp A036 = c99698iAG2.A03();
                                                                            List A08 = C98300hdp.A08(A036, c98300hdp, 2, false, true, true);
                                                                            A036.A0p(true);
                                                                            c98300hdp.A0d();
                                                                            c98300hdp.A0c();
                                                                            c98300hdp.A00 = i54;
                                                                            c98300hdp.A02 = i55;
                                                                            c98300hdp.A03 = i56;
                                                                            InterfaceC101552iqd interfaceC101552iqd2 = c97453hH23.A02;
                                                                            C65054Vlt.A18(interfaceC101552iqd2, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeOwner");
                                                                            C98572hnd.A01((InterfaceC101379imT) interfaceC101552iqd2, c98300hdp, A08);
                                                                        }
                                                                    }
                                                                    str = "Check failed";
                                                                    AbstractC05410Qr.A03(str);
                                                                    throw C0PS.createAndThrow();
                                                                }
                                                                if (abstractC97822hOn instanceof C92758fiy) {
                                                                    Object[] objArr12 = c92792fjW.A05;
                                                                    int i57 = c97024h7U.A01;
                                                                    int i58 = ((C97812hOc) objArr12[i57]).A00;
                                                                    List list = (List) objArr12[i57 + 1];
                                                                    int size2 = list.size();
                                                                    for (int i59 = 0; i59 < size2; i59++) {
                                                                        interfaceC101472ioj.ELq(i58 + i59, list.get(i59));
                                                                    }
                                                                } else {
                                                                    Object[] objArr13 = c92792fjW.A05;
                                                                    int i60 = c97024h7U.A01;
                                                                    C96241gt0 c96241gt07 = (C96241gt0) objArr13[i60];
                                                                    Object obj5 = objArr13[i60 + 1];
                                                                    if (obj5 instanceof C97149hAi) {
                                                                        C98573hne c98573hne4 = (C98573hne) interfaceC101380imU;
                                                                        c98573hne4.A01.A0H(obj5);
                                                                        c98573hne4.A00.A0C(obj5);
                                                                    }
                                                                    if (c98300hdp.A06 != 0) {
                                                                        str = "Can only append a slot if not current inserting";
                                                                        AbstractC05410Qr.A03(str);
                                                                        throw C0PS.createAndThrow();
                                                                    }
                                                                    i2 = c98300hdp.A02;
                                                                    i3 = c98300hdp.A03;
                                                                    int A0T4 = c98300hdp.A0T(c96241gt07);
                                                                    int A045 = C98300hdp.A04(c98300hdp, c98300hdp.A0L, A0T4 + 1);
                                                                    c98300hdp.A02 = A045;
                                                                    c98300hdp.A03 = A045;
                                                                    C98300hdp.A0G(c98300hdp, 1, A0T4);
                                                                    if (i2 >= A045) {
                                                                        i2++;
                                                                        i3++;
                                                                    }
                                                                    c98300hdp.A0M[A045] = obj5;
                                                                    c98300hdp.A02 = i2;
                                                                    c98300hdp.A03 = i3;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        if (interfaceC101162igl != null) {
                                            AbstractC76020afM.A01(th, new C100244iLl(9, c98300hdp, interfaceC101162igl, c96241gt0));
                                        }
                                        throw th;
                                    }
                                    c98300hdp.A0e();
                                }
                                if (c98300hdp.A06 <= 0) {
                                    int i61 = c98300hdp.A08;
                                    if (i61 != i6) {
                                        if (i6 < i61 || i6 >= c98300hdp.A01) {
                                            str2 = C0PJ.A0B(i6, i61, "Started group at ", " must be a subgroup of the group at ");
                                        } else {
                                            int i62 = c98300hdp.A00;
                                            i2 = c98300hdp.A02;
                                            i3 = c98300hdp.A03;
                                            c98300hdp.A00 = i6;
                                            c98300hdp.A0f();
                                            c98300hdp.A00 = i62;
                                            c98300hdp.A02 = i2;
                                            c98300hdp.A03 = i3;
                                        }
                                    }
                                } else {
                                    str2 = "Cannot call ensureStarted() while inserting";
                                }
                                AbstractC05410Qr.A03(str2);
                                throw C0PS.createAndThrow();
                            }
                            c98300hdp.A0b();
                            int A002 = c99698iAG.A00(c96241gt03);
                            if (c98300hdp.A06 <= 0) {
                                str2 = "Check failed";
                                AbstractC05410Qr.A03(str2);
                                throw C0PS.createAndThrow();
                            }
                            try {
                                if (A002 == 0 && c98300hdp.A00 == 0 && c98300hdp.A0H.A00 == 0) {
                                    int[] iArr7 = c99698iAG.A08;
                                    int i63 = iArr7[3];
                                    int i64 = c99698iAG.A00;
                                    if (i63 == i64) {
                                        int[] iArr8 = c98300hdp.A0L;
                                        Object[] objArr14 = c98300hdp.A0M;
                                        ArrayList arrayList3 = c98300hdp.A0I;
                                        HashMap hashMap = c98300hdp.A0J;
                                        C92684fhi c92684fhi = c98300hdp.A0C;
                                        Object[] objArr15 = c99698iAG.A09;
                                        int i65 = c99698iAG.A02;
                                        HashMap hashMap2 = c99698iAG.A06;
                                        C92684fhi c92684fhi2 = c99698iAG.A04;
                                        c98300hdp.A0L = iArr7;
                                        c98300hdp.A0M = objArr15;
                                        c98300hdp.A0I = c99698iAG.A05;
                                        c98300hdp.A05 = i64;
                                        c98300hdp.A04 = (iArr7.length / 5) - i64;
                                        c98300hdp.A0B = i65;
                                        c98300hdp.A09 = objArr15.length - i65;
                                        c98300hdp.A0A = i64;
                                        c98300hdp.A0J = hashMap2;
                                        c98300hdp.A0C = c92684fhi2;
                                        c99698iAG.A08 = iArr8;
                                        c99698iAG.A00 = 0;
                                        c99698iAG.A09 = objArr14;
                                        c99698iAG.A02 = 0;
                                        c99698iAG.A05 = arrayList3;
                                        c99698iAG.A06 = hashMap;
                                        c99698iAG.A04 = c92684fhi;
                                        c98300hdp.A0d();
                                    }
                                }
                                C98300hdp.A08(A03, c98300hdp, A002, true, true, false);
                                A03.A0p(true);
                                c98300hdp.A0d();
                            } catch (Throwable th2) {
                                A03.A0p(false);
                                throw th2;
                            }
                            A03 = c99698iAG.A03();
                        }
                        c98300hdp.A0c();
                    }
                    i7 = c97024h7U.A02;
                    i8 = c92792fjW.A02;
                    if (i7 < i8) {
                        break;
                    }
                    AbstractC97822hOn abstractC97822hOn2 = c92792fjW.A04[i7];
                    c97024h7U.A00 += abstractC97822hOn2.A00;
                    c97024h7U.A01 += abstractC97822hOn2.A01;
                    i9 = i7 + 1;
                    c97024h7U.A02 = i9;
                } else {
                    objArr = c92792fjW.A05;
                    i = c97024h7U.A01 + 1;
                }
                c96241gt0 = (C96241gt0) objArr[i];
                if (!(abstractC97822hOn instanceof C92786fjQ)) {
                }
                i7 = c97024h7U.A02;
                i8 = c92792fjW.A02;
                if (i7 < i8) {
                }
            } while (i9 < i8);
        }
        A02();
    }

    public final void A04(AbstractC97822hOn abstractC97822hOn) {
        int i = this.A02;
        AbstractC97822hOn[] abstractC97822hOnArr = this.A04;
        if (i == abstractC97822hOnArr.length) {
            int i2 = i;
            if (i > 1024) {
                i2 = 1024;
            }
            AbstractC97822hOn[] abstractC97822hOnArr2 = new AbstractC97822hOn[i2 + i];
            System.arraycopy(abstractC97822hOnArr, 0, abstractC97822hOnArr2, 0, i);
            this.A04 = abstractC97822hOnArr2;
        }
        int i3 = this.A00;
        int i4 = abstractC97822hOn.A00;
        int i5 = i3 + i4;
        int[] iArr = this.A03;
        int length = iArr.length;
        if (i5 > length) {
            int i6 = length;
            if (length > 1024) {
                i6 = 1024;
            }
            int i7 = i6 + length;
            if (i7 < i5) {
                i7 = i5;
            }
            int[] iArr2 = new int[i7];
            System.arraycopy(iArr, 0, iArr2, 0, length);
            this.A03 = iArr2;
        }
        int i8 = this.A01;
        int i9 = abstractC97822hOn.A01;
        int i10 = i8 + i9;
        Object[] objArr = this.A05;
        int length2 = objArr.length;
        if (i10 > length2) {
            int i11 = length2;
            if (length2 > 1024) {
                i11 = 1024;
            }
            int i12 = i11 + length2;
            if (i12 < i10) {
                i12 = i10;
            }
            Object[] objArr2 = new Object[i12];
            System.arraycopy(objArr, 0, objArr2, 0, length2);
            this.A05 = objArr2;
        }
        AbstractC97822hOn[] abstractC97822hOnArr3 = this.A04;
        int i13 = this.A02;
        this.A02 = i13 + 1;
        abstractC97822hOnArr3[i13] = abstractC97822hOn;
        this.A00 += i4;
        this.A01 += i9;
    }
}
