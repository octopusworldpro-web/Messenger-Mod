package X;

import android.util.SparseArray;
import com.facebook.messaging.quicksnap.fireworks.core.MsgrFireworksCoreDirector;
import com.facebook.systrace.Systrace;

/* renamed from: X.ksU, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107836ksU implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksLaunches$drain$1";
    public final /* synthetic */ C107306kh9 A00;

    public RunnableC107836ksU(C107306kh9 c107306kh9) {
        this.A00 = c107306kh9;
    }

    public static void A00(C107035kVd c107035kVd, C107306kh9 c107306kh9, MsgrFireworksCoreDirector msgrFireworksCoreDirector) {
        C107306kh9.A05(c107306kh9, msgrFireworksCoreDirector);
        msgrFireworksCoreDirector.setCardLuma(c107306kh9.A0K);
        msgrFireworksCoreDirector.update(c107035kVd.A05);
        C107306kh9.A06(c107306kh9, msgrFireworksCoreDirector, c107035kVd.A05);
        C107306kh9.A04(c107306kh9, msgrFireworksCoreDirector);
        if (msgrFireworksCoreDirector.hasLaunchedWaitingTap && c107306kh9.A02 == c107306kh9.A0N) {
            c107306kh9.A0E.run();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x018f, code lost:
    
        if (r7.A0F == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x02e2, code lost:
    
        if (r10.A02 == r10.A0N) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0035, code lost:
    
        if (r11 == 9) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x02d1, code lost:
    
        if (r4.isLastTapWaiting == false) goto L152;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x03a3 A[ADDED_TO_REGION, DONT_GENERATE] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        MsgrFireworksCoreDirector msgrFireworksCoreDirector;
        boolean z;
        int i2;
        int i3;
        Runnable runnable;
        int i4;
        int i5;
        boolean z2;
        boolean playShape;
        int i6;
        int i7;
        C107306kh9 c107306kh9 = this.A00;
        c107306kh9.A0G.set(false);
        while (true) {
            C104918jv8 c104918jv8 = c107306kh9.A09;
            C107035kVd c107035kVd = (C107035kVd) (c104918jv8.A03 == c104918jv8.A02 ? null : c104918jv8.A01.get(c104918jv8.A02 & c104918jv8.A00));
            if (c107035kVd == null) {
                return;
            }
            C104918jv8 c104918jv82 = c107306kh9.A0A;
            int size = c104918jv82.A01.size() - (c104918jv82.A03 - c104918jv82.A02);
            int i8 = c107035kVd.A08;
            if (i8 != 0) {
                i = 1;
                if (i8 != 1) {
                    if (i8 != 2) {
                        if (i8 != 7) {
                            i = 0;
                        }
                    }
                }
                i = 3;
            } else {
                i = 2;
            }
            if (size < i) {
                return;
            }
            try {
                try {
                    msgrFireworksCoreDirector = c107306kh9.A0B;
                    z = true;
                } finally {
                    int i9 = c107035kVd.A08;
                    if (i9 == 0 || i9 == 7 || i9 == 9) {
                        c107306kh9.A0M++;
                    }
                }
            } catch (OutOfMemoryError | RuntimeException e) {
                MsgrFireworksCoreDirector msgrFireworksCoreDirector2 = c107306kh9.A0B;
                if (msgrFireworksCoreDirector2 != null) {
                    msgrFireworksCoreDirector2.close();
                }
                c107306kh9.A0B = null;
                Runnable runnable2 = c107035kVd.A0E;
                c107035kVd.A0E = null;
                if (runnable2 != null) {
                    try {
                        runnable2.run();
                    } catch (OutOfMemoryError unused) {
                        c107306kh9.A08.clear();
                        c107306kh9.A0P = e;
                        c104918jv8.A02++;
                    }
                }
                if (c107306kh9.A02 == c107306kh9.A0N) {
                    SparseArray sparseArray = c107306kh9.A08;
                    int size2 = sparseArray.size();
                    for (int i10 = 0; i10 < size2; i10++) {
                        ((Runnable) sparseArray.valueAt(i10)).run();
                    }
                }
                c107306kh9.A08.clear();
                c107306kh9.A0P = e;
            }
            switch (i8) {
                case 0:
                    if (msgrFireworksCoreDirector == null) {
                        Runnable runnable3 = c107035kVd.A0E;
                        if (runnable3 != null) {
                            runnable3.run();
                        }
                        c107035kVd.A0E = null;
                    } else if (Systrace.A0F(32L)) {
                        C09T.A02(32L, "MsgrFireworks.launch", 1756507269);
                        try {
                            C107306kh9.A05(c107306kh9, msgrFireworksCoreDirector);
                            C104942jvY c104942jvY = c107306kh9.A0O;
                            msgrFireworksCoreDirector.setDrops(c104942jvY != null ? Integer.valueOf(c104942jvY.A02) : null);
                            if (c104942jvY != null) {
                                msgrFireworksCoreDirector.setDropBudget(c104942jvY.A00, c104942jvY.A01);
                            }
                            if (Systrace.A0F(32L)) {
                                int i11 = msgrFireworksCoreDirector.shellCount;
                                i2 = i11 > 0 ? msgrFireworksCoreDirector.shells[i11 - 1].A0E : -1;
                            } else {
                                i2 = Integer.MIN_VALUE;
                            }
                            boolean tap = msgrFireworksCoreDirector.tap(c107035kVd.A05, c107035kVd.A06, c107035kVd.A07);
                            C107306kh9.A09(msgrFireworksCoreDirector, i2);
                            C107306kh9.A04(c107306kh9, msgrFireworksCoreDirector);
                            Runnable runnable4 = c107035kVd.A0E;
                            c107035kVd.A0E = null;
                            if (c107306kh9.A02 == c107306kh9.A0N) {
                                if (tap) {
                                    c107306kh9.A0E.run();
                                } else if (!msgrFireworksCoreDirector.isLastTapWaiting && runnable4 != null) {
                                    runnable4.run();
                                }
                            }
                            C09T.A01(32L, 1455456733);
                        } catch (Throwable th) {
                            th = th;
                            C09T.A01(32L, 176722023);
                            break;
                        }
                    } else {
                        C107306kh9.A05(c107306kh9, msgrFireworksCoreDirector);
                        C104942jvY c104942jvY2 = c107306kh9.A0O;
                        msgrFireworksCoreDirector.setDrops(c104942jvY2 != null ? Integer.valueOf(c104942jvY2.A02) : null);
                        if (c104942jvY2 != null) {
                            msgrFireworksCoreDirector.setDropBudget(c104942jvY2.A00, c104942jvY2.A01);
                        }
                        if (Systrace.A0F(32L)) {
                            int i12 = msgrFireworksCoreDirector.shellCount;
                            i3 = i12 > 0 ? msgrFireworksCoreDirector.shells[i12 - 1].A0E : -1;
                        } else {
                            i3 = Integer.MIN_VALUE;
                        }
                        boolean tap2 = msgrFireworksCoreDirector.tap(c107035kVd.A05, c107035kVd.A06, c107035kVd.A07);
                        C107306kh9.A09(msgrFireworksCoreDirector, i3);
                        C107306kh9.A04(c107306kh9, msgrFireworksCoreDirector);
                        runnable = c107035kVd.A0E;
                        c107035kVd.A0E = null;
                        if (c107306kh9.A02 == c107306kh9.A0N) {
                            if (!tap2) {
                                break;
                            }
                            c107306kh9.A0E.run();
                        }
                    }
                    c104918jv8.A02++;
                case 1:
                    if (msgrFireworksCoreDirector != null) {
                        if (Systrace.A0F(32L)) {
                            C09T.A02(32L, "MsgrFireworks.update", -674300584);
                            try {
                                A00(c107035kVd, c107306kh9, msgrFireworksCoreDirector);
                                C107306kh9.A03(c107306kh9, msgrFireworksCoreDirector);
                                if (c107306kh9.A0H) {
                                    C107306kh9.A07(c107306kh9, msgrFireworksCoreDirector, c107035kVd.A04);
                                }
                                i5 = -1958790778;
                                C09T.A01(32L, i5);
                            } catch (Throwable th2) {
                                th = th2;
                                i4 = 1153332007;
                                C09T.A01(32L, i4);
                                throw th;
                                break;
                            }
                        } else {
                            A00(c107035kVd, c107306kh9, msgrFireworksCoreDirector);
                            C107306kh9.A03(c107306kh9, msgrFireworksCoreDirector);
                            if (c107306kh9.A0H) {
                                C107306kh9.A07(c107306kh9, msgrFireworksCoreDirector, c107035kVd.A04);
                            }
                        }
                    }
                    c104918jv8.A02++;
                    break;
                case 2:
                    c107306kh9.A08.clear();
                    if (msgrFireworksCoreDirector != null) {
                        msgrFireworksCoreDirector.fadeOutAll(c107035kVd.A05);
                    }
                    c107306kh9.A0R = false;
                    float f = c107035kVd.A05;
                    c107306kh9.A0H = false;
                    c107306kh9.A01 = 0;
                    C104918jv8 c104918jv83 = c107306kh9.A0A;
                    Object A00 = c104918jv83.A00();
                    if (A00 == null) {
                        th = AnonymousClass001.A0Q();
                        throw th;
                        break;
                    } else {
                        C107023kVO c107023kVO = (C107023kVO) A00;
                        c107023kVO.A03 = 1;
                        c107023kVO.A02 = c107306kh9.A02;
                        c107023kVO.A00 = f;
                        c104918jv83.A03++;
                        c104918jv8.A02++;
                    }
                    break;
                case 3:
                    if (msgrFireworksCoreDirector != null) {
                        msgrFireworksCoreDirector.resize(c107035kVd.A05);
                    }
                    c104918jv8.A02++;
                    break;
                case 4:
                    c107306kh9.A08.clear();
                    if (msgrFireworksCoreDirector != null) {
                        msgrFireworksCoreDirector.reset();
                    }
                    c107306kh9.A0H = false;
                    c107306kh9.A01 = 0;
                    c107306kh9.A0R = false;
                    c107306kh9.A0S = false;
                    c107306kh9.A02++;
                    c104918jv8.A02++;
                    break;
                case 5:
                    c107306kh9.A08.clear();
                    if (msgrFireworksCoreDirector != null) {
                        msgrFireworksCoreDirector.close();
                    }
                    c107306kh9.A0B = c107035kVd.A0D;
                    c107035kVd.A0D = null;
                    c107306kh9.A04 = 0;
                    c104918jv8.A02++;
                    break;
                case 6:
                    c107306kh9.A08.clear();
                    if (msgrFireworksCoreDirector != null) {
                        msgrFireworksCoreDirector.reset();
                        c107306kh9.A0T = msgrFireworksCoreDirector.saveSession();
                        msgrFireworksCoreDirector.close();
                    }
                    c107306kh9.A0B = null;
                    c107306kh9.A0H = false;
                    c107306kh9.A01 = 0;
                    c107306kh9.A0R = false;
                    c107306kh9.A0S = false;
                    c107306kh9.A02++;
                    c104918jv8.A02++;
                    break;
                case 7:
                    c107306kh9.A03++;
                    boolean z3 = c107306kh9.A0Q;
                    if (z3) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    if (!z3) {
                        c107035kVd.A0E = null;
                    }
                    if (msgrFireworksCoreDirector != null) {
                        if (Systrace.A0F(32L)) {
                            C09T.A02(32L, "MsgrFireworks.launch", -2126776129);
                            try {
                                C107306kh9.A05(c107306kh9, msgrFireworksCoreDirector);
                                playShape = msgrFireworksCoreDirector.playShape(c107035kVd.A05, c107035kVd.A09, c107035kVd.A06, c107035kVd.A07, c107035kVd.A01, c107035kVd.A03, c107035kVd.A02, c107035kVd.A00, z3, z2);
                                C09T.A01(32L, 1493746167);
                            } catch (Throwable th3) {
                                th = th3;
                                i4 = 1776541912;
                                C09T.A01(32L, i4);
                                throw th;
                                break;
                            }
                        } else {
                            C107306kh9.A05(c107306kh9, msgrFireworksCoreDirector);
                            playShape = msgrFireworksCoreDirector.playShape(c107035kVd.A05, c107035kVd.A09, c107035kVd.A06, c107035kVd.A07, c107035kVd.A01, c107035kVd.A03, c107035kVd.A02, c107035kVd.A00, z3, z2);
                        }
                        C107306kh9.A06(c107306kh9, msgrFireworksCoreDirector, c107035kVd.A05);
                        C107306kh9.A04(c107306kh9, msgrFireworksCoreDirector);
                        c107306kh9.A0H = true;
                        runnable = c107035kVd.A0E;
                        c107035kVd.A0E = null;
                        if (playShape) {
                            if (z2) {
                                if (!msgrFireworksCoreDirector.isLastShapeWaiting) {
                                    break;
                                }
                            }
                        }
                        if (runnable != null) {
                            runnable.run();
                        }
                    } else {
                        Runnable runnable5 = c107035kVd.A0E;
                        if (runnable5 != null) {
                            runnable5.run();
                        }
                        c107035kVd.A0E = null;
                    }
                    c104918jv8.A02++;
                    break;
                case 8:
                    if (msgrFireworksCoreDirector != null) {
                        msgrFireworksCoreDirector.playSounds(c107035kVd.A0B, c107035kVd.A0A);
                    }
                    c104918jv8.A02++;
                    break;
                case 9:
                    InterfaceC108088kxi interfaceC108088kxi = c107035kVd.A0C;
                    if (interfaceC108088kxi == null) {
                        th = AnonymousClass001.A0Q();
                        throw th;
                    }
                    c107035kVd.A0C = null;
                    if (msgrFireworksCoreDirector == null) {
                        Runnable runnable6 = c107035kVd.A0E;
                        if (runnable6 != null) {
                            runnable6.run();
                        }
                        c107035kVd.A0E = null;
                    } else if (Systrace.A0F(32L)) {
                        C09T.A02(32L, "MsgrFireworks.launch", -977554577);
                        try {
                            C107306kh9.A05(c107306kh9, msgrFireworksCoreDirector);
                            msgrFireworksCoreDirector.setCardLuma(c107306kh9.A0K);
                            boolean A0A = C107306kh9.A0A(c107035kVd, interfaceC108088kxi, msgrFireworksCoreDirector);
                            C107306kh9.A06(c107306kh9, msgrFireworksCoreDirector, c107035kVd.A05);
                            C107306kh9.A04(c107306kh9, msgrFireworksCoreDirector);
                            Runnable runnable7 = c107035kVd.A0E;
                            c107035kVd.A0E = null;
                            if (A0A) {
                                c107306kh9.A0H = true;
                                if ((interfaceC108088kxi instanceof C107503kme) && (i6 = msgrFireworksCoreDirector.lastPickId) != 0 && runnable7 != null) {
                                    c107306kh9.A08.put(i6, runnable7);
                                }
                            } else if (runnable7 != null) {
                                runnable7.run();
                            }
                            C107306kh9.A03(c107306kh9, msgrFireworksCoreDirector);
                            i5 = -1092728790;
                            C09T.A01(32L, i5);
                        } catch (Throwable th4) {
                            th = th4;
                            i4 = -594748564;
                            C09T.A01(32L, i4);
                            throw th;
                            break;
                        }
                    } else {
                        C107306kh9.A05(c107306kh9, msgrFireworksCoreDirector);
                        msgrFireworksCoreDirector.setCardLuma(c107306kh9.A0K);
                        boolean A0A2 = C107306kh9.A0A(c107035kVd, interfaceC108088kxi, msgrFireworksCoreDirector);
                        C107306kh9.A06(c107306kh9, msgrFireworksCoreDirector, c107035kVd.A05);
                        C107306kh9.A04(c107306kh9, msgrFireworksCoreDirector);
                        Runnable runnable8 = c107035kVd.A0E;
                        c107035kVd.A0E = null;
                        if (A0A2) {
                            c107306kh9.A0H = true;
                            if ((interfaceC108088kxi instanceof C107503kme) && (i7 = msgrFireworksCoreDirector.lastPickId) != 0 && runnable8 != null) {
                                c107306kh9.A08.put(i7, runnable8);
                            }
                        } else if (runnable8 != null) {
                            runnable8.run();
                        }
                        C107306kh9.A03(c107306kh9, msgrFireworksCoreDirector);
                    }
                    c104918jv8.A02++;
                    break;
                default:
                    c107306kh9.A08.clear();
                    if (msgrFireworksCoreDirector != null) {
                        msgrFireworksCoreDirector.dropPresses();
                        if (!msgrFireworksCoreDirector.isHoldingShape() && !msgrFireworksCoreDirector.isHoldingPress()) {
                            z = false;
                        }
                        c107306kh9.A0R = z;
                    }
                    c104918jv8.A02++;
                    break;
            }
        }
    }
}
