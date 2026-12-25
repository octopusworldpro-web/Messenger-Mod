package X;

import android.os.Looper;
import android.os.SystemClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.capture.SelfieEvidence;
import com.facebook.smartcapture.config.ChallengeProvider;
import com.facebook.smartcapture.flow.SelfieCaptureConfig;
import com.facebook.smartcapture.logging.InMemoryLogger;
import com.facebook.smartcapture.logging.SelfieCaptureLogger;
import com.facebook.smartcapture.logging.SmartCaptureLogger;
import com.facebook.smartcapture.view.SelfieCaptureActivity;
import java.lang.ref.WeakReference;
import java.util.Collections;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.hz7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99225hz7 implements InterfaceC71374YhK, InterfaceC91454fLF, InterfaceC91455fLG {
    public static final java.util.Set A0p = AbstractC57732wO.A0S(new EnumC95061gWV[]{EnumC95061gWV.A02, EnumC95061gWV.A04, EnumC95061gWV.A03});
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public C99224hz6 A08;
    public InterfaceC101260iiS A09;
    public SelfieEvidence A0A;
    public InterfaceC101476ior A0B;
    public ChallengeProvider A0C;
    public EnumC95120gXW A0D;
    public C99242hzO A0E;
    public EnumC95018gVh A0F;
    public SelfieCaptureConfig A0G;
    public InMemoryLogger A0H;
    public SelfieCaptureLogger A0I;
    public C97788hNU A0J;
    public C97879hQH A0K;
    public HandlerC92602fft A0L;
    public C97864hQ1 A0M;
    public C97742hMf A0N;
    public C99240hzM A0O;
    public C97041h7l A0P;
    public C98154hZJ A0Q;
    public Integer A0R;
    public Integer A0S;
    public Integer A0T;
    public WeakReference A0U;
    public WeakReference A0V;
    public InterfaceC27704DxS A0W;
    public C3F6 A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public volatile int A0e;
    public volatile int A0f;
    public volatile C99233hzF A0g;
    public volatile EnumC95077gWm A0h;
    public volatile C85188dU9 A0i;
    public volatile Integer A0j;
    public volatile WeakReference A0k;
    public volatile boolean A0l;
    public volatile int A0m;
    public volatile int A0n;
    public volatile boolean A0o;

    public static final void A00(C86325dnR c86325dnR, C99233hzF c99233hzF, InterfaceC101473iol interfaceC101473iol, C99225hz7 c99225hz7) {
        C85188dU9 c85188dU9;
        Function0 c58604SsQ;
        C85188dU9 Gik;
        if (c99233hzF.A03()) {
            Integer num = c99225hz7.A0j;
            Integer num2 = C0PC.A01;
            if (num == num2) {
                if (interfaceC101473iol != null) {
                    interfaceC101473iol.FV6(c86325dnR);
                }
                c99225hz7.A0f = c86325dnR.A03;
                c99225hz7.A0e = c86325dnR.A00;
                C97879hQH c97879hQH = c99225hz7.A0K;
                HandlerC92602fft handlerC92602fft = c99225hz7.A0L;
                if (c97879hQH == null || handlerC92602fft == null || c99225hz7.A0j != num2) {
                    return;
                }
                int i = c99225hz7.A0m;
                int i2 = c99225hz7.A0n;
                boolean z = c99225hz7.A0o;
                synchronized (c97879hQH) {
                    c85188dU9 = null;
                    if (!c97879hQH.A0F) {
                        InterfaceC101354ilh interfaceC101354ilh = c97879hQH.A0D;
                        if (interfaceC101354ilh == null) {
                            C97879hQH.A01(c97879hQH);
                            interfaceC101354ilh = c97879hQH.A0D;
                            if (interfaceC101354ilh == null) {
                            }
                        }
                        try {
                            SmartCaptureLogger smartCaptureLogger = c97879hQH.A08;
                            smartCaptureLogger.qplMarkerStart(33888866);
                            smartCaptureLogger.qplMarkerAnnotate(33888866, "event", "track");
                            smartCaptureLogger.qplMarkerAnnotate(33888866, "tracker", c97879hQH.A0A);
                            Gik = interfaceC101354ilh.Gik(AbstractC86782dw3.A00(c97879hQH.A01, c86325dnR), i, i2, z);
                            smartCaptureLogger.qplMarkerEnd(33888866, true);
                        } catch (Exception e) {
                            SmartCaptureLogger smartCaptureLogger2 = c97879hQH.A08;
                            smartCaptureLogger2.qplMarkerEnd(33888866, false);
                            smartCaptureLogger2.logError("Failed to track face", e);
                        }
                        if (Gik != null) {
                            if (Gik.A07 == null) {
                                long j = c97879hQH.A00;
                                if (j == 0) {
                                    c97879hQH.A00 = SystemClock.elapsedRealtime();
                                } else if (AbstractC71803Yog.A09(j) > 1000) {
                                    c97879hQH.A00 = 0L;
                                    C97879hQH.A01(c97879hQH);
                                }
                            } else {
                                c97879hQH.A00 = 0L;
                                c85188dU9 = Gik;
                            }
                        }
                    }
                }
                if (c99233hzF.A03()) {
                    if (c99225hz7.A0Q != null) {
                        if (!c99225hz7.A0l) {
                            c99233hzF.A02(new YYU(c85188dU9, c99225hz7, 39));
                        }
                        if (!c99233hzF.A03()) {
                            return;
                        }
                    }
                    boolean z2 = c99225hz7.A0l;
                    if (c85188dU9 == null) {
                        if (z2) {
                            return;
                        } else {
                            c58604SsQ = new YYU(handlerC92602fft, c99225hz7, 40);
                        }
                    } else {
                        if (z2) {
                            return;
                        }
                        if (interfaceC101473iol != null) {
                            interfaceC101473iol.FVS(c86325dnR, c85188dU9);
                        }
                        c58604SsQ = new C58604SsQ(32, c85188dU9, c99225hz7, handlerC92602fft);
                    }
                    c99233hzF.A02(c58604SsQ);
                }
            }
        }
    }

    public static final void A01(C99225hz7 c99225hz7) {
        SelfieEvidence selfieEvidence = c99225hz7.A0A;
        if (selfieEvidence != null) {
            c99225hz7.A0A = null;
            InterfaceC102318j3R A0e = AbstractC92360fap.A0e(c99225hz7);
            if (A0e != null) {
                A0e.Eym(selfieEvidence);
            }
        }
    }

    public static final void A02(C99225hz7 c99225hz7) {
        int i = c99225hz7.A03;
        int i2 = c99225hz7.A02;
        if (i != i2) {
            c99225hz7.A03 = i2;
            EnumC95120gXW A26 = AbstractC100633iUn.A26(c99225hz7);
            if (A26 != null) {
                InMemoryLogger.LogEntryBuilder addEntry = c99225hz7.A0H.addEntry("CHALLENGE_STEP_CHANGE");
                addEntry.put("index", c99225hz7.A02);
                addEntry.put("step", A26.text);
                addEntry.submit();
            }
        }
    }

    public static final void A03(C99225hz7 c99225hz7) {
        C97788hNU c97788hNU = c99225hz7.A0J;
        c97788hNU.A09 = false;
        c97788hNU.A06 = false;
        c97788hNU.A07 = false;
        c97788hNU.A08 = false;
        c97788hNU.A0A = false;
        c97788hNU.A04 = 0L;
        c97788hNU.A05 = 0L;
        InterfaceC101260iiS interfaceC101260iiS = c99225hz7.A09;
        if (interfaceC101260iiS != null) {
            interfaceC101260iiS.cancel();
        }
        c99225hz7.A09 = null;
        c99225hz7.A0B.cancel();
        c99225hz7.A0B();
        InterfaceC102318j3R A0e = AbstractC92360fap.A0e(c99225hz7);
        if (A0e != null) {
            SelfieCaptureActivity selfieCaptureActivity = (SelfieCaptureActivity) A0e;
            selfieCaptureActivity.runOnUiThread(new RunnableC99952iGQ(selfieCaptureActivity.A01, selfieCaptureActivity));
        }
    }

    public static final void A04(C99225hz7 c99225hz7, boolean z) {
        Integer num;
        EnumC95077gWm enumC95077gWm;
        C98154hZJ c98154hZJ = c99225hz7.A0Q;
        if (c98154hZJ != null) {
            if (z && c99225hz7.A0d) {
                c99225hz7.A0d = false;
                A03(c99225hz7);
            }
            if (z) {
                c99225hz7.A0b = true;
                C3F6 c3f6 = c99225hz7.A0X;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                c99225hz7.A0X = null;
            } else if (c99225hz7.A0c && c99225hz7.A0b && !A05(c99225hz7.A0h)) {
                c99225hz7.A07 = 0L;
                C3F6 c3f62 = c99225hz7.A0X;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                c99225hz7.A0X = C100731iXC.A03(c99225hz7, c99225hz7.A0W, 52);
            }
            c99225hz7.A0c = z;
            C97083h8f A00 = C98154hZJ.A00(c98154hZJ);
            if (A00 != null) {
                C97042h7m c97042h7m = A00.A03;
                C97216hBu c97216hBu = c97042h7m.A00;
                if (c97216hBu != null && C1F3.A07(c97216hBu.A04)) {
                    Boolean bool = c97216hBu.A01;
                    Boolean valueOf = Boolean.valueOf(z);
                    c97216hBu.A01 = valueOf;
                    Integer num2 = c97216hBu.A02;
                    if (num2 != C0PC.A0Y && !c97042h7m.A03 && !valueOf.equals(bool)) {
                        if (z) {
                            c97216hBu.A03 = AbstractC45134MnD.A15(c97216hBu.A03);
                        } else if (AbstractC213719y.A1X(bool, true) && (enumC95077gWm = c97216hBu.A00) != EnumC95077gWm.A05 && enumC95077gWm != EnumC95077gWm.A04) {
                            if (num2 == C0PC.A0C || num2 == C0PC.A0N) {
                                C97042h7m.A00(c97216hBu, c97042h7m);
                            } else {
                                c97216hBu.A00();
                                c97042h7m.A01.invoke(EnumC95062gWW.A02);
                            }
                        }
                    }
                }
                C96995h6v c96995h6v = A00.A04;
                if (z) {
                    num = C0PC.A0C;
                } else {
                    Integer num3 = c96995h6v.A02;
                    num = (num3 == C0PC.A0C || num3 == C0PC.A0N) ? C0PC.A0N : C0PC.A01;
                }
                c96995h6v.A02 = num;
                if (num == C0PC.A0N) {
                    if (c98154hZJ.A08) {
                        c96995h6v.A01 = C0PC.A00;
                        A00.A00 = new C94495gEG(A00.A00.A00());
                    }
                    C98154hZJ.A02(A00);
                    C98154hZJ.A01(A00);
                }
                C98154hZJ.A03(c98154hZJ);
            }
        }
    }

    public static final boolean A05(EnumC95077gWm enumC95077gWm) {
        return enumC95077gWm == EnumC95077gWm.A05 || enumC95077gWm == EnumC95077gWm.A04;
    }

    public static final boolean A06(C85188dU9 c85188dU9) {
        if (c85188dU9 != null) {
            return Math.abs(c85188dU9.A02) <= 0.016666668f && Math.abs(c85188dU9.A03) <= 0.016666668f;
        }
        return true;
    }

    public static final boolean A07(C99225hz7 c99225hz7) {
        int size = Collections.unmodifiableList(c99225hz7.A0C.A03).size();
        return size == 0 || c99225hz7.A02 >= size - 1;
    }

    public final void A08() {
        C99233hzF c99233hzF;
        this.A0A = null;
        C98154hZJ c98154hZJ = this.A0Q;
        if (c98154hZJ != null) {
            c98154hZJ.A04();
            C99233hzF c99233hzF2 = this.A0g;
            if (c99233hzF2 != null) {
                c99233hzF2.A01();
            }
        }
        if (this.A0j == C0PC.A01) {
            this.A0j = C0PC.A0N;
            if (c98154hZJ == null && (c99233hzF = this.A0g) != null) {
                c99233hzF.A01();
            }
            HandlerC92602fft handlerC92602fft = this.A0L;
            if (handlerC92602fft != null) {
                handlerC92602fft.removeCallbacksAndMessages(null);
                handlerC92602fft.A03 = false;
            }
            C97864hQ1 c97864hQ1 = this.A0M;
            if (c97864hQ1 != null) {
                c97864hQ1.A02();
            }
            InterfaceC101260iiS interfaceC101260iiS = this.A09;
            if (interfaceC101260iiS != null) {
                interfaceC101260iiS.cancel();
            }
            this.A09 = null;
            this.A0B.Gh7();
        }
    }

    public final void A09() {
        Integer num = C0PC.A02;
        if (num != this.A0S) {
            this.A0S = num;
            AbstractC92360fap.A1M(this.A0H, "CHALLENGE_FINISHED");
        }
        this.A0j = C0PC.A0Y;
        C99233hzF c99233hzF = this.A0g;
        if (c99233hzF != null) {
            if (!C65054Vlt.areEqual(Looper.myLooper(), c99233hzF.A00.A01.getLooper())) {
                throw AnonymousClass001.A0R("Capture state must be accessed on the main thread");
            }
            if (!c99233hzF.A05 && c99233hzF.A04 == C0PC.A00) {
                c99233hzF.A04 = C0PC.A01;
            }
        }
        InterfaceC101260iiS interfaceC101260iiS = this.A09;
        if (interfaceC101260iiS != null) {
            interfaceC101260iiS.cancel();
        }
        this.A09 = null;
        this.A0B.finish();
    }

    public final void A0A() {
        if (this.A0T == C0PC.A01 && !this.A0Y) {
            C85188dU9 c85188dU9 = this.A0i;
            if ((c85188dU9 != null ? c85188dU9.A08 : null) != EnumC95018gVh.A03) {
                HandlerC92602fft handlerC92602fft = this.A0L;
                if (handlerC92602fft != null) {
                    handlerC92602fft.A00 = handlerC92602fft.A01;
                }
                this.A0Y = true;
            }
        }
        this.A0B.FO5();
    }

    public final void A0B() {
        A01(this);
        C98154hZJ c98154hZJ = this.A0Q;
        if (c98154hZJ != null) {
            c98154hZJ.A04();
        }
        C3F6 c3f6 = this.A0X;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0X = null;
        C97041h7l c97041h7l = this.A0P;
        c97041h7l.A00 = null;
        c97041h7l.A01 = null;
        c97041h7l.A02 = false;
        c97041h7l.A03 = false;
        if (this.A0j == C0PC.A01) {
            this.A0j = C0PC.A0C;
            C99233hzF c99233hzF = this.A0g;
            if (c99233hzF != null) {
                c99233hzF.A01();
            }
            HandlerC92602fft handlerC92602fft = this.A0L;
            if (handlerC92602fft != null) {
                handlerC92602fft.removeCallbacksAndMessages(null);
                handlerC92602fft.A03 = false;
            }
            C97864hQ1 c97864hQ1 = this.A0M;
            if (c97864hQ1 != null) {
                c97864hQ1.A02();
            }
            if (handlerC92602fft != null) {
                handlerC92602fft.removeCallbacksAndMessages(null);
                handlerC92602fft.A03 = false;
            }
            InterfaceC101260iiS interfaceC101260iiS = this.A09;
            if (interfaceC101260iiS != null) {
                interfaceC101260iiS.cancel();
            }
            this.A09 = null;
            this.A0B.Gh7();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A0C(InterfaceC101473iol interfaceC101473iol, boolean z) {
        C99238hzK c99238hzK;
        boolean A0C;
        this.A0H.clear();
        Integer num = C0PC.A00;
        if (num != this.A0S) {
            this.A0S = num;
            AbstractC92360fap.A1M(this.A0H, "INITIAL");
        }
        this.A0A = null;
        this.A0B.close();
        C99233hzF c99233hzF = this.A0g;
        if (c99233hzF != null) {
            c99233hzF.A05 = true;
            c99233hzF.A00.A02();
        }
        this.A08 = null;
        C92503fdY A16 = AbstractC92360fap.A16(this, 47);
        C92503fdY A162 = AbstractC92360fap.A16(this, 48);
        C100797iYf c100797iYf = new C100797iYf(interfaceC101473iol, 17);
        C97916hR1 c97916hR1 = new C97916hR1();
        C99233hzF c99233hzF2 = new C99233hzF();
        c99233hzF2.A02 = A16;
        c99233hzF2.A03 = A162;
        c99233hzF2.A01 = c100797iYf;
        c99233hzF2.A00 = c97916hR1;
        c99233hzF2.A04 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC101473iol.G2O(c99233hzF2);
        this.A0g = c99233hzF2;
        Integer num2 = this.A0T;
        C99233hzF c99233hzF3 = this.A0g;
        if (c99233hzF3 == null) {
            throw AnonymousClass001.A0Q();
        }
        C99240hzM c99240hzM = this.A0O;
        YYU yyu = new YYU(interfaceC101473iol, this, 41);
        C100797iYf c100797iYf2 = new C100797iYf(this, 18);
        C92480fdB A15 = AbstractC92360fap.A15(this, 35);
        C65054Vlt.A17(num2, 0);
        C65054Vlt.A0w(c99240hzM);
        int intValue = num2.intValue();
        if (intValue == 0) {
            YYU yyu2 = new YYU(A15, interfaceC101473iol, 36);
            YYU yyu3 = new YYU(A15, interfaceC101473iol, 37);
            C99238hzK c99238hzK2 = new C99238hzK();
            c99238hzK2.A02 = yyu;
            c99238hzK2.A01 = yyu2;
            c99238hzK2.A00 = yyu3;
            c99238hzK = c99238hzK2;
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            if (!(interfaceC101473iol instanceof C99235hzH)) {
                throw AnonymousClass001.A0R("Early recording requires an acknowledgement-capable recorder");
            }
            C99239hzL c99239hzL = new C99239hzL();
            c99239hzL.A00 = (C99235hzH) interfaceC101473iol;
            c99239hzL.A02 = c99233hzF3;
            c99239hzL.A03 = c99240hzM;
            c99239hzL.A05 = c100797iYf2;
            c99239hzL.A06 = A15;
            c99239hzL.A04 = num;
            c99238hzK = c99239hzL;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0B = c99238hzK;
        boolean isEmpty = this.A0C.A03.isEmpty();
        C99242hzO c99242hzO = this.A0E;
        if (isEmpty) {
            if (c99242hzO != null) {
                A0C = MobileConfigUnsafeContext.A0C(C99242hzO.A00(c99242hzO), 2324140248502767056L);
            }
            A0C = false;
        } else {
            if (c99242hzO != null) {
                A0C = MobileConfigUnsafeContext.A0C(C99242hzO.A00(c99242hzO), 18297239289007567L);
            }
            A0C = false;
        }
        interfaceC101473iol.GVo(A0C);
        this.A0k = AbstractC213519w.A0y(interfaceC101473iol);
        if (z) {
            C97041h7l c97041h7l = this.A0P;
            c97041h7l.A00 = null;
            c97041h7l.A01 = null;
            c97041h7l.A02 = false;
            c97041h7l.A03 = false;
            this.A0b = false;
            this.A0c = false;
            this.A0d = false;
            C3F6 c3f6 = this.A0X;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            this.A0X = null;
            this.A0R = null;
            C98154hZJ c98154hZJ = this.A0Q;
            if (c98154hZJ != null) {
                C97083h8f A00 = C98154hZJ.A00(c98154hZJ);
                if (A00 != null) {
                    C1F3.A04(null, A00.A05);
                }
                C97083h8f c97083h8f = new C97083h8f(c98154hZJ);
                c98154hZJ.A01 = c97083h8f;
                C97042h7m c97042h7m = c97083h8f.A03;
                C97216hBu c97216hBu = c97042h7m.A00;
                if (c97216hBu != null && C1F3.A07(c97216hBu.A04)) {
                    C1F3.A04(null, c97216hBu.A04);
                }
                c97042h7m.A00 = new C97216hBu(c97042h7m);
                if (!c98154hZJ.A07) {
                    c98154hZJ.A07 = true;
                    C22641Fz A1M = AbstractC45133MnC.A1M(C0PC.A01, new C92464fco(c97083h8f, c98154hZJ, (C4I3) null, 57), c97083h8f.A05);
                    C94496gEH c94496gEH = new C94496gEH();
                    c94496gEH.A00 = A1M;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c97083h8f.A01 = c94496gEH;
                    A1M.start();
                }
                C98154hZJ.A03(c98154hZJ);
            }
            this.A0B.FxC();
            this.A02 = 0;
            EnumC95120gXW A26 = AbstractC100633iUn.A26(this);
            if (A26 != null) {
                C98154hZJ c98154hZJ2 = this.A0Q;
                if (c98154hZJ2 != null) {
                    c98154hZJ2.A06(A26, 0.0f);
                }
                InterfaceC102318j3R A0e = AbstractC92360fap.A0e(this);
                if (A0e != null) {
                    A0e.FgN(A26);
                }
            }
            this.A0j = C0PC.A01;
            HandlerC92602fft handlerC92602fft = this.A0L;
            if (handlerC92602fft != null) {
                handlerC92602fft.A03 = true;
            }
            this.A07 = 0L;
            this.A0B.reset();
            this.A0a = false;
            this.A0Z = false;
            this.A0Y = false;
            this.A04 = SystemClock.elapsedRealtime();
            C97864hQ1 c97864hQ1 = this.A0M;
            if (c97864hQ1 != null) {
                C97864hQ1.A00(EnumC95061gWV.A06, c97864hQ1);
            }
        } else {
            this.A0j = C0PC.A0C;
            HandlerC92602fft handlerC92602fft2 = this.A0L;
            if (handlerC92602fft2 != null) {
                handlerC92602fft2.removeCallbacksAndMessages(null);
                handlerC92602fft2.A03 = false;
            }
        }
        C97879hQH c97879hQH = this.A0K;
        if (c97879hQH != null) {
            c97879hQH.A02.A03(new VNI(c97879hQH, 56));
        }
    }

    @Override // X.InterfaceC71374YhK
    public void Exo(Exception exc) {
        C65054Vlt.A13(exc);
        this.A0I.logError("Selfie presenter: camera error", exc);
    }

    @Override // X.InterfaceC71374YhK
    public void Ext() {
        C94517gEh c94517gEh;
        C97916hR1 c97916hR1;
        InterfaceC102318j3R A0e = AbstractC92360fap.A0e(this);
        if (A0e != null) {
            AbstractC94511gEb abstractC94511gEb = ((SelfieCaptureActivity) A0e).A06;
            if (abstractC94511gEb == null) {
                C65054Vlt.A1C("cameraOverlayFragment");
                throw C0PS.createAndThrow();
            }
            if (!SelfieCaptureActivity.A0J(abstractC94511gEb) && (c97916hR1 = (c94517gEh = (C94517gEh) abstractC94511gEb).A08) != null) {
                c97916hR1.A01(new C70868YXm(c94517gEh, 14), 500L);
            }
        }
        Integer num = C0PC.A0Y;
        if (num != this.A0S) {
            this.A0S = num;
            AbstractC92360fap.A1M(this.A0H, "CHALLENGE_STARTED");
        }
    }

    @Override // X.InterfaceC71374YhK
    public void Exw(String str, String str2) {
    }

    @Override // X.InterfaceC71374YhK
    public void Ey6() {
    }

    @Override // X.InterfaceC91455fLG
    public void FV6(C86325dnR c86325dnR) {
        C99233hzF c99233hzF = this.A0g;
        if (c99233hzF != null) {
            A00(c86325dnR, c99233hzF, (InterfaceC101473iol) this.A0k.get(), this);
        }
    }

    @Override // X.InterfaceC91454fLF
    public void FbK(int i, int i2, boolean z) {
        this.A0m = i;
        this.A0n = i2;
        this.A0o = z;
    }
}
