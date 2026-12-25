package X;

import androidx.media3.common.util.CodecSpecificDataUtil;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Array;
import java.math.RoundingMode;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.e41, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87176e41 {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public C84787dMz A0C;
    public String A0D;
    public List A0E;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0058, code lost:
    
        if ((r3 * r3) > 2.0d) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0073, code lost:
    
        return r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006f, code lost:
    
        if (r3 != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0062, code lost:
    
        if (r5 < 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0068, code lost:
    
        r3 = r3 & (!A02(r7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0067, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0065, code lost:
    
        if (r5 >= 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (java.lang.Math.getExponent(r7) > 1023) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(RoundingMode x, double mode) {
        boolean z = false;
        boolean z2 = mode > 0.0d;
        Preconditions.checkArgument(z2, "x must be positive and finite");
        int exponent = Math.getExponent(mode);
        if (exponent < -1022) {
            return A00(x, mode * 4.503599627370496E15d) - 52;
        }
        switch (AbstractC75309aPG.A00[x.ordinal()]) {
            case 1:
                if (!A02(mode)) {
                    throw new ArithmeticException(AbstractC213419v.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
                }
                return exponent;
            case 2:
                return exponent;
            case 3:
                boolean z3 = !A02(mode);
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
            case 7:
            case 8:
                double longBitsToDouble = Double.longBitsToDouble((Double.doubleToRawLongBits(mode) & 4503599627370495L) | 4607182418800017408L);
                break;
            default:
                throw new AssertionError();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x011f, code lost:
    
        if (r10 < 2) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0125, code lost:
    
        if (r8 == false) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:449:0x06ab A[Catch: ArrayIndexOutOfBoundsException -> 0x099c, TryCatch #0 {ArrayIndexOutOfBoundsException -> 0x099c, blocks: (B:5:0x0007, B:8:0x0021, B:10:0x002d, B:12:0x003d, B:14:0x0040, B:17:0x006d, B:20:0x007f, B:23:0x00a9, B:29:0x00ee, B:31:0x00fa, B:42:0x0134, B:46:0x015c, B:48:0x0162, B:50:0x016b, B:53:0x0170, B:55:0x0173, B:57:0x0179, B:59:0x0184, B:60:0x0187, B:62:0x018e, B:64:0x0193, B:72:0x01cc, B:74:0x01d2, B:76:0x01d8, B:80:0x01e8, B:84:0x01f0, B:86:0x01f8, B:88:0x01fe, B:91:0x0204, B:93:0x0207, B:94:0x01e2, B:95:0x01df, B:97:0x020a, B:98:0x019a, B:101:0x01a6, B:103:0x01ac, B:104:0x01b1, B:106:0x01b8, B:107:0x01bb, B:109:0x020d, B:111:0x0213, B:113:0x0217, B:114:0x021c, B:115:0x022e, B:117:0x0236, B:118:0x0238, B:122:0x023e, B:124:0x0242, B:125:0x0245, B:127:0x0249, B:129:0x0254, B:135:0x0260, B:137:0x026c, B:139:0x026f, B:140:0x0271, B:143:0x028d, B:147:0x029c, B:149:0x02c4, B:151:0x02ad, B:153:0x0295, B:155:0x02c7, B:158:0x02ce, B:159:0x02d5, B:162:0x02db, B:163:0x02e3, B:164:0x02e5, B:169:0x02f8, B:172:0x02ef, B:175:0x02f3, B:177:0x02f5, B:183:0x0303, B:186:0x030c, B:187:0x0311, B:190:0x031b, B:192:0x0320, B:194:0x032b, B:196:0x0332, B:198:0x033c, B:200:0x033e, B:204:0x0352, B:208:0x0366, B:214:0x0378, B:218:0x0398, B:220:0x03a7, B:229:0x03b5, B:231:0x03bb, B:234:0x03c1, B:238:0x03c4, B:236:0x03c7, B:242:0x03ca, B:244:0x03cd, B:248:0x03d8, B:250:0x03e0, B:254:0x03eb, B:256:0x03f1, B:258:0x03f3, B:262:0x03f8, B:266:0x0407, B:271:0x041c, B:273:0x0420, B:275:0x0437, B:277:0x043e, B:282:0x0449, B:284:0x044e, B:286:0x0454, B:288:0x0459, B:293:0x045e, B:295:0x0474, B:298:0x047e, B:300:0x0492, B:302:0x049d, B:304:0x04b6, B:306:0x04be, B:308:0x04ed, B:311:0x04ce, B:312:0x04d1, B:314:0x04d5, B:316:0x04df, B:318:0x04e4, B:320:0x04e7, B:323:0x04f0, B:328:0x0509, B:330:0x050d, B:332:0x051c, B:334:0x0522, B:338:0x0527, B:340:0x052d, B:343:0x0535, B:345:0x0539, B:347:0x053f, B:351:0x0546, B:356:0x054a, B:360:0x0552, B:362:0x0569, B:365:0x057b, B:369:0x058f, B:367:0x059a, B:371:0x0593, B:376:0x05a3, B:379:0x05ac, B:378:0x05b1, B:384:0x05b4, B:386:0x05b8, B:388:0x05be, B:390:0x05c1, B:395:0x05c7, B:397:0x05d6, B:399:0x05e6, B:401:0x05ee, B:402:0x05f1, B:403:0x05fa, B:405:0x0600, B:410:0x061b, B:413:0x0624, B:415:0x0629, B:421:0x0642, B:423:0x0648, B:425:0x0651, B:427:0x0667, B:429:0x0681, B:431:0x0687, B:433:0x068a, B:438:0x0690, B:439:0x0695, B:443:0x069d, B:447:0x06a7, B:449:0x06ab, B:451:0x06b1, B:453:0x06b4, B:456:0x06b7, B:458:0x06bd, B:464:0x06c0, B:466:0x06c3, B:468:0x06d0, B:469:0x06d3, B:471:0x06ef, B:473:0x06f7, B:475:0x06fd, B:477:0x0701, B:478:0x0706, B:480:0x070c, B:482:0x0715, B:485:0x074e, B:487:0x0755, B:488:0x075b, B:490:0x0767, B:492:0x0774, B:497:0x079f, B:499:0x07a8, B:504:0x0726, B:507:0x072c, B:509:0x0734, B:511:0x073c, B:513:0x0743, B:515:0x0748, B:520:0x074b, B:522:0x0712, B:523:0x07be, B:524:0x0939, B:531:0x06de, B:533:0x06e4, B:535:0x06e7, B:538:0x06ea, B:542:0x065c, B:544:0x0412, B:210:0x0373, B:547:0x0922, B:549:0x07e5, B:526:0x0940, B:556:0x0806, B:558:0x083a, B:565:0x085e, B:566:0x0862, B:573:0x086d, B:574:0x0876, B:576:0x087e, B:579:0x088a, B:581:0x0891, B:583:0x0899, B:585:0x08a0, B:587:0x08a3, B:594:0x08b4, B:596:0x08be, B:597:0x08c2, B:599:0x08cd, B:601:0x08dd, B:603:0x08e1, B:604:0x08e4, B:606:0x08ed, B:608:0x08f3, B:610:0x08f7, B:611:0x08fa, B:613:0x0901, B:615:0x0907, B:617:0x090c, B:622:0x0911, B:591:0x08ae, B:636:0x094d, B:640:0x0959, B:641:0x095b, B:646:0x0954), top: B:4:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01cc A[Catch: ArrayIndexOutOfBoundsException -> 0x099c, TryCatch #0 {ArrayIndexOutOfBoundsException -> 0x099c, blocks: (B:5:0x0007, B:8:0x0021, B:10:0x002d, B:12:0x003d, B:14:0x0040, B:17:0x006d, B:20:0x007f, B:23:0x00a9, B:29:0x00ee, B:31:0x00fa, B:42:0x0134, B:46:0x015c, B:48:0x0162, B:50:0x016b, B:53:0x0170, B:55:0x0173, B:57:0x0179, B:59:0x0184, B:60:0x0187, B:62:0x018e, B:64:0x0193, B:72:0x01cc, B:74:0x01d2, B:76:0x01d8, B:80:0x01e8, B:84:0x01f0, B:86:0x01f8, B:88:0x01fe, B:91:0x0204, B:93:0x0207, B:94:0x01e2, B:95:0x01df, B:97:0x020a, B:98:0x019a, B:101:0x01a6, B:103:0x01ac, B:104:0x01b1, B:106:0x01b8, B:107:0x01bb, B:109:0x020d, B:111:0x0213, B:113:0x0217, B:114:0x021c, B:115:0x022e, B:117:0x0236, B:118:0x0238, B:122:0x023e, B:124:0x0242, B:125:0x0245, B:127:0x0249, B:129:0x0254, B:135:0x0260, B:137:0x026c, B:139:0x026f, B:140:0x0271, B:143:0x028d, B:147:0x029c, B:149:0x02c4, B:151:0x02ad, B:153:0x0295, B:155:0x02c7, B:158:0x02ce, B:159:0x02d5, B:162:0x02db, B:163:0x02e3, B:164:0x02e5, B:169:0x02f8, B:172:0x02ef, B:175:0x02f3, B:177:0x02f5, B:183:0x0303, B:186:0x030c, B:187:0x0311, B:190:0x031b, B:192:0x0320, B:194:0x032b, B:196:0x0332, B:198:0x033c, B:200:0x033e, B:204:0x0352, B:208:0x0366, B:214:0x0378, B:218:0x0398, B:220:0x03a7, B:229:0x03b5, B:231:0x03bb, B:234:0x03c1, B:238:0x03c4, B:236:0x03c7, B:242:0x03ca, B:244:0x03cd, B:248:0x03d8, B:250:0x03e0, B:254:0x03eb, B:256:0x03f1, B:258:0x03f3, B:262:0x03f8, B:266:0x0407, B:271:0x041c, B:273:0x0420, B:275:0x0437, B:277:0x043e, B:282:0x0449, B:284:0x044e, B:286:0x0454, B:288:0x0459, B:293:0x045e, B:295:0x0474, B:298:0x047e, B:300:0x0492, B:302:0x049d, B:304:0x04b6, B:306:0x04be, B:308:0x04ed, B:311:0x04ce, B:312:0x04d1, B:314:0x04d5, B:316:0x04df, B:318:0x04e4, B:320:0x04e7, B:323:0x04f0, B:328:0x0509, B:330:0x050d, B:332:0x051c, B:334:0x0522, B:338:0x0527, B:340:0x052d, B:343:0x0535, B:345:0x0539, B:347:0x053f, B:351:0x0546, B:356:0x054a, B:360:0x0552, B:362:0x0569, B:365:0x057b, B:369:0x058f, B:367:0x059a, B:371:0x0593, B:376:0x05a3, B:379:0x05ac, B:378:0x05b1, B:384:0x05b4, B:386:0x05b8, B:388:0x05be, B:390:0x05c1, B:395:0x05c7, B:397:0x05d6, B:399:0x05e6, B:401:0x05ee, B:402:0x05f1, B:403:0x05fa, B:405:0x0600, B:410:0x061b, B:413:0x0624, B:415:0x0629, B:421:0x0642, B:423:0x0648, B:425:0x0651, B:427:0x0667, B:429:0x0681, B:431:0x0687, B:433:0x068a, B:438:0x0690, B:439:0x0695, B:443:0x069d, B:447:0x06a7, B:449:0x06ab, B:451:0x06b1, B:453:0x06b4, B:456:0x06b7, B:458:0x06bd, B:464:0x06c0, B:466:0x06c3, B:468:0x06d0, B:469:0x06d3, B:471:0x06ef, B:473:0x06f7, B:475:0x06fd, B:477:0x0701, B:478:0x0706, B:480:0x070c, B:482:0x0715, B:485:0x074e, B:487:0x0755, B:488:0x075b, B:490:0x0767, B:492:0x0774, B:497:0x079f, B:499:0x07a8, B:504:0x0726, B:507:0x072c, B:509:0x0734, B:511:0x073c, B:513:0x0743, B:515:0x0748, B:520:0x074b, B:522:0x0712, B:523:0x07be, B:524:0x0939, B:531:0x06de, B:533:0x06e4, B:535:0x06e7, B:538:0x06ea, B:542:0x065c, B:544:0x0412, B:210:0x0373, B:547:0x0922, B:549:0x07e5, B:526:0x0940, B:556:0x0806, B:558:0x083a, B:565:0x085e, B:566:0x0862, B:573:0x086d, B:574:0x0876, B:576:0x087e, B:579:0x088a, B:581:0x0891, B:583:0x0899, B:585:0x08a0, B:587:0x08a3, B:594:0x08b4, B:596:0x08be, B:597:0x08c2, B:599:0x08cd, B:601:0x08dd, B:603:0x08e1, B:604:0x08e4, B:606:0x08ed, B:608:0x08f3, B:610:0x08f7, B:611:0x08fa, B:613:0x0901, B:615:0x0907, B:617:0x090c, B:622:0x0911, B:591:0x08ae, B:636:0x094d, B:640:0x0959, B:641:0x095b, B:646:0x0954), top: B:4:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C87176e41 A01(ADS ads, C84787dMz c84787dMz, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        boolean A05;
        int i6;
        int i7;
        int i8;
        int A00;
        int i9;
        int i10;
        boolean z2;
        boolean z3;
        C84787dMz c84787dMz2 = c84787dMz;
        try {
            int A08 = AbstractC81184cHo.A08(ads, z ? 4 : 21) & 3;
            int A0A = ads.A0A();
            int i11 = ads.A01;
            int i12 = 0;
            for (int i13 = 0; i13 < A0A; i13++) {
                ads.A0V(1);
                int A0E = ads.A0E();
                for (int i14 = 0; i14 < A0E; i14++) {
                    int A0E2 = ads.A0E();
                    i12 += A0E2 + 4;
                    ads.A0V(A0E2);
                }
            }
            ads.A0U(i11);
            byte[] bArr = new byte[i12];
            String str = null;
            int i15 = 0;
            int i16 = -1;
            int i17 = -1;
            int i18 = -1;
            int i19 = -1;
            int i20 = -1;
            int i21 = -1;
            int i22 = -1;
            int i23 = -1;
            int i24 = -1;
            float f = 1.0f;
            int i25 = -1;
            for (int i26 = 0; i26 < A0A; i26++) {
                int A0A2 = ads.A0A() & 63;
                int A0E3 = ads.A0E();
                for (int i27 = 0; i27 < A0E3; i27++) {
                    int A0E4 = ads.A0E();
                    System.arraycopy(ADT.A01, 0, bArr, i15, 4);
                    int i28 = i15 + 4;
                    System.arraycopy(ads.A02, ads.A01, bArr, i28, A0E4);
                    if (A0A2 == 32) {
                        if (i27 == 0) {
                            C20675ADt c20675ADt = new C20675ADt(bArr, i28, i28 + A0E4);
                            B4P A03 = ADT.A03(c20675ADt);
                            c20675ADt.A04(4);
                            boolean A052 = c20675ADt.A05();
                            boolean A053 = c20675ADt.A05();
                            int A02 = c20675ADt.A02(6);
                            int i29 = A02 + 1;
                            int A022 = c20675ADt.A02(3);
                            c20675ADt.A04(17);
                            C84501dI6 c84501dI6 = null;
                            C84815dNe A04 = ADT.A04(null, c20675ADt, A022, true);
                            int i30 = 0;
                            int i31 = A022;
                            if (c20675ADt.A05()) {
                                i31 = 0;
                            }
                            while (i31 <= A022) {
                                C20675ADt.A00(c20675ADt);
                                C20675ADt.A00(c20675ADt);
                                C20675ADt.A00(c20675ADt);
                                i31++;
                            }
                            int A023 = c20675ADt.A02(6);
                            int A002 = C20675ADt.A00(c20675ADt) + 1;
                            ImmutableList of = ImmutableList.of((Object) A04);
                            C84499dI4 c84499dI4 = new C84499dI4();
                            c84499dI4.A00 = ImmutableList.copyOf((Collection) of);
                            c84499dI4.A01 = new int[1];
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            boolean z4 = i29 >= 2;
                            boolean z5 = A052;
                            int i32 = A023 + 1;
                            boolean A1Y = AbstractC51770PlM.A1Y(i32, i29);
                            if (z4 && z5 && A1Y) {
                                Class cls = Integer.TYPE;
                                int[][] iArr = (int[][]) Array.newInstance((Class<?>) cls, A002, i32);
                                int[] iArr2 = new int[A002];
                                int[] iArr3 = new int[A002];
                                iArr[0][0] = 0;
                                iArr2[0] = 1;
                                iArr3[0] = 0;
                                for (int i33 = 1; i33 < A002; i33++) {
                                    int i34 = 0;
                                    for (int i35 = 0; i35 <= A023; i35++) {
                                        if (c20675ADt.A05()) {
                                            iArr[i33][i34] = i35;
                                            iArr3[i33] = i35;
                                            i34++;
                                        }
                                        iArr2[i33] = i34;
                                    }
                                }
                                if (c20675ADt.A05()) {
                                    c20675ADt.A04(64);
                                    if (c20675ADt.A05()) {
                                        C20675ADt.A00(c20675ADt);
                                    }
                                    int A003 = C20675ADt.A00(c20675ADt);
                                    for (int i36 = 0; i36 < A003; i36++) {
                                        C20675ADt.A00(c20675ADt);
                                        if (i36 == 0 || c20675ADt.A05()) {
                                            boolean A054 = c20675ADt.A05();
                                            boolean A055 = c20675ADt.A05();
                                            z3 = A055;
                                            z2 = A054;
                                            if (A054 || A055) {
                                                A05 = c20675ADt.A05();
                                                if (A05) {
                                                    c20675ADt.A04(19);
                                                }
                                                c20675ADt.A04(8);
                                                if (A05) {
                                                    c20675ADt.A04(4);
                                                }
                                                c20675ADt.A04(15);
                                                i7 = A055;
                                                i6 = A054;
                                                for (i8 = 0; i8 <= A022; i8++) {
                                                    if (c20675ADt.A05() || c20675ADt.A05()) {
                                                        C20675ADt.A00(c20675ADt);
                                                    } else if (c20675ADt.A05()) {
                                                        A00 = 0;
                                                        i9 = i6 + i7;
                                                        for (i10 = 0; i10 < i9; i10++) {
                                                            for (int i37 = 0; i37 <= A00; i37++) {
                                                                C20675ADt.A00(c20675ADt);
                                                                C20675ADt.A00(c20675ADt);
                                                                if (A05) {
                                                                    C20675ADt.A00(c20675ADt);
                                                                    C20675ADt.A00(c20675ADt);
                                                                }
                                                                c20675ADt.A03();
                                                            }
                                                        }
                                                    }
                                                    A00 = C20675ADt.A00(c20675ADt);
                                                    i9 = i6 + i7;
                                                    while (i10 < i9) {
                                                    }
                                                }
                                            }
                                        } else {
                                            z2 = false;
                                            z3 = false;
                                        }
                                        A05 = false;
                                        i7 = z3;
                                        i6 = z2;
                                        while (i8 <= A022) {
                                        }
                                    }
                                }
                                if (c20675ADt.A05()) {
                                    int i38 = c20675ADt.A00;
                                    if (i38 > 0) {
                                        c20675ADt.A04(8 - i38);
                                    }
                                    C84815dNe A042 = ADT.A04(A04, c20675ADt, A022, false);
                                    boolean A056 = c20675ADt.A05();
                                    boolean[] zArr = new boolean[16];
                                    int i39 = 0;
                                    do {
                                        boolean A057 = c20675ADt.A05();
                                        zArr[i30] = A057;
                                        if (A057) {
                                            i39++;
                                        }
                                        i30++;
                                    } while (i30 < 16);
                                    if (i39 != 0 && zArr[1]) {
                                        int[] iArr4 = new int[i39];
                                        for (int i40 = 0; i40 < i39 - (A056 ? 1 : 0); i40++) {
                                            iArr4[i40] = c20675ADt.A02(3);
                                        }
                                        int[] iArr5 = new int[i39 + 1];
                                        if (A056) {
                                            for (int i41 = 1; i41 < i39; i41++) {
                                                for (int i42 = 0; i42 < i41; i42++) {
                                                    iArr5[i41] = iArr5[i41] + iArr4[i42] + 1;
                                                }
                                            }
                                            iArr5[i39] = 6;
                                        }
                                        int[][] iArr6 = (int[][]) Array.newInstance((Class<?>) cls, i29, i39);
                                        int[] iArr7 = new int[i29];
                                        iArr7[0] = 0;
                                        boolean A058 = c20675ADt.A05();
                                        for (int i43 = 1; i43 < i29; i43++) {
                                            if (A058) {
                                                iArr7[i43] = c20675ADt.A02(6);
                                            } else {
                                                iArr7[i43] = i43;
                                            }
                                            int i44 = 0;
                                            if (A056) {
                                                while (i44 < i39) {
                                                    iArr6[i43][i44] = (iArr7[i43] & ((1 << iArr5[r42]) - 1)) >> iArr5[i44];
                                                    i44++;
                                                }
                                            } else {
                                                while (i44 < i39) {
                                                    iArr6[i43][i44] = c20675ADt.A02(iArr4[i44] + 1);
                                                    i44++;
                                                }
                                            }
                                        }
                                        int[] iArr8 = new int[i32];
                                        int i45 = 1;
                                        for (int i46 = 0; i46 < i29; i46++) {
                                            iArr8[iArr7[i46]] = -1;
                                            int i47 = 0;
                                            int i48 = 0;
                                            do {
                                                if (zArr[i47]) {
                                                    if (i47 == 1) {
                                                        iArr8[iArr7[i46]] = iArr6[i46][i48];
                                                    }
                                                    i48++;
                                                }
                                                i47++;
                                            } while (i47 < 16);
                                            if (i46 > 0) {
                                                int i49 = 0;
                                                while (true) {
                                                    if (iArr8[iArr7[i46]] == iArr8[iArr7[i49]]) {
                                                        break;
                                                    }
                                                    i49++;
                                                    if (i49 >= i46) {
                                                        i45++;
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                        int A024 = c20675ADt.A02(4);
                                        if (i45 >= 2 && A024 != 0) {
                                            int[] iArr9 = new int[i45];
                                            int i50 = 0;
                                            do {
                                                iArr9[i50] = c20675ADt.A02(A024);
                                                i50++;
                                            } while (i50 < i45);
                                            int[] iArr10 = new int[i32];
                                            for (int i51 = 0; i51 < i29; i51++) {
                                                iArr10[Math.min(iArr7[i51], A023)] = i51;
                                            }
                                            ImmutableList.Builder builder = ImmutableList.builder();
                                            int i52 = 0;
                                            while (i52 <= A023) {
                                                int min = Math.min(iArr8[i52], i45 - 1);
                                                int i53 = min >= 0 ? iArr9[min] : -1;
                                                int i54 = iArr10[i52];
                                                C84498dI3 c84498dI3 = new C84498dI3();
                                                c84498dI3.A00 = i54;
                                                c84498dI3.A01 = i53;
                                                i52 = AbstractC81185cHp.A0C(builder, c84498dI3, i52);
                                            }
                                            ImmutableList build = builder.build();
                                            if (((C84498dI3) build.get(0)).A01 != -1) {
                                                int i55 = 1;
                                                while (true) {
                                                    if (i55 > A023) {
                                                        break;
                                                    }
                                                    if (((C84498dI3) build.get(i55)).A01 == -1) {
                                                        i55++;
                                                    } else if (i55 != -1) {
                                                        Class cls2 = Boolean.TYPE;
                                                        boolean[][] zArr2 = (boolean[][]) Array.newInstance((Class<?>) cls2, i29, i29);
                                                        boolean[][] zArr3 = (boolean[][]) Array.newInstance((Class<?>) cls2, i29, i29);
                                                        for (int i56 = 1; i56 < i29; i56++) {
                                                            for (int i57 = 0; i57 < i56; i57++) {
                                                                boolean[] zArr4 = zArr2[i56];
                                                                boolean[] zArr5 = zArr3[i56];
                                                                boolean A059 = c20675ADt.A05();
                                                                zArr5[i57] = A059;
                                                                zArr4[i57] = A059;
                                                            }
                                                        }
                                                        for (int i58 = 1; i58 < i29; i58++) {
                                                            for (int i59 = 0; i59 < A02; i59++) {
                                                                int i60 = 0;
                                                                while (true) {
                                                                    if (i60 < i58) {
                                                                        boolean[] zArr6 = zArr3[i58];
                                                                        if (zArr6[i60] && zArr3[i60][i59]) {
                                                                            zArr6[i59] = true;
                                                                            break;
                                                                        }
                                                                        i60++;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        int[] iArr11 = new int[i32];
                                                        for (int i61 = 0; i61 < i29; i61++) {
                                                            int i62 = 0;
                                                            for (int i63 = 0; i63 < i61; i63++) {
                                                                i62 += zArr2[i61][i63] ? 1 : 0;
                                                            }
                                                            iArr11[iArr7[i61]] = i62;
                                                        }
                                                        int i64 = 0;
                                                        for (int i65 = 0; i65 < i29; i65++) {
                                                            if (iArr11[iArr7[i65]] == 0) {
                                                                i64++;
                                                            }
                                                        }
                                                        if (i64 <= 1) {
                                                            int[] iArr12 = new int[i29];
                                                            int[] iArr13 = new int[A002];
                                                            if (c20675ADt.A05()) {
                                                                for (int i66 = 0; i66 < i29; i66++) {
                                                                    iArr12[i66] = c20675ADt.A02(3);
                                                                }
                                                            } else {
                                                                Arrays.fill(iArr12, 0, i29, A022);
                                                            }
                                                            for (int i67 = 0; i67 < A002; i67++) {
                                                                int i68 = 0;
                                                                for (int i69 = 0; i69 < iArr2[i67]; i69++) {
                                                                    i68 = Math.max(i68, iArr12[((C84498dI3) build.get(iArr[i67][i69])).A00]);
                                                                }
                                                                iArr13[i67] = i68 + 1;
                                                            }
                                                            if (c20675ADt.A05()) {
                                                                int i70 = 0;
                                                                while (i70 < A02) {
                                                                    int i71 = i70 + 1;
                                                                    for (int i72 = i71; i72 < i29; i72++) {
                                                                        if (zArr2[i72][i70]) {
                                                                            c20675ADt.A04(3);
                                                                        }
                                                                    }
                                                                    i70 = i71;
                                                                }
                                                            }
                                                            c20675ADt.A03();
                                                            int A004 = C20675ADt.A00(c20675ADt) + 1;
                                                            ImmutableList.Builder builder2 = ImmutableList.builder();
                                                            builder2.add((Object) A04);
                                                            if (A004 > 1) {
                                                                builder2.add((Object) A042);
                                                                for (int i73 = 2; i73 < A004; i73++) {
                                                                    A042 = ADT.A04(A042, c20675ADt, A022, c20675ADt.A05());
                                                                    builder2.add((Object) A042);
                                                                }
                                                            }
                                                            ImmutableList build2 = builder2.build();
                                                            int A005 = C20675ADt.A00(c20675ADt) + A002;
                                                            if (A005 <= A002) {
                                                                int A025 = c20675ADt.A02(2);
                                                                boolean[][] zArr7 = (boolean[][]) Array.newInstance((Class<?>) cls2, A005, i32);
                                                                int[] iArr14 = new int[A005];
                                                                int[] iArr15 = new int[A005];
                                                                for (int i74 = 0; i74 < A002; i74++) {
                                                                    iArr14[i74] = 0;
                                                                    iArr15[i74] = iArr3[i74];
                                                                    if (A025 == 0) {
                                                                        Arrays.fill(zArr7[i74], 0, iArr2[i74], true);
                                                                        iArr14[i74] = iArr2[i74];
                                                                    } else if (A025 == 1) {
                                                                        int i75 = iArr3[i74];
                                                                        for (int i76 = 0; i76 < iArr2[i74]; i76++) {
                                                                            zArr7[i74][i76] = AnonymousClass002.A0y(iArr[i74][i76], i75);
                                                                        }
                                                                        iArr14[i74] = 1;
                                                                    } else {
                                                                        zArr7[0][0] = true;
                                                                        iArr14[0] = 1;
                                                                    }
                                                                }
                                                                int[] iArr16 = new int[i32];
                                                                boolean[][] zArr8 = (boolean[][]) Array.newInstance((Class<?>) cls2, A005, i32);
                                                                int i77 = 0;
                                                                for (int i78 = 1; i78 < A005; i78++) {
                                                                    if (A025 == 2) {
                                                                        for (int i79 = 0; i79 < iArr2[i78]; i79++) {
                                                                            boolean[] zArr9 = zArr7[i78];
                                                                            boolean A0510 = c20675ADt.A05();
                                                                            zArr9[i79] = A0510;
                                                                            iArr14[i78] = iArr14[i78] + (A0510 ? 1 : 0);
                                                                            if (A0510) {
                                                                                iArr15[i78] = iArr[i78][i79];
                                                                            }
                                                                        }
                                                                    }
                                                                    if (i77 == 0 && iArr[i78][0] == 0) {
                                                                        if (zArr7[i78][0]) {
                                                                            for (int i80 = 1; i80 < iArr2[i78]; i80++) {
                                                                                if (iArr[i78][i80] == i55 && zArr7[i78][i55]) {
                                                                                    i77 = i78;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    for (int i81 = 0; i81 < iArr2[i78]; i81++) {
                                                                        if (A004 > 1) {
                                                                            zArr8[i78][i81] = zArr7[i78][i81];
                                                                            int A006 = A00(RoundingMode.CEILING, A004);
                                                                            if (!zArr8[i78][i81]) {
                                                                                int i82 = ((C84498dI3) build.get(iArr[i78][i81])).A00;
                                                                                int i83 = 0;
                                                                                while (true) {
                                                                                    if (i83 >= i81) {
                                                                                        break;
                                                                                    }
                                                                                    if (zArr3[i82][((C84498dI3) build.get(iArr[i78][i83])).A00]) {
                                                                                        zArr8[i78][i81] = true;
                                                                                        break;
                                                                                    }
                                                                                    i83++;
                                                                                }
                                                                            }
                                                                            if (zArr8[i78][i81]) {
                                                                                if (i77 <= 0 || i78 != i77) {
                                                                                    c20675ADt.A04(A006);
                                                                                } else {
                                                                                    iArr16[i81] = c20675ADt.A02(A006);
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    if (iArr14[i78] == 1 && iArr11[iArr15[i78]] > 0) {
                                                                        c20675ADt.A03();
                                                                    }
                                                                }
                                                                if (i77 != 0) {
                                                                    int A007 = C20675ADt.A00(c20675ADt);
                                                                    int i84 = A007 + 1;
                                                                    ImmutableList.Builder builderWithExpectedSize = ImmutableList.builderWithExpectedSize(i84);
                                                                    int[] iArr17 = new int[i29];
                                                                    int i85 = 0;
                                                                    while (i85 < i84) {
                                                                        int A026 = c20675ADt.A02(16);
                                                                        int A027 = c20675ADt.A02(16);
                                                                        if (c20675ADt.A05()) {
                                                                            i3 = c20675ADt.A02(2);
                                                                            if (i3 == 3) {
                                                                                c20675ADt.A03();
                                                                            }
                                                                            i4 = c20675ADt.A02(4);
                                                                            i5 = c20675ADt.A02(4);
                                                                        } else {
                                                                            i3 = 0;
                                                                            i4 = 0;
                                                                            i5 = 0;
                                                                        }
                                                                        if (c20675ADt.A05()) {
                                                                            int A008 = C20675ADt.A00(c20675ADt);
                                                                            int A009 = C20675ADt.A00(c20675ADt);
                                                                            int A0010 = C20675ADt.A00(c20675ADt);
                                                                            int A0011 = C20675ADt.A00(c20675ADt);
                                                                            int i86 = 2;
                                                                            if (i3 != 1 && i3 != 2) {
                                                                                i86 = 1;
                                                                            }
                                                                            A026 -= i86 * (A008 + A009);
                                                                            A027 -= (i3 == 1 ? 2 : 1) * (A0010 + A0011);
                                                                        }
                                                                        C84786dMy c84786dMy = new C84786dMy();
                                                                        c84786dMy.A02 = i3;
                                                                        c84786dMy.A01 = i4;
                                                                        c84786dMy.A00 = i5;
                                                                        c84786dMy.A04 = A026;
                                                                        c84786dMy.A03 = A027;
                                                                        i85 = AbstractC81185cHp.A0C(builderWithExpectedSize, c84786dMy, i85);
                                                                    }
                                                                    int i87 = 1;
                                                                    if (i84 <= 1 || !c20675ADt.A05()) {
                                                                        while (i87 < i29) {
                                                                            iArr17[i87] = Math.min(i87, A007);
                                                                            i87++;
                                                                        }
                                                                    } else {
                                                                        int A0012 = A00(RoundingMode.CEILING, i84);
                                                                        while (i87 < i29) {
                                                                            iArr17[i87] = c20675ADt.A02(A0012);
                                                                            i87++;
                                                                        }
                                                                    }
                                                                    ImmutableList build3 = builderWithExpectedSize.build();
                                                                    C84500dI5 c84500dI5 = new C84500dI5();
                                                                    c84500dI5.A00 = ImmutableList.copyOf((Collection) build3);
                                                                    c84500dI5.A01 = iArr17;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    c20675ADt.A04(2);
                                                                    for (int i88 = 1; i88 < i29; i88++) {
                                                                        if (iArr11[iArr7[i88]] == 0) {
                                                                            c20675ADt.A03();
                                                                        }
                                                                    }
                                                                    for (int i89 = 1; i89 < A005; i89++) {
                                                                        boolean A0511 = c20675ADt.A05();
                                                                        while (i < iArr13[i89]) {
                                                                            if (i <= 0) {
                                                                                i = i != 0 ? i + 1 : 0;
                                                                                while (i2 < iArr2[i89]) {
                                                                                }
                                                                                C20675ADt.A00(c20675ADt);
                                                                                C20675ADt.A00(c20675ADt);
                                                                            } else if (A0511 && c20675ADt.A05()) {
                                                                                for (i2 = 0; i2 < iArr2[i89]; i2++) {
                                                                                    if (zArr8[i89][i2]) {
                                                                                        C20675ADt.A00(c20675ADt);
                                                                                    }
                                                                                }
                                                                                C20675ADt.A00(c20675ADt);
                                                                                C20675ADt.A00(c20675ADt);
                                                                            }
                                                                        }
                                                                    }
                                                                    int A0013 = C20675ADt.A00(c20675ADt) + 2;
                                                                    if (c20675ADt.A05()) {
                                                                        c20675ADt.A04(A0013);
                                                                    } else {
                                                                        for (int i90 = 1; i90 < i29; i90++) {
                                                                            for (int i91 = 0; i91 < i90; i91++) {
                                                                                if (zArr2[i90][i91]) {
                                                                                    c20675ADt.A04(A0013);
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    int A0014 = C20675ADt.A00(c20675ADt);
                                                                    for (int i92 = 1; i92 <= A0014; i92++) {
                                                                        c20675ADt.A04(8);
                                                                    }
                                                                    if (c20675ADt.A05()) {
                                                                        int i93 = c20675ADt.A00;
                                                                        if (i93 > 0) {
                                                                            c20675ADt.A04(8 - i93);
                                                                        }
                                                                        if (c20675ADt.A05() || c20675ADt.A05()) {
                                                                            c20675ADt.A03();
                                                                        }
                                                                        boolean A0512 = c20675ADt.A05();
                                                                        boolean A0513 = c20675ADt.A05();
                                                                        if (A0512 || A0513) {
                                                                            for (int i94 = 0; i94 < A002; i94++) {
                                                                                for (int i95 = 0; i95 < iArr13[i94]; i95++) {
                                                                                    boolean A0514 = A0512 ? c20675ADt.A05() : false;
                                                                                    boolean A0515 = A0513 ? c20675ADt.A05() : false;
                                                                                    if (A0514) {
                                                                                        c20675ADt.A04(32);
                                                                                    }
                                                                                    if (A0515) {
                                                                                        c20675ADt.A04(18);
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        boolean A0516 = c20675ADt.A05();
                                                                        int A028 = A0516 ? c20675ADt.A02(4) + 1 : i29;
                                                                        ImmutableList.Builder builderWithExpectedSize2 = ImmutableList.builderWithExpectedSize(A028);
                                                                        int[] iArr18 = new int[i29];
                                                                        int i96 = 0;
                                                                        while (i96 < A028) {
                                                                            c20675ADt.A04(3);
                                                                            int A032 = AbstractC81185cHp.A03(c20675ADt.A05() ? 1 : 0);
                                                                            int A01 = C20676ADu.A01(c20675ADt.A02(8));
                                                                            int A029 = C20676ADu.A02(c20675ADt.A02(8));
                                                                            c20675ADt.A04(8);
                                                                            C84632dKG c84632dKG = new C84632dKG();
                                                                            c84632dKG.A01 = A01;
                                                                            c84632dKG.A00 = A032;
                                                                            c84632dKG.A02 = A029;
                                                                            i96 = AbstractC81185cHp.A0C(builderWithExpectedSize2, c84632dKG, i96);
                                                                        }
                                                                        if (A0516 && A028 > 1) {
                                                                            for (int i97 = 0; i97 < i29; i97++) {
                                                                                iArr18[i97] = c20675ADt.A02(4);
                                                                            }
                                                                        }
                                                                        ImmutableList build4 = builderWithExpectedSize2.build();
                                                                        c84501dI6 = new C84501dI6();
                                                                        c84501dI6.A00 = ImmutableList.copyOf((Collection) build4);
                                                                        c84501dI6.A01 = iArr18;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    }
                                                                    C84499dI4 c84499dI42 = new C84499dI4();
                                                                    c84499dI42.A00 = ImmutableList.copyOf((Collection) build2);
                                                                    c84499dI42.A01 = iArr16;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    c84787dMz2 = new C84787dMz();
                                                                    c84787dMz2.A00 = A03;
                                                                    c84787dMz2.A04 = ImmutableList.copyOf((Collection) build);
                                                                    c84787dMz2.A01 = c84499dI42;
                                                                    c84787dMz2.A02 = c84500dI5;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    c84787dMz2 = new C84787dMz();
                                    c84787dMz2.A00 = A03;
                                    c84787dMz2.A04 = ImmutableList.of();
                                    c84787dMz2.A01 = c84499dI4;
                                    c84787dMz2.A02 = null;
                                    c84787dMz2.A03 = c84501dI6;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                            }
                            c84787dMz2 = new C84787dMz();
                            c84787dMz2.A00 = A03;
                            c84787dMz2.A04 = ImmutableList.of();
                            c84787dMz2.A01 = c84499dI4;
                            c84787dMz2.A02 = null;
                            c84787dMz2.A03 = c84501dI6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    } else if (A0A2 == 33) {
                        if (i27 == 0) {
                            B6E A0517 = ADT.A05(c84787dMz2, bArr, i28, i28 + A0E4);
                            i16 = A0517.A0B + 1;
                            i17 = A0517.A08;
                            i18 = A0517.A07;
                            i19 = A0517.A02 + 8;
                            i20 = A0517.A01 + 8;
                            i21 = A0517.A05;
                            i22 = A0517.A04;
                            i23 = A0517.A06;
                            f = A0517.A00;
                            i25 = A0517.A0A;
                            if (A0517.A0E != null) {
                                str = CodecSpecificDataUtil.A01(A0517.A0E.A05, A0517.A0E.A03, A0517.A0E.A02, A0517.A0E.A01, A0517.A0E.A00, A0517.A0E.A04);
                            }
                        }
                    } else if (A0A2 == 39 && i27 == 0) {
                        int i98 = i28 + A0E4;
                        int i99 = i28 + 2;
                        while (true) {
                            i98--;
                            if (bArr[i98] == 0) {
                                if (i98 > i99) {
                                }
                            } else if (i98 > i99) {
                                C20675ADt c20675ADt2 = new C20675ADt(bArr, i99, i98 + 1);
                                while (true) {
                                    if (c20675ADt2.A06(16)) {
                                        int A0210 = c20675ADt2.A02(8);
                                        int i100 = 0;
                                        while (A0210 == 255) {
                                            i100 += 255;
                                            A0210 = c20675ADt2.A02(8);
                                        }
                                        int i101 = i100 + A0210;
                                        int A0211 = c20675ADt2.A02(8);
                                        int i102 = 0;
                                        while (A0211 == 255) {
                                            i102 += 255;
                                            A0211 = c20675ADt2.A02(8);
                                        }
                                        int i103 = i102 + A0211;
                                        if (i103 != 0 && c20675ADt2.A06(i103)) {
                                            if (i101 == 176) {
                                                int A0015 = C20675ADt.A00(c20675ADt2);
                                                boolean A0518 = c20675ADt2.A05();
                                                int A0016 = A0518 ? C20675ADt.A00(c20675ADt2) : 0;
                                                int A0017 = C20675ADt.A00(c20675ADt2);
                                                int i104 = 0;
                                                int i105 = -1;
                                                while (true) {
                                                    if (i104 <= A0017) {
                                                        i105 = C20675ADt.A00(c20675ADt2);
                                                        C20675ADt.A00(c20675ADt2);
                                                        int A0212 = c20675ADt2.A02(6);
                                                        if (A0212 != 63) {
                                                            int i106 = A0015 - 30;
                                                            if (A0212 != 0) {
                                                                i106 = (A0212 + A0015) - 31;
                                                            }
                                                            c20675ADt2.A02(Math.max(0, i106));
                                                            if (A0518) {
                                                                int A0213 = c20675ADt2.A02(6);
                                                                if (A0213 != 63) {
                                                                    int i107 = A0016 - 30;
                                                                    if (A0213 != 0) {
                                                                        i107 = (A0213 + A0016) - 31;
                                                                    }
                                                                    c20675ADt2.A02(Math.max(0, i107));
                                                                }
                                                            }
                                                            if (c20675ADt2.A05()) {
                                                                c20675ADt2.A04(10);
                                                            }
                                                            i104++;
                                                        }
                                                    } else if (c84787dMz2 != null) {
                                                        i24 = 5;
                                                        if (i105 == ((C84498dI3) c84787dMz2.A04.get(0)).A01) {
                                                            i24 = 4;
                                                        }
                                                    }
                                                }
                                            } else {
                                                c20675ADt2.A04(i103 * 8);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    i15 = i28 + A0E4;
                    ads.A0V(A0E4);
                }
            }
            List singletonList = i12 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr);
            C87176e41 c87176e41 = new C87176e41();
            c87176e41.A0E = singletonList;
            c87176e41.A0A = A08 + 1;
            c87176e41.A09 = i16;
            c87176e41.A07 = i17;
            c87176e41.A06 = i18;
            c87176e41.A02 = i19;
            c87176e41.A01 = i20;
            c87176e41.A04 = i21;
            c87176e41.A03 = i22;
            c87176e41.A05 = i23;
            c87176e41.A0B = i24;
            c87176e41.A00 = f;
            c87176e41.A08 = i25;
            c87176e41.A0D = str;
            c87176e41.A0C = c84787dMz2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c87176e41;
        } catch (ArrayIndexOutOfBoundsException e) {
            throw C84026d9O.A01("Error parsing".concat(z ? "L-HEVC config" : "HEVC config"), e);
        }
    }

    public static boolean A02(double x) {
        if (x <= 0.0d || Math.getExponent(x) > 1023) {
            return false;
        }
        long A00 = AbstractC85478dYt.A00(x);
        return (A00 & (A00 - 1)) == 0;
    }
}
