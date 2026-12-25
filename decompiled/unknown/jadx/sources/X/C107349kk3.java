package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.facebook.endtoend.EndToEnd;
import com.facebook.falco.fabric.FFSingletonJNILogger;
import com.facebook.falco.sampling.FFSamplingBridgeJava;
import com.facebook.soloader.SoLoader;
import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.kk3, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107349kk3 implements C31K {
    public static final Object A0m = AnonymousClass001.A0W();
    public static volatile boolean A0n;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public Context A06;
    public Looper A07;
    public C2z9 A08;
    public C106908kSx A09;
    public C71423j3 A0A;
    public C107042kVw A0B;
    public InterfaceC108165l0P A0C;
    public C74323pL A0D;
    public C109927lU6 A0E;
    public C104906jus A0F;
    public InterfaceC105095Jm A0G;
    public InterfaceC108112kyR A0H;
    public C12O A0I;
    public C32393GuP A0J;
    public Object A0K;
    public java.util.Map A0L;
    public java.util.Set A0M;
    public InterfaceC07450cF A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public String[] A0f;
    public String[] A0g;
    public C30351gv A0h;
    public volatile C107077kWs A0i;
    public volatile InterfaceC84104Gl A0j;
    public volatile InterfaceC84104Gl A0k;
    public volatile boolean A0l;

    public static final String A00(C30371gx c30371gx, boolean z) {
        C009504z c009504z = c30371gx.A0A;
        if (z) {
            String A00 = C31J.A00(c009504z);
            return A00 == null ? "" : A00;
        }
        Object obj = C31J.A02(c009504z).get("extra");
        C65054Vlt.A18(obj, AbstractC213419v.A00(0));
        return (String) obj;
    }

    private final void A01(C30371gx c30371gx) {
        long j = c30371gx.A01;
        InterfaceC84104Gl interfaceC84104Gl = (j == -2 || j == -4) ? this.A0j : this.A0k;
        if (interfaceC84104Gl != null) {
            C009504z c009504z = c30371gx.A0A;
            C30351gv c30351gv = this.A0h;
            C8VI.A00(interfaceC84104Gl, new C5bD(c30351gv != null ? c30351gv.A02 : ""), c009504z);
        }
    }

    @Override // X.C31K
    public void Ap7(C30371gx[] c30371gxArr, int i) {
    }

    @Override // X.C31K
    public long BdN() {
        return this.A0i.A03;
    }

    @Override // X.C31K
    public void ELH() {
        boolean z;
        C71423j3 c71423j3;
        InterfaceC108165l0P interfaceC108165l0P;
        C96133grC c96133grC;
        if (this.A0l) {
            return;
        }
        synchronized (this.A0K) {
            if (!this.A0l) {
                try {
                    Context context = this.A06;
                    SoLoader.A05(context, null, null, 0);
                    synchronized (A0m) {
                        if (!A0n) {
                            C109927lU6 c109927lU6 = this.A0E;
                            FFSingletonJNILogger.setAppId(c109927lU6.A00);
                            FFSingletonJNILogger.setAppVersion("591.1.0.72.94");
                            FFSingletonJNILogger.setClientToken(AnonymousClass000.A00(35));
                            FFSingletonJNILogger.setUserAgent(c109927lU6.A02);
                            C104906jus c104906jus = this.A0F;
                            FFSingletonJNILogger.setSamplingEnabled(c104906jus.A0I);
                            FFSingletonJNILogger.setCCEnabled(false);
                            FFSingletonJNILogger.setFailOpenSampling(c104906jus.A0D);
                            C104799jsK A00 = XRB.A00(context);
                            if (A00 != null) {
                                FFSingletonJNILogger.setDeclaredEvents(A00.A01, A00.A00);
                            }
                            FFSingletonJNILogger.setBaseFilePath(c104906jus.A08);
                            FFSingletonJNILogger.setOneFabricHCEnabled(c104906jus.A0F);
                            FFSingletonJNILogger.setUseHCPlatformFlush(c104906jus.A0J);
                            FFSingletonJNILogger.setMaxPayloadSize(c104906jus.A01);
                            FFSingletonJNILogger.setMaxNumberOfEvents(c104906jus.A00);
                            FFSingletonJNILogger.setEventExpiryIntervalInMs(c104906jus.A03);
                            FFSingletonJNILogger.setMaxNumberOfEventsBeforePurge(c104906jus.A04);
                            FFSingletonJNILogger.setMinNumberOfEventsAfterPurge(c104906jus.A06);
                            FFSingletonJNILogger.setStaggerUploadDelay(c104906jus.A07);
                            FFSingletonJNILogger.setEagerSamplingFetch(this.A0S);
                            FFSingletonJNILogger.setForceSamplingConfigRequest(this.A0Y);
                            FFSingletonJNILogger.setScheduleMode(this.A01);
                            FFSingletonJNILogger.setEnableInternalDebugLogging(false);
                            FFSingletonJNILogger.setEnableResilientPersistence(c104906jus.A0H);
                            FFSingletonJNILogger.setEnableEventLevelPurgeHealthCounters(c104906jus.A0C);
                            if (this.A0b) {
                                FFSingletonJNILogger.enablePlatformSampling();
                            }
                            if (this.A08 != null || this.A0V) {
                                FFSingletonJNILogger.enableEventListeners();
                            }
                            if (this.A0D != null && this.A0W) {
                                FFSingletonJNILogger.enablePlatformUpload();
                            }
                            if (c104906jus.A0K) {
                                FFSingletonJNILogger.enableLifoUpload();
                            }
                            FFSingletonJNILogger.setEnableEventBuffering(false);
                            if (this.A0Z) {
                                FFSingletonJNILogger.setLegacyQPL();
                            }
                            if (this.A0P) {
                                FFSingletonJNILogger.setCleanupIdentities();
                            }
                            if (this.A0Q) {
                                FFSingletonJNILogger.disableBackoff();
                            }
                            if (this.A0a) {
                                FFSingletonJNILogger.setOneFabricV2Upload();
                            }
                            if (c104906jus.A0E) {
                                FFSingletonJNILogger.enableFalcoClaim();
                            }
                            if (c104906jus.A0G) {
                                FFSingletonJNILogger.enableLazyIdentitiesLoading();
                            }
                            if (this.A0R) {
                                FFSingletonJNILogger.disableLoggedOutSamplingFetch();
                            }
                            if (this.A0X) {
                                FFSingletonJNILogger.enableReinsertEventsAfterFailure();
                            }
                            if (this.A0U) {
                                FFSingletonJNILogger.enableExcessAndExpiryEventPurging();
                            }
                            String[] strArr = this.A0f;
                            if (strArr.length != 0) {
                                FFSingletonJNILogger.setEventsEligibleForDFM(strArr);
                            }
                            String[] strArr2 = this.A0g;
                            if (strArr2.length != 0) {
                                FFSingletonJNILogger.setFalcoExperimentTags(strArr2);
                            }
                            String str = c104906jus.A09;
                            if (str.length() > 0) {
                                new Handler(this.A07).post(new RunnableC107665kpi(str));
                            }
                            FFSingletonJNILogger.setClockOffsetAttachToEvents(c104906jus.A0A);
                            FFSingletonJNILogger.setDeviceTimezoneAttachToEvents(c104906jus.A0B);
                            AbstractC107117kYS.A00(this.A0i);
                            FFSingletonJNILogger.setClockSyncAuditPrivacy(this.A0i.A05.DqN().A00, 0L);
                            FFSingletonJNILogger.setMaxNumberOfEventsPerChunk(c104906jus.A05);
                            FFSingletonJNILogger.setSQLIntegrityMode(c104906jus.A02);
                            if (EndToEnd.isRunningEndToEndTest()) {
                                FFSingletonJNILogger.setIsRunningE2ETest();
                            }
                            A0n = true;
                        }
                    }
                    if (this.A0e) {
                        C106908kSx c106908kSx = this.A09;
                        InterfaceC108112kyR interfaceC108112kyR = this.A0H;
                        z = this.A0b;
                        C107077kWs c107077kWs = this.A0i;
                        c71423j3 = this.A0A;
                        interfaceC108165l0P = new C107350kk4(c106908kSx, c71423j3, this, c107077kWs, interfaceC108112kyR, this.A0L, this.A0M, this.A00);
                    } else {
                        Looper looper = this.A07;
                        C106908kSx c106908kSx2 = this.A09;
                        InterfaceC108112kyR interfaceC108112kyR2 = this.A0H;
                        z = this.A0b;
                        boolean z2 = this.A0T;
                        C107077kWs c107077kWs2 = this.A0i;
                        c71423j3 = this.A0A;
                        int i = this.A00;
                        java.util.Set set = this.A0M;
                        java.util.Map map = this.A0L;
                        boolean z3 = this.A0c;
                        boolean z4 = this.A0d;
                        boolean z5 = this.A0O;
                        long j = this.A05;
                        Object A0W = AnonymousClass001.A0W();
                        C65054Vlt.A17(looper, 0);
                        C65054Vlt.A17(c106908kSx2, 1);
                        C65054Vlt.A17(interfaceC108112kyR2, 2);
                        C65054Vlt.A17(c107077kWs2, 5);
                        C65054Vlt.A17(c71423j3, 6);
                        C65054Vlt.A11(set);
                        C65054Vlt.A0u(map);
                        HandlerC102496j7d handlerC102496j7d = new HandlerC102496j7d(looper);
                        handlerC102496j7d.A0B = c106908kSx2;
                        handlerC102496j7d.A0E = interfaceC108112kyR2;
                        handlerC102496j7d.A0N = z;
                        handlerC102496j7d.A0M = z2;
                        handlerC102496j7d.A0D = c107077kWs2;
                        handlerC102496j7d.A0C = c71423j3;
                        handlerC102496j7d.A08 = i;
                        handlerC102496j7d.A0H = set;
                        handlerC102496j7d.A0G = map;
                        handlerC102496j7d.A0O = z3;
                        handlerC102496j7d.A0P = z4;
                        handlerC102496j7d.A0F = A0W;
                        handlerC102496j7d.A09 = Long.MAX_VALUE;
                        handlerC102496j7d.A0L = z5;
                        if (!z2) {
                            j = 500;
                        } else if (1 > j || j >= 60001) {
                            j = 500;
                        }
                        handlerC102496j7d.A0A = j;
                        handlerC102496j7d.A0J = C0T0.A01(new C27629DwA(6));
                        handlerC102496j7d.A0I = C0T0.A01(new C57936Sgu(handlerC102496j7d, 0));
                        handlerC102496j7d.A06 = 1;
                        handlerC102496j7d.A02 = 2;
                        handlerC102496j7d.A00 = 3;
                        handlerC102496j7d.A03 = 4;
                        handlerC102496j7d.A04 = 5;
                        handlerC102496j7d.A05 = 6;
                        handlerC102496j7d.A01 = 7;
                        handlerC102496j7d.A0K = new C23981Ls();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC108165l0P = handlerC102496j7d;
                    }
                    this.A0C = interfaceC108165l0P;
                    int i2 = this.A01;
                    if (i2 == 2 && this.A0G == null) {
                        this.A0G = new C107398kkq(this);
                    }
                    boolean z6 = this.A0V;
                    if (z6) {
                        C109927lU6 c109927lU62 = this.A0E;
                        String str2 = c109927lU62.A00;
                        String A002 = AnonymousClass000.A00(35);
                        String str3 = c109927lU62.A02;
                        C104906jus c104906jus2 = this.A0F;
                        String str4 = c104906jus2.A08;
                        boolean z7 = c104906jus2.A0I;
                        boolean z8 = c104906jus2.A0D;
                        boolean z9 = c104906jus2.A0F;
                        boolean z10 = c104906jus2.A0J;
                        int i3 = c104906jus2.A01;
                        int i4 = c104906jus2.A00;
                        long j2 = c104906jus2.A07;
                        boolean z11 = c104906jus2.A0K;
                        boolean z12 = this.A0W;
                        boolean z13 = this.A0S;
                        boolean z14 = this.A0Y;
                        boolean z15 = this.A0Z;
                        boolean z16 = this.A0P;
                        boolean z17 = this.A0Q;
                        boolean z18 = this.A0a;
                        C74323pL c74323pL = this.A0D;
                        String name = c74323pL != null ? c74323pL.getClass().getName() : null;
                        C65054Vlt.A0x(str4);
                        c96133grC = new C96133grC();
                        c96133grC.A04 = str2;
                        c96133grC.A05 = "591.1.0.72.94";
                        c96133grC.A07 = A002;
                        c96133grC.A09 = str3;
                        c96133grC.A06 = str4;
                        c96133grC.A0G = z7;
                        c96133grC.A0D = z8;
                        c96133grC.A0E = z9;
                        c96133grC.A0L = z10;
                        c96133grC.A01 = i3;
                        c96133grC.A00 = i4;
                        c96133grC.A03 = j2;
                        c96133grC.A0M = z11;
                        c96133grC.A0K = z;
                        c96133grC.A0F = z12;
                        c96133grC.A02 = i2;
                        c96133grC.A0C = z13;
                        c96133grC.A0H = z14;
                        c96133grC.A0I = z15;
                        c96133grC.A0A = z16;
                        c96133grC.A0B = z17;
                        c96133grC.A0J = z18;
                        c96133grC.A08 = name;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        c96133grC = null;
                    }
                    FFSamplingBridgeJava.init(this.A0J, this.A0N, this.A0E.A03, this.A08, this.A0D, this.A0G, new C107400kks(this), context, z6, c96133grC);
                    if (c71423j3.A00()) {
                        FFSingletonJNILogger.setAppStarting(true);
                        InterfaceC108165l0P interfaceC108165l0P2 = this.A0C;
                        if (interfaceC108165l0P2 == null) {
                            C65054Vlt.A1C("eventQueue");
                            throw C0PS.createAndThrow();
                        }
                        interfaceC108165l0P2.GEH();
                    }
                    this.A0l = true;
                } catch (IOException unused) {
                    throw AnonymousClass001.A0Y(AbstractC213419v.A00(721));
                }
            }
        }
    }

    @Override // X.C31K
    public boolean EWm() {
        return false;
    }

    @Override // X.C4JI
    public void Er1(C26611aN c26611aN) {
        ELH();
        InterfaceC108165l0P interfaceC108165l0P = this.A0C;
        if (interfaceC108165l0P == null) {
            C65054Vlt.A1C("eventQueue");
            throw C0PS.createAndThrow();
        }
        interfaceC108165l0P.GjU();
    }

    @Override // X.C4JI
    public void Fxn(C30371gx c30371gx) {
        C65054Vlt.A13(c30371gx);
        ELH();
        A01(c30371gx);
        InterfaceC108165l0P interfaceC108165l0P = this.A0C;
        if (interfaceC108165l0P == null) {
            C65054Vlt.A1C("eventQueue");
            throw C0PS.createAndThrow();
        }
        interfaceC108165l0P.G7p(c30371gx);
    }

    @Override // X.C4JI
    public void Fxo(C30371gx c30371gx) {
        C65054Vlt.A13(c30371gx);
        ELH();
        A01(c30371gx);
        InterfaceC108165l0P interfaceC108165l0P = this.A0C;
        if (interfaceC108165l0P == null) {
            C65054Vlt.A1C("eventQueue");
            throw C0PS.createAndThrow();
        }
        interfaceC108165l0P.G7p(c30371gx);
    }

    @Override // X.C31K
    public boolean GEZ(int i) {
        ELH();
        FFSingletonJNILogger.triggerUploadNowForInternalUse();
        return true;
    }

    @Override // X.C31K
    public void GKU(InterfaceC84104Gl interfaceC84104Gl, InterfaceC84104Gl interfaceC84104Gl2) {
        this.A0k = interfaceC84104Gl;
        this.A0j = interfaceC84104Gl2;
    }

    @Override // X.C31K
    public C05G GZa(String str) {
        int i;
        C12O c12o;
        boolean z = false;
        C65054Vlt.A17(str, 0);
        ELH();
        if (this.A0b && (c12o = this.A0I) != null) {
            return c12o.GZa(str);
        }
        C107077kWs c107077kWs = this.A0i;
        C65054Vlt.A14(c107077kWs);
        FFSingletonJNILogger.CollectionControlDecision collectionControlCheck = FFSingletonJNILogger.collectionControlCheck(c107077kWs.A03, str, 1L, System.currentTimeMillis(), false, false, "", "");
        FFSingletonJNILogger.CollectionControlDecisionStatus collectionControlDecisionStatus = collectionControlCheck.status;
        FFSingletonJNILogger.CollectionControlDecisionStatus collectionControlDecisionStatus2 = FFSingletonJNILogger.CollectionControlDecisionStatus.SUCCESS;
        if (collectionControlDecisionStatus == collectionControlDecisionStatus2) {
            i = (int) collectionControlCheck.sampleRate;
            C30351gv c30351gv = c107077kWs.A04;
            if (c30351gv != null && c30351gv.A01 != null) {
                r9 = true;
                z = true;
            }
        } else {
            r9 = collectionControlDecisionStatus == FFSingletonJNILogger.CollectionControlDecisionStatus.EVENT_CONFIG_NOT_SET;
            i = 1;
        }
        return new C05G(i, collectionControlCheck.collectionControlChecksum, r9, z, collectionControlDecisionStatus != collectionControlDecisionStatus2);
    }

    @Override // X.C4JI
    public void GeX(C30351gv c30351gv) {
        C65054Vlt.A13(c30351gv);
        GeZ(c30351gv);
    }

    @Override // X.C31K
    public long GeZ(C30351gv c30351gv) {
        long createIdentitiesWithFacebookUser;
        C65054Vlt.A17(c30351gv, 0);
        ELH();
        C107077kWs c107077kWs = this.A0i;
        C107077kWs A01 = c107077kWs.A01();
        this.A0h = c30351gv;
        C26611aN c26611aN = c30351gv.A01;
        if (c26611aN != null) {
            A01.A0H.clear();
            c26611aN.A01(A01);
        }
        int i = this.A03;
        if (!A01.A0I && c30351gv.A00()) {
            i = this.A02;
        }
        A01.A04 = c30351gv;
        FFSingletonJNILogger.setThreadPriority(this.A04, i);
        A01.A0I = c30351gv.A00();
        if (this.A0F.A09.length() > 0) {
            Long A00 = this.A0B.A00(SystemClock.elapsedRealtime(), c30351gv.A00());
            if (A00 != null) {
                new Handler(this.A07).post(new RunnableC107666kpj(A00.longValue()));
            }
        }
        long j = A01.A05.DqN().A00;
        FFSingletonJNILogger.setClockSyncAuditPrivacy(j, 0L);
        boolean z = A01.A0J;
        String str = A01.A0D;
        if (z) {
            String B0C = A01.A06.B0C();
            String str2 = A01.A0E;
            long j2 = A01.A02;
            String str3 = A01.A0B;
            int i2 = A01.A00;
            String A0G = C0PJ.A0G(i2, str3, " (", ")");
            String str4 = A01.A0C;
            String str5 = c30351gv.A02;
            int i3 = A01.A01;
            String[] strArr = (String[]) A01.A0H.toArray(new String[0]);
            long A09 = AbstractC213819z.A09(A01.A07);
            Long l = A01.A08;
            createIdentitiesWithFacebookUser = FFSingletonJNILogger.createIdentitiesWithFacebookUser(str, B0C, str2, j2, A0G, i2, str4, str5, i3, j, 0L, strArr, A09, l != null ? l.longValue() : 0L);
        } else {
            String B0C2 = A01.A06.B0C();
            String str6 = A01.A0E;
            long j3 = A01.A02;
            String str7 = A01.A0B;
            int i4 = A01.A00;
            String A0G2 = C0PJ.A0G(i4, str7, " (", ")");
            String str8 = A01.A0C;
            String str9 = c30351gv.A02;
            int i5 = A01.A01;
            String[] strArr2 = (String[]) A01.A0H.toArray(new String[0]);
            Long l2 = A01.A09;
            long longValue = l2 != null ? l2.longValue() : 0L;
            String str10 = A01.A0A;
            if (str10 == null) {
                str10 = "";
            }
            createIdentitiesWithFacebookUser = FFSingletonJNILogger.createIdentitiesWithAppScopedUser(str, B0C2, str6, j3, A0G2, i4, str8, str9, i5, j, 0L, strArr2, longValue, str10);
        }
        A01.A03 = createIdentitiesWithFacebookUser;
        FFSingletonJNILogger.setShouldRequestDebugConfig(true);
        synchronized (c107077kWs) {
            C107077kWs.A00(A01, c107077kWs);
        }
        this.A0i = A01;
        InterfaceC108165l0P interfaceC108165l0P = this.A0C;
        if (interfaceC108165l0P == null) {
            C65054Vlt.A1C("eventQueue");
            throw C0PS.createAndThrow();
        }
        interfaceC108165l0P.GeY(A01);
        return A01.A03;
    }

    @Override // X.C4JI
    public void GjT() {
        ELH();
        InterfaceC108165l0P interfaceC108165l0P = this.A0C;
        if (interfaceC108165l0P == null) {
            C65054Vlt.A1C("eventQueue");
            throw C0PS.createAndThrow();
        }
        interfaceC108165l0P.GjU();
    }

    @Override // X.C31K
    public void GpV() {
    }
}
