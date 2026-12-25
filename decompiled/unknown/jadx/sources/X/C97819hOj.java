package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hOj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97819hOj {
    public static final AbstractC97372hF5[] A01 = new AbstractC97372hF5[0];
    public final C97816hOg A00 = new C97816hOg();

    /* JADX WARN: Code restructure failed: missing block: B:116:0x00c8, code lost:
    
        if (r42.containsKey(X.EnumC95114gXP.A04) == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x00fd, code lost:
    
        if (r0 == 1) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x02d5, code lost:
    
        if (r0 != 3) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:462:0x04db, code lost:
    
        r25 = 2.0f;
        r16 = r5 / 2.0f;
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x04e6, code lost:
    
        if (X.AbstractC92361faq.A0A(r4, r5, r0) >= r16) goto L508;
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x04e8, code lost:
    
        r0 = r0 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:466:0x04ea, code lost:
    
        if (r0 < 3) goto L560;
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x04ec, code lost:
    
        r14 = r4[0];
        r1 = r4[1];
        r14 = (r14 + r1) + r4[2];
        r3 = (r11 - r0) - (r1 / 2.0f);
        r2 = (int) r3;
        r1 = r1 * 2;
        r10[0] = 0;
        r10[1] = 0;
        r10[2] = 0;
        r15 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x0505, code lost:
    
        if (r15 < 0) goto L561;
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:0x050b, code lost:
    
        if (r12.A03(r2, r15) == false) goto L562;
     */
    /* JADX WARN: Code restructure failed: missing block: B:472:0x050d, code lost:
    
        r0 = r10[1];
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x050f, code lost:
    
        if (r0 > r1) goto L563;
     */
    /* JADX WARN: Code restructure failed: missing block: B:474:0x0511, code lost:
    
        r10[1] = r0 + 1;
        r15 = r15 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x051a, code lost:
    
        if (r10[1] <= r1) goto L269;
     */
    /* JADX WARN: Code restructure failed: missing block: B:479:0x0590, code lost:
    
        r13 = Float.NaN;
     */
    /* JADX WARN: Code restructure failed: missing block: B:481:0x0596, code lost:
    
        if (java.lang.Float.isNaN(r13) != false) goto L509;
     */
    /* JADX WARN: Code restructure failed: missing block: B:482:0x0598, code lost:
    
        r0 = ((r4[0] + r4[1]) + r4[2]) / 3.0f;
        r14 = r27.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:484:0x05ab, code lost:
    
        if (r14.hasNext() == false) goto L564;
     */
    /* JADX WARN: Code restructure failed: missing block: B:485:0x05ad, code lost:
    
        r1 = (X.C94849gRL) r14.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:486:0x05b7, code lost:
    
        if (r1.A00(r0, r13, r3) == false) goto L565;
     */
    /* JADX WARN: Code restructure failed: missing block: B:488:0x05b9, code lost:
    
        r4 = (((X.AbstractC97372hF5) r1).A00 + r3) / 2.0f;
        r2 = (r1.A01 + r13) / 2.0f;
        r1 = r1.A00 + r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:491:0x05ce, code lost:
    
        r27.add(new X.C94849gRL(r3, r13, r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:493:0x05d8, code lost:
    
        r26 = r26 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:494:0x05d8, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:496:0x0521, code lost:
    
        if (r12.A03(r2, r15) != false) goto L566;
     */
    /* JADX WARN: Code restructure failed: missing block: B:497:0x0523, code lost:
    
        r0 = r10[0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:498:0x0525, code lost:
    
        if (r0 > r1) goto L567;
     */
    /* JADX WARN: Code restructure failed: missing block: B:499:0x0527, code lost:
    
        r10[0] = r0 + 1;
        r15 = r15 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:500:0x052d, code lost:
    
        if (r15 < 0) goto L568;
     */
    /* JADX WARN: Code restructure failed: missing block: B:504:0x0532, code lost:
    
        if (r10[0] <= r1) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:506:0x0535, code lost:
    
        r13 = r13 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:507:0x0539, code lost:
    
        if (r13 >= r0) goto L570;
     */
    /* JADX WARN: Code restructure failed: missing block: B:509:0x053f, code lost:
    
        if (r12.A03(r2, r13) == false) goto L571;
     */
    /* JADX WARN: Code restructure failed: missing block: B:510:0x0541, code lost:
    
        r0 = r10[1];
     */
    /* JADX WARN: Code restructure failed: missing block: B:511:0x0543, code lost:
    
        if (r0 > r1) goto L569;
     */
    /* JADX WARN: Code restructure failed: missing block: B:512:0x0545, code lost:
    
        r10[1] = r0 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:515:0x054c, code lost:
    
        if (r13 == r0) goto L308;
     */
    /* JADX WARN: Code restructure failed: missing block: B:517:0x0550, code lost:
    
        if (r10[1] <= r1) goto L291;
     */
    /* JADX WARN: Code restructure failed: missing block: B:520:0x0555, code lost:
    
        if (r13 >= r0) goto L572;
     */
    /* JADX WARN: Code restructure failed: missing block: B:522:0x055b, code lost:
    
        if (r12.A03(r2, r13) != false) goto L573;
     */
    /* JADX WARN: Code restructure failed: missing block: B:523:0x055d, code lost:
    
        r0 = r10[2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:524:0x055f, code lost:
    
        if (r0 > r1) goto L574;
     */
    /* JADX WARN: Code restructure failed: missing block: B:525:0x0561, code lost:
    
        r10[2] = r0 + 1;
        r13 = r13 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:527:0x0568, code lost:
    
        r2 = r10[2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:528:0x056a, code lost:
    
        if (r2 > r1) goto L308;
     */
    /* JADX WARN: Code restructure failed: missing block: B:529:0x056c, code lost:
    
        r1 = r10[0];
        r0 = r10[1];
     */
    /* JADX WARN: Code restructure failed: missing block: B:530:0x057a, code lost:
    
        if ((X.AbstractC166108Oq.A04((r1 + r0) + r2, r14) * 5) >= (r14 * 2)) goto L308;
     */
    /* JADX WARN: Code restructure failed: missing block: B:531:0x057c, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:533:0x0583, code lost:
    
        if (X.AbstractC92361faq.A0A(r10, r5, r1) >= r16) goto L575;
     */
    /* JADX WARN: Code restructure failed: missing block: B:534:0x0585, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:535:0x0587, code lost:
    
        if (r1 < 3) goto L577;
     */
    /* JADX WARN: Code restructure failed: missing block: B:537:0x0589, code lost:
    
        r13 = (r13 - r2) - (r0 / 2.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:572:0x02eb, code lost:
    
        if (r4 < r11) goto L155;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0489 A[Catch: gRI -> 0x05ee, TryCatch #2 {gRI -> 0x05ee, blocks: (B:249:0x0339, B:251:0x0358, B:253:0x0373, B:256:0x0389, B:259:0x0391, B:261:0x039d, B:263:0x03a3, B:267:0x03a9, B:270:0x03b1, B:272:0x04d7, B:274:0x03b8, B:275:0x03bd, B:277:0x03c5, B:280:0x03c9, B:282:0x03e9, B:284:0x03f1, B:286:0x03f5, B:288:0x03fc, B:401:0x0402, B:403:0x040a, B:405:0x040e, B:409:0x0417, B:412:0x041c, B:414:0x0422, B:416:0x042a, B:418:0x042e, B:422:0x0437, B:427:0x0440, B:429:0x0448, B:431:0x044c, B:433:0x0453, B:435:0x0459, B:438:0x046d, B:440:0x0475, B:443:0x0479, B:292:0x0483, B:294:0x0489, B:295:0x0498, B:297:0x049e, B:300:0x04aa, B:301:0x05c6, B:397:0x04b9, B:398:0x04c3, B:456:0x04cc, B:457:0x04d2, B:462:0x04db, B:463:0x04e0, B:465:0x04e8, B:468:0x04ec, B:470:0x0507, B:472:0x050d, B:474:0x0511, B:476:0x0518, B:495:0x051d, B:497:0x0523, B:499:0x0527, B:503:0x0530, B:506:0x0535, B:508:0x053b, B:510:0x0541, B:512:0x0545, B:516:0x054e, B:521:0x0557, B:523:0x055d, B:525:0x0561, B:527:0x0568, B:529:0x056c, B:532:0x057d, B:534:0x0585, B:537:0x0589, B:480:0x0592, B:482:0x0598, B:483:0x05a7, B:485:0x05ad, B:488:0x05b9, B:491:0x05ce, B:493:0x05d8, B:552:0x05dc, B:554:0x05e2, B:555:0x05eb, B:556:0x05ed), top: B:248:0x0339 }] */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0601  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x06ea  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0771  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0777  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x07a7  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x07ad  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x0811  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x08e8  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x08f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C96101gqe A00(C86570dry c86570dry, java.util.Map map) {
        AbstractC97372hF5 abstractC97372hF5;
        AbstractC97372hF5 abstractC97372hF52;
        AbstractC97372hF5 abstractC97372hF53;
        AbstractC97372hF5 abstractC97372hF54;
        float f;
        float f2;
        float f3;
        C95913gnH A012;
        AbstractC97372hF5[] abstractC97372hF5Arr;
        int i;
        int A0C;
        C99690iA6 c99690iA6;
        int min;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        int i2;
        int i3;
        int i4;
        int i5;
        Object obj;
        C96101gqe c96101gqe;
        List list;
        String str;
        int i6;
        int[] iArr;
        int length;
        int[] iArr2;
        int[] iArr3;
        int i7;
        if (map != null && map.containsKey(EnumC95114gXP.A03)) {
            C99690iA6 A013 = c86570dry.A01();
            int i8 = 0;
            int i9 = 0;
            while (true) {
                iArr = A013.A03;
                length = iArr.length;
                if (i9 >= length || iArr[i9] != 0) {
                    break;
                }
                i9++;
            }
            if (i9 == length) {
                iArr2 = null;
            } else {
                int i10 = A013.A01;
                int i11 = i9 / i10;
                int i12 = (i9 % i10) << 5;
                while ((iArr[i9] << (31 - i8)) == 0) {
                    i8++;
                }
                iArr2 = new int[]{i12 + i8, i11};
            }
            while (true) {
                length--;
                if (length < 0) {
                    iArr3 = null;
                    break;
                }
                int i13 = iArr[length];
                if (i13 != 0) {
                    int i14 = A013.A01;
                    int i15 = length / i14;
                    int i16 = (length % i14) << 5;
                    int i17 = 31;
                    while ((i13 >>> i17) == 0) {
                        i17--;
                    }
                    iArr3 = new int[]{i16 + i17, i15};
                }
            }
            if (iArr2 != null && iArr3 != null) {
                int i18 = A013.A00;
                int i19 = A013.A02;
                int i20 = iArr2[0];
                boolean z = true;
                int i21 = iArr2[1];
                int i22 = 0;
                while (i20 < i19 && i21 < i18) {
                    if (z != A013.A03(i20, i21)) {
                        i22++;
                        if (i22 == 5) {
                            break;
                        }
                        z = !z;
                    }
                    i20++;
                    i21++;
                }
                if (i20 != i19 && i21 != i18) {
                    float f10 = (i20 - i20) / 7.0f;
                    int i23 = iArr3[1];
                    int i24 = iArr3[0];
                    if (i20 < i24 && i21 < i23 && ((i7 = i23 - i21) == i24 - i20 || (i24 = i20 + i7) < i19)) {
                        int A04 = AbstractC81184cHo.A04((i24 - i20) + 1, f10);
                        int A042 = AbstractC81184cHo.A04(i7 + 1, f10);
                        if (A04 > 0 && A042 > 0 && A042 == A04) {
                            int i25 = (int) (f10 / 2.0f);
                            int i26 = i21 + i25;
                            int i27 = i20 + i25;
                            int i28 = (((int) ((A04 - 1) * f10)) + i27) - i24;
                            if (i28 > 0) {
                                if (i28 <= i25) {
                                    i27 -= i28;
                                }
                            }
                            int i29 = (((int) ((A042 - 1) * f10)) + i26) - i23;
                            if (i29 > 0) {
                                if (i29 <= i25) {
                                    i26 -= i29;
                                }
                            }
                            C99690iA6 c99690iA62 = new C99690iA6(A04, A042);
                            int i30 = 0;
                            do {
                                int i31 = ((int) (i30 * f10)) + i26;
                                int i32 = 0;
                                do {
                                    if (A013.A03(((int) (i32 * f10)) + i27, i31)) {
                                        c99690iA62.A01(i32, i30);
                                    }
                                    i32++;
                                } while (i32 < A04);
                                i30++;
                            } while (i30 < A042);
                            A012 = this.A00.A01(c99690iA62, map);
                            abstractC97372hF5Arr = A01;
                            obj = A012.A02;
                            if (obj instanceof C95621ghD) {
                                AbstractC97372hF5 abstractC97372hF55 = abstractC97372hF5Arr[0];
                                abstractC97372hF5Arr[0] = abstractC97372hF5Arr[2];
                                abstractC97372hF5Arr[2] = abstractC97372hF55;
                            }
                            String str2 = A012.A04;
                            byte[] bArr = A012.A06;
                            System.currentTimeMillis();
                            c96101gqe = new C96101gqe();
                            c96101gqe.A00 = str2;
                            c96101gqe.A02 = bArr;
                            c96101gqe.A03 = abstractC97372hF5Arr;
                            c96101gqe.A01 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            list = A012.A05;
                            if (list != null) {
                            }
                            str = A012.A03;
                            if (str != null) {
                            }
                            if (A012.A00 >= 0) {
                                c96101gqe.A00(EnumC95044gWB.STRUCTURED_APPEND_SEQUENCE, Integer.valueOf(i6));
                                c96101gqe.A00(EnumC95044gWB.STRUCTURED_APPEND_PARITY, Integer.valueOf(A012.A00));
                            }
                            return c96101gqe;
                        }
                    }
                }
            }
            throw C94846gRI.A00;
        }
        C99690iA6 A014 = c86570dry.A01();
        C98033hW7 c98033hW7 = new C98033hW7();
        c98033hW7.A00 = A014;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (map != null) {
            map.get(EnumC95114gXP.A02);
        }
        C99690iA6 c99690iA63 = c98033hW7.A00;
        C98041hWH c98041hWH = new C98041hWH();
        c98041hWH.A00 = c99690iA63;
        c98041hWH.A01 = AnonymousClass001.A11();
        c98041hWH.A03 = new int[5];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean z2 = map != null;
        C99690iA6 c99690iA64 = c98041hWH.A00;
        int i33 = c99690iA64.A00;
        int i34 = c99690iA64.A02;
        int i35 = (i33 * 3) / 388;
        if (i35 < 3 || z2) {
            i35 = 3;
        }
        int[] iArr4 = new int[5];
        int i36 = i35 - 1;
        boolean z3 = false;
        while (i36 < i33 && !z3) {
            int i37 = 0;
            int i38 = 0;
            do {
                iArr4[i38] = 0;
                i38++;
            } while (i38 < 5);
            int i39 = 0;
            int i40 = 0;
            while (i39 < i34) {
                int i41 = i40 & 1;
                if (!c99690iA64.A03(i39, i36)) {
                    if (i41 == 0) {
                        if (i40 == 4) {
                            if (C98041hWH.A02(iArr4) && C98041hWH.A01(c98041hWH, iArr4, i36, i39)) {
                                if (c98041hWH.A02) {
                                    z3 = C98041hWH.A00(c98041hWH);
                                } else {
                                    List list2 = c98041hWH.A01;
                                    if (list2.size() > 1) {
                                        Iterator it = list2.iterator();
                                        C94848gRK c94848gRK = null;
                                        while (true) {
                                            if (!it.hasNext()) {
                                                break;
                                            }
                                            C94848gRK c94848gRK2 = (C94848gRK) it.next();
                                            if (c94848gRK2.A01 >= 2) {
                                                if (c94848gRK != null) {
                                                    c98041hWH.A02 = true;
                                                    i37 = ((int) (AbstractC166108Oq.A00(((AbstractC97372hF5) c94848gRK).A00, ((AbstractC97372hF5) c94848gRK2).A00) - AbstractC166108Oq.A00(((AbstractC97372hF5) c94848gRK).A01, ((AbstractC97372hF5) c94848gRK2).A01))) / 2;
                                                    break;
                                                }
                                                c94848gRK = c94848gRK2;
                                            }
                                        }
                                    }
                                    int i42 = iArr4[2];
                                    if (i37 > i42) {
                                        i36 += (i37 - i42) - 2;
                                        i39 = i34 - 1;
                                    }
                                }
                                i37 = 0;
                                int i43 = 0;
                                do {
                                    iArr4[i43] = 0;
                                    i43++;
                                } while (i43 < 5);
                                i35 = 2;
                                i40 = 0;
                            } else {
                                iArr4[0] = iArr4[2];
                                iArr4[1] = iArr4[3];
                                iArr4[2] = iArr4[4];
                                iArr4[3] = 1;
                                iArr4[4] = 0;
                                i40 = 3;
                            }
                        }
                        i40++;
                    }
                    AbstractC92360fap.A1U(iArr4, i40);
                }
                i39++;
            }
            if (C98041hWH.A02(iArr4) && C98041hWH.A01(c98041hWH, iArr4, i36, i34)) {
                i35 = iArr4[0];
                if (c98041hWH.A02) {
                    z3 = C98041hWH.A00(c98041hWH);
                }
            }
            i36 += i35;
        }
        List list3 = c98041hWH.A01;
        int size = list3.size();
        if (size >= 3) {
            float f11 = 0.0f;
            if (size > 3) {
                Iterator it2 = list3.iterator();
                float f12 = 0.0f;
                float f13 = 0.0f;
                while (it2.hasNext()) {
                    float f14 = ((C94848gRK) it2.next()).A00;
                    f12 += f14;
                    f13 += f14 * f14;
                }
                float f15 = f12 / size;
                float sqrt = (float) Math.sqrt((f13 / r0) - (f15 * f15));
                C100117iJS c100117iJS = new C100117iJS();
                c100117iJS.average = f15;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Collections.sort(list3, c100117iJS);
                float max = Math.max(0.2f * f15, sqrt);
                int i44 = 0;
                while (i44 < list3.size() && list3.size() > 3) {
                    if (AbstractC166108Oq.A00(((C94848gRK) list3.get(i44)).A00, f15) > max) {
                        list3.remove(i44);
                        i44--;
                    }
                    i44++;
                }
            }
            if (list3.size() > 3) {
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    f11 += ((C94848gRK) it3.next()).A00;
                }
                C100116iJR c100116iJR = new C100116iJR();
                c100116iJR.average = f11 / list3.size();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Collections.sort(list3, c100116iJR);
                AbstractC65049Vln.A0z(list3, 3).clear();
            }
            C94848gRK[] c94848gRKArr = {list3.get(0), list3.get(1), list3.get(2)};
            C94849gRL c94849gRL = c94848gRKArr[0];
            C94849gRL c94849gRL2 = c94848gRKArr[1];
            float A00 = AbstractC97372hF5.A00(c94849gRL, c94849gRL2);
            C94849gRL c94849gRL3 = c94848gRKArr[2];
            float A002 = AbstractC97372hF5.A00(c94849gRL2, c94849gRL3);
            float A003 = AbstractC97372hF5.A00(c94849gRL, c94849gRL3);
            if (A002 < A00 || A002 < A003) {
                if (A003 >= A002) {
                    abstractC97372hF5 = c94849gRL2;
                    abstractC97372hF52 = c94849gRL3;
                    abstractC97372hF53 = c94849gRL;
                }
                abstractC97372hF5 = c94849gRL3;
                abstractC97372hF52 = c94849gRL2;
                abstractC97372hF53 = c94849gRL;
            } else {
                abstractC97372hF5 = c94849gRL;
                abstractC97372hF53 = c94849gRL2;
                abstractC97372hF52 = c94849gRL3;
            }
            AbstractC97372hF5 abstractC97372hF56 = abstractC97372hF52;
            float f16 = abstractC97372hF5.A00;
            float f17 = abstractC97372hF5.A01;
            float f18 = ((abstractC97372hF52.A00 - f16) * (abstractC97372hF53.A01 - f17)) - ((abstractC97372hF52.A01 - f17) * (abstractC97372hF53.A00 - f16));
            AbstractC97372hF5 abstractC97372hF57 = abstractC97372hF52;
            AbstractC97372hF5 abstractC97372hF58 = abstractC97372hF53;
            if (f18 < 0.0f) {
                abstractC97372hF57 = abstractC97372hF53;
                abstractC97372hF58 = abstractC97372hF56;
            }
            c94848gRKArr[0] = abstractC97372hF58;
            c94848gRKArr[1] = abstractC97372hF5;
            c94848gRKArr[2] = abstractC97372hF57;
            C94849gRL c94849gRL4 = c94848gRKArr[0];
            C94849gRL c94849gRL5 = c94848gRKArr[1];
            C94849gRL c94849gRL6 = c94848gRKArr[2];
            float A004 = (C98033hW7.A00(c94849gRL5, c94849gRL6, c98033hW7) + C98033hW7.A00(c94849gRL5, c94849gRL4, c98033hW7)) / 2.0f;
            if (A004 >= 1.0f) {
                float A005 = AbstractC97372hF5.A00(c94849gRL5, c94849gRL6) / A004;
                int i45 = (int) (A005 + (A005 < 0.0f ? -0.5f : 0.5f));
                float A006 = AbstractC97372hF5.A00(c94849gRL5, c94849gRL4) / A004;
                int i46 = (i45 + ((int) (A006 + (A006 < 0.0f ? -0.5f : 0.5f)))) / 2;
                int i47 = i46 + 7;
                int i48 = i47 & 3;
                if (i48 == 0) {
                    i47 = i46 + 8;
                } else if (i48 == 2) {
                    i47 = i46 + 6;
                }
                if (i47 % 4 != 1) {
                    throw C94847gRJ.A00();
                }
                try {
                    C98289hdU A08 = C98289hdU.A08((i47 - 17) / 4);
                    int i49 = ((A08.A01 * 4) + 17) - 7;
                    if (A08.A02.length > 0) {
                        float f19 = ((AbstractC97372hF5) c94849gRL6).A00;
                        float f20 = ((AbstractC97372hF5) c94849gRL5).A00;
                        float f21 = (f19 - f20) + ((AbstractC97372hF5) c94849gRL4).A00;
                        float f22 = c94849gRL6.A01;
                        float f23 = c94849gRL5.A01;
                        float f24 = 1.0f - (3.0f / i49);
                        int i50 = (int) (f20 + ((f21 - f20) * f24));
                        int A02 = (int) AbstractC65048Vlm.A02((f22 - f23) + c94849gRL4.A01, f23, f24);
                        int i51 = 4;
                        do {
                            try {
                                i = (int) (i51 * A004);
                                A0C = AbstractC65048Vlm.A0C(i50, i, 0);
                                c99690iA6 = c98033hW7.A00;
                                min = Math.min(c99690iA6.A02 - 1, i50 + i) - A0C;
                                f4 = 3.0f * A004;
                            } catch (C94846gRI unused) {
                                i51 <<= 1;
                            }
                            if (min >= f4) {
                                int A0C2 = AbstractC65048Vlm.A0C(A02, i, 0);
                                int i52 = c99690iA6.A00;
                                int min2 = Math.min(i52 - 1, A02 + i) - A0C2;
                                if (min2 >= f4) {
                                    ArrayList A12 = AnonymousClass001.A12(5);
                                    int[] iArr5 = new int[3];
                                    int i53 = min + A0C;
                                    int i54 = A0C2 + (min2 / 2);
                                    int[] iArr6 = new int[3];
                                    int i55 = 0;
                                    loop16: while (i55 < min2) {
                                        int i56 = (i55 + 1) / 2;
                                        if ((i55 & 1) != 0) {
                                            i56 = -i56;
                                        }
                                        int i57 = i56 + i54;
                                        iArr6[0] = 0;
                                        iArr6[1] = 0;
                                        iArr6[2] = 0;
                                        int i58 = A0C;
                                        while (i58 < i53 && !c99690iA6.A03(i58, i57)) {
                                            i58++;
                                        }
                                        int i59 = 0;
                                        while (true) {
                                            if (i58 >= i53) {
                                                break;
                                            }
                                            if (c99690iA6.A03(i58, i57)) {
                                                if (i59 == 1) {
                                                    AbstractC92360fap.A1U(iArr6, 1);
                                                } else if (i59 == 2) {
                                                    f5 = 2.0f;
                                                    float f25 = A004 / 2.0f;
                                                    int i60 = 0;
                                                    while (true) {
                                                        if (AbstractC92361faq.A0A(iArr6, A004, i60) >= f25) {
                                                            break;
                                                        }
                                                        i60++;
                                                        if (i60 >= 3) {
                                                            int i61 = iArr6[0];
                                                            int i62 = iArr6[1];
                                                            int i63 = i61 + i62 + iArr6[2];
                                                            float f26 = (i58 - r0) - (i62 / 2.0f);
                                                            int i64 = (int) f26;
                                                            int i65 = i62 * 2;
                                                            int i66 = i57;
                                                            iArr5[0] = 0;
                                                            iArr5[1] = 0;
                                                            iArr5[2] = 0;
                                                            int i67 = i57;
                                                            while (i67 >= 0) {
                                                                if (!c99690iA6.A03(i64, i67) || (i5 = iArr5[1]) > i65) {
                                                                    if (iArr5[1] <= i65) {
                                                                        while (!c99690iA6.A03(i64, i67) && (i4 = iArr5[0]) <= i65) {
                                                                            iArr5[0] = i4 + 1;
                                                                            i67--;
                                                                            if (i67 < 0) {
                                                                                break;
                                                                            }
                                                                        }
                                                                        if (iArr5[0] <= i65) {
                                                                            while (true) {
                                                                                i66++;
                                                                                if (i66 >= i52 || !c99690iA6.A03(i64, i66) || (i3 = iArr5[1]) > i65) {
                                                                                    break;
                                                                                }
                                                                                iArr5[1] = i3 + 1;
                                                                            }
                                                                            if (i66 != i52 && iArr5[1] <= i65) {
                                                                                while (i66 < i52 && !c99690iA6.A03(i64, i66) && (i2 = iArr5[2]) <= i65) {
                                                                                    iArr5[2] = i2 + 1;
                                                                                    i66++;
                                                                                }
                                                                                int i68 = iArr5[2];
                                                                                if (i68 <= i65) {
                                                                                    int i69 = iArr5[0];
                                                                                    int i70 = iArr5[1];
                                                                                    if (AbstractC166108Oq.A04(i69 + i70 + i68, i63) * 5 < i63 * 2) {
                                                                                        int i71 = 0;
                                                                                        while (AbstractC92361faq.A0A(iArr5, A004, i71) < f25) {
                                                                                            i71++;
                                                                                            if (i71 >= 3) {
                                                                                                f9 = (i66 - i68) - (i70 / 2.0f);
                                                                                                break;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    f9 = Float.NaN;
                                                                    if (!Float.isNaN(f9)) {
                                                                        float f27 = ((iArr6[0] + iArr6[1]) + iArr6[2]) / 3.0f;
                                                                        Iterator it4 = A12.iterator();
                                                                        while (it4.hasNext()) {
                                                                            C94849gRL c94849gRL7 = (C94849gRL) it4.next();
                                                                            if (c94849gRL7.A00(f27, f9, f26)) {
                                                                                f6 = (((AbstractC97372hF5) c94849gRL7).A00 + f26) / 2.0f;
                                                                                f7 = (c94849gRL7.A01 + f9) / 2.0f;
                                                                                f8 = c94849gRL7.A00 + f27;
                                                                                break loop16;
                                                                            }
                                                                        }
                                                                        A12.add(new C94849gRL(f26, f9, f27));
                                                                    }
                                                                } else {
                                                                    iArr5[1] = i5 + 1;
                                                                    i67--;
                                                                }
                                                            }
                                                            f9 = Float.NaN;
                                                            if (!Float.isNaN(f9)) {
                                                            }
                                                        }
                                                    }
                                                    iArr6[0] = iArr6[2];
                                                    iArr6[1] = 1;
                                                    iArr6[2] = 0;
                                                    i59 = 1;
                                                } else {
                                                    i59++;
                                                }
                                                i58++;
                                            } else if (i59 == 1) {
                                                i59 = 2;
                                            }
                                            AbstractC92360fap.A1U(iArr6, i59);
                                            i58++;
                                        }
                                        abstractC97372hF54 = new C94849gRL(f6, f7, f8 / f5);
                                    }
                                    if (!A12.isEmpty()) {
                                        abstractC97372hF54 = (AbstractC97372hF5) A12.get(0);
                                        float f28 = i47 - 3.5f;
                                        if (abstractC97372hF54 == null) {
                                            f = abstractC97372hF54.A00;
                                            f2 = abstractC97372hF54.A01;
                                            f3 = f28 - 3.0f;
                                        } else {
                                            f = (((AbstractC97372hF5) c94849gRL6).A00 - ((AbstractC97372hF5) c94849gRL5).A00) + ((AbstractC97372hF5) c94849gRL4).A00;
                                            f2 = (c94849gRL6.A01 - c94849gRL5.A01) + c94849gRL4.A01;
                                            f3 = f28;
                                        }
                                        float f29 = ((AbstractC97372hF5) c94849gRL5).A00;
                                        float f30 = c94849gRL5.A01;
                                        float f31 = ((AbstractC97372hF5) c94849gRL6).A00;
                                        float f32 = c94849gRL6.A01;
                                        float f33 = ((AbstractC97372hF5) c94849gRL4).A00;
                                        float f34 = c94849gRL4.A01;
                                        C97780hNM A007 = C97780hNM.A00(3.5f, 3.5f, f28, 3.5f, f3, f3, 3.5f, f28);
                                        float f35 = A007.A04;
                                        float f36 = A007.A05;
                                        float f37 = A007.A07;
                                        float f38 = A007.A06;
                                        float f39 = A007.A03;
                                        float A022 = AbstractC92360fap.A02(f39, f37, f35, f38);
                                        float f40 = A007.A02;
                                        float f41 = A007.A01;
                                        float f42 = A007.A00;
                                        C97780hNM c97780hNM = new C97780hNM((f35 * 1.0f) - (f36 * f37), (f36 * f38) - (f39 * 1.0f), A022, (f40 * f37) - (f41 * 1.0f), AbstractC92360fap.A02(1.0f, f42, f40, f38), AbstractC92360fap.A02(f38, f41, f37, f42), AbstractC92360fap.A02(f41, f36, f40, f35), AbstractC92360fap.A02(f40, f39, f36, f42), AbstractC92360fap.A02(f42, f35, f41, f39));
                                        C97780hNM A008 = C97780hNM.A00(f29, f30, f31, f32, f, f2, f33, f34);
                                        float f43 = A008.A00;
                                        float f44 = c97780hNM.A00;
                                        float f45 = A008.A03;
                                        float f46 = c97780hNM.A01;
                                        float f47 = A008.A06;
                                        float f48 = c97780hNM.A02;
                                        float f49 = (f43 * f44) + (f45 * f46) + (f47 * f48);
                                        float f50 = c97780hNM.A03;
                                        float f51 = c97780hNM.A04;
                                        float f52 = c97780hNM.A05;
                                        float f53 = (f43 * f50) + (f45 * f51) + (f47 * f52);
                                        float f54 = c97780hNM.A06;
                                        float f55 = c97780hNM.A07;
                                        float f56 = (f43 * f54) + (f45 * f55);
                                        float f57 = c97780hNM.A08;
                                        float f58 = f56 + (f47 * f57);
                                        float f59 = A008.A01;
                                        float f60 = A008.A04;
                                        float f61 = A008.A07;
                                        float f62 = (f59 * f44) + (f60 * f46) + (f61 * f48);
                                        float A03 = AbstractC92360fap.A03(f60, f51, f59 * f50, f61, f52);
                                        float A032 = AbstractC92360fap.A03(f60, f55, f59 * f54, f61, f57);
                                        float f63 = A008.A02;
                                        float f64 = A008.A05;
                                        C97780hNM c97780hNM2 = new C97780hNM(f49, f53, f58, f62, A03, A032, AbstractC92360fap.A03(f46, f64, f44 * f63, f48, 1.0f), AbstractC92360fap.A03(f51, f64, f63 * f50, f52, 1.0f), AbstractC92360fap.A03(f64, f55, f63 * f54, 1.0f, f57));
                                        if (i47 > 0) {
                                            int i72 = i47;
                                            C99690iA6 c99690iA65 = new C99690iA6(i72, i72);
                                            int i73 = i47 * 2;
                                            float[] fArr = new float[i73];
                                            int i74 = 0;
                                            loop22: do {
                                                float f65 = i74 + 0.5f;
                                                for (int i75 = 0; i75 < i73; i75 += 2) {
                                                    fArr[i75] = (i75 / 2) + 0.5f;
                                                    fArr[i75 + 1] = f65;
                                                }
                                                float f66 = c97780hNM2.A00;
                                                float f67 = c97780hNM2.A01;
                                                float f68 = c97780hNM2.A02;
                                                float f69 = c97780hNM2.A03;
                                                float f70 = c97780hNM2.A04;
                                                float f71 = c97780hNM2.A05;
                                                float f72 = c97780hNM2.A06;
                                                float f73 = c97780hNM2.A07;
                                                float f74 = c97780hNM2.A08;
                                                for (int i76 = 0; i76 < i73; i76 += 2) {
                                                    float f75 = fArr[i76];
                                                    int i77 = i76 + 1;
                                                    float f76 = fArr[i77];
                                                    float A015 = AbstractC92360fap.A01(f68, f75, f71, f76) + f74;
                                                    fArr[i76] = (AbstractC92360fap.A01(f66, f75, f69, f76) + f72) / A015;
                                                    fArr[i77] = (AbstractC92360fap.A01(f75, f67, f76, f70) + f73) / A015;
                                                }
                                                int i78 = c99690iA63.A02;
                                                int i79 = c99690iA63.A00;
                                                boolean z4 = true;
                                                for (int i80 = 0; i80 < i73 && z4; i80 += 2) {
                                                    int i81 = (int) fArr[i80];
                                                    int i82 = i80 + 1;
                                                    int i83 = (int) fArr[i82];
                                                    if (i81 < -1 || i81 > i78 || i83 < -1 || i83 > i79) {
                                                        break loop22;
                                                    }
                                                    if (i81 == -1) {
                                                        fArr[i80] = 0.0f;
                                                    } else if (i81 == i78) {
                                                        fArr[i80] = i78 - 1;
                                                    } else {
                                                        z4 = false;
                                                        if (i83 != -1) {
                                                            fArr[i82] = 0.0f;
                                                        } else if (i83 == i79) {
                                                            fArr[i82] = i79 - 1;
                                                        }
                                                        z4 = true;
                                                    }
                                                    z4 = true;
                                                    if (i83 != -1) {
                                                    }
                                                    z4 = true;
                                                }
                                                boolean z5 = true;
                                                for (int i84 = i73 - 2; i84 >= 0 && z5; i84 -= 2) {
                                                    int i85 = (int) fArr[i84];
                                                    int i86 = i84 + 1;
                                                    int i87 = (int) fArr[i86];
                                                    if (i85 >= -1 && i85 <= i78 && i87 >= -1 && i87 <= i79) {
                                                        if (i85 == -1) {
                                                            fArr[i84] = 0.0f;
                                                        } else if (i85 == i78) {
                                                            fArr[i84] = i78 - 1;
                                                        } else {
                                                            z5 = false;
                                                            if (i87 != -1) {
                                                                fArr[i86] = 0.0f;
                                                            } else if (i87 == i79) {
                                                                fArr[i86] = i79 - 1;
                                                            }
                                                            z5 = true;
                                                        }
                                                        z5 = true;
                                                        if (i87 != -1) {
                                                        }
                                                        z5 = true;
                                                    }
                                                }
                                                for (int i88 = 0; i88 < i73; i88 += 2) {
                                                    try {
                                                        if (c99690iA63.A03((int) fArr[i88], (int) fArr[i88 + 1])) {
                                                            c99690iA65.A01(i88 / 2, i74);
                                                        }
                                                    } catch (ArrayIndexOutOfBoundsException unused2) {
                                                        throw C94846gRI.A00;
                                                    }
                                                }
                                                i74++;
                                            } while (i74 < i47);
                                            AbstractC97372hF5[] abstractC97372hF5Arr2 = abstractC97372hF54 == null ? new AbstractC97372hF5[]{c94849gRL4, c94849gRL5, c94849gRL6} : new AbstractC97372hF5[]{c94849gRL4, c94849gRL5, c94849gRL6, abstractC97372hF54};
                                            C95713gjD c95713gjD = new C95713gjD();
                                            c95713gjD.A00 = c99690iA65;
                                            c95713gjD.A01 = abstractC97372hF5Arr2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A012 = this.A00.A01(c99690iA65, map);
                                            abstractC97372hF5Arr = c95713gjD.A01;
                                            obj = A012.A02;
                                            if ((obj instanceof C95621ghD) && ((C95621ghD) obj).A00 && abstractC97372hF5Arr != null && abstractC97372hF5Arr.length >= 3) {
                                                AbstractC97372hF5 abstractC97372hF552 = abstractC97372hF5Arr[0];
                                                abstractC97372hF5Arr[0] = abstractC97372hF5Arr[2];
                                                abstractC97372hF5Arr[2] = abstractC97372hF552;
                                            }
                                            String str22 = A012.A04;
                                            byte[] bArr2 = A012.A06;
                                            System.currentTimeMillis();
                                            c96101gqe = new C96101gqe();
                                            c96101gqe.A00 = str22;
                                            c96101gqe.A02 = bArr2;
                                            c96101gqe.A03 = abstractC97372hF5Arr;
                                            c96101gqe.A01 = null;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            list = A012.A05;
                                            if (list != null) {
                                                c96101gqe.A00(EnumC95044gWB.BYTE_SEGMENTS, list);
                                            }
                                            str = A012.A03;
                                            if (str != null) {
                                                c96101gqe.A00(EnumC95044gWB.ERROR_CORRECTION_LEVEL, str);
                                            }
                                            if (A012.A00 >= 0 && (i6 = A012.A01) >= 0) {
                                                c96101gqe.A00(EnumC95044gWB.STRUCTURED_APPEND_SEQUENCE, Integer.valueOf(i6));
                                                c96101gqe.A00(EnumC95044gWB.STRUCTURED_APPEND_PARITY, Integer.valueOf(A012.A00));
                                            }
                                            return c96101gqe;
                                        }
                                    }
                                }
                            }
                            throw C94846gRI.A00;
                        } while (i51 <= 16);
                    }
                    abstractC97372hF54 = null;
                    float f282 = i47 - 3.5f;
                    if (abstractC97372hF54 == null) {
                    }
                    float f292 = ((AbstractC97372hF5) c94849gRL5).A00;
                    float f302 = c94849gRL5.A01;
                    float f312 = ((AbstractC97372hF5) c94849gRL6).A00;
                    float f322 = c94849gRL6.A01;
                    float f332 = ((AbstractC97372hF5) c94849gRL4).A00;
                    float f342 = c94849gRL4.A01;
                    C97780hNM A0072 = C97780hNM.A00(3.5f, 3.5f, f282, 3.5f, f3, f3, 3.5f, f282);
                    float f352 = A0072.A04;
                    float f362 = A0072.A05;
                    float f372 = A0072.A07;
                    float f382 = A0072.A06;
                    float f392 = A0072.A03;
                    float A0222 = AbstractC92360fap.A02(f392, f372, f352, f382);
                    float f402 = A0072.A02;
                    float f412 = A0072.A01;
                    float f422 = A0072.A00;
                    C97780hNM c97780hNM3 = new C97780hNM((f352 * 1.0f) - (f362 * f372), (f362 * f382) - (f392 * 1.0f), A0222, (f402 * f372) - (f412 * 1.0f), AbstractC92360fap.A02(1.0f, f422, f402, f382), AbstractC92360fap.A02(f382, f412, f372, f422), AbstractC92360fap.A02(f412, f362, f402, f352), AbstractC92360fap.A02(f402, f392, f362, f422), AbstractC92360fap.A02(f422, f352, f412, f392));
                    C97780hNM A0082 = C97780hNM.A00(f292, f302, f312, f322, f, f2, f332, f342);
                    float f432 = A0082.A00;
                    float f442 = c97780hNM3.A00;
                    float f452 = A0082.A03;
                    float f462 = c97780hNM3.A01;
                    float f472 = A0082.A06;
                    float f482 = c97780hNM3.A02;
                    float f492 = (f432 * f442) + (f452 * f462) + (f472 * f482);
                    float f502 = c97780hNM3.A03;
                    float f512 = c97780hNM3.A04;
                    float f522 = c97780hNM3.A05;
                    float f532 = (f432 * f502) + (f452 * f512) + (f472 * f522);
                    float f542 = c97780hNM3.A06;
                    float f552 = c97780hNM3.A07;
                    float f562 = (f432 * f542) + (f452 * f552);
                    float f572 = c97780hNM3.A08;
                    float f582 = f562 + (f472 * f572);
                    float f592 = A0082.A01;
                    float f602 = A0082.A04;
                    float f612 = A0082.A07;
                    float f622 = (f592 * f442) + (f602 * f462) + (f612 * f482);
                    float A033 = AbstractC92360fap.A03(f602, f512, f592 * f502, f612, f522);
                    float A0322 = AbstractC92360fap.A03(f602, f552, f592 * f542, f612, f572);
                    float f632 = A0082.A02;
                    float f642 = A0082.A05;
                    C97780hNM c97780hNM22 = new C97780hNM(f492, f532, f582, f622, A033, A0322, AbstractC92360fap.A03(f462, f642, f442 * f632, f482, 1.0f), AbstractC92360fap.A03(f512, f642, f632 * f502, f522, 1.0f), AbstractC92360fap.A03(f642, f552, f632 * f542, 1.0f, f572));
                    if (i47 > 0) {
                    }
                } catch (IllegalArgumentException unused3) {
                    throw C94847gRJ.A00();
                }
            }
        }
        throw C94846gRI.A00;
    }
}
