package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl;
import com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger;
import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sgc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57918Sgc extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57918Sgc(AbstractC57882Sg2 abstractC57882Sg2, Integer num, int i) {
        super(1);
        this.$t = i;
        switch (i) {
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 15:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
                this.A01 = abstractC57882Sg2;
                this.A00 = num;
                break;
            case 14:
            case 16:
            case 29:
            default:
                this.A00 = num;
                this.A01 = abstractC57882Sg2;
                break;
        }
    }

    @NeverInline
    public static InterfaceC65035VlY A00(C57918Sgc c57918Sgc) {
        return ((AbstractC57882Sg2) c57918Sgc.A01).A0G((Integer) c57918Sgc.A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.U5o, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.UnD, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.U5o, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    public static Object A01(Object obj, Object obj2) {
        C61347U5p c61347U5p;
        C61347U5p c61347U5p2;
        C62678UnE c62678UnE;
        U4T u4t;
        C57918Sgc c57918Sgc = (C57918Sgc) obj;
        String A0w = AbstractC23093Bab.A0w(obj2);
        C62665Umy c62665Umy = (C62665Umy) ((InterfaceC64425VbY) c57918Sgc.A00);
        C61454U9s A04 = c62665Umy.A09.A04(A0w);
        if (A04 != null && (u4t = c62665Umy.A08) != null) {
            u4t.A00(A04);
        }
        C61454U9s A042 = c62665Umy.A09.A04(A0w);
        ?? r4 = 0;
        r4 = 0;
        r4 = 0;
        if (A042 != null) {
            C62665Umy.A01(c62665Umy, A0w);
            ThreadKey Ghy = c62665Umy.Ghy(A0w);
            String str = A042.A0G;
            if (str != null && !AbstractC27628Dw9.A1J(str) && !A042.A02()) {
                if (A042.A0a != null) {
                    ?? c62677UnD = new C62677UnD();
                    c62677UnD.A00 = str;
                    c62678UnE = c62677UnD;
                } else {
                    Integer num = A042.A07;
                    if (num != null) {
                        int intValue = num.intValue();
                        String str2 = A042.A0J;
                        if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                            C62678UnE c62678UnE2 = new C62678UnE();
                            c62678UnE2.A00 = intValue;
                            c62678UnE2.A01 = str2;
                            c62678UnE2.A02 = str;
                            c62678UnE = c62678UnE2;
                        }
                    }
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (Ghy != null) {
                    C61347U5p c61347U5p3 = new C61347U5p();
                    c61347U5p3.A00 = c62678UnE;
                    c61347U5p2 = c61347U5p3;
                    c61347U5p2.A01 = Ghy;
                    c61347U5p = c61347U5p2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    r4 = c61347U5p;
                }
            }
            String str3 = A042.A0G;
            if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                if (Ghy != null) {
                    C61347U5p c61347U5p4 = new C61347U5p();
                    c61347U5p4.A00 = null;
                    c61347U5p2 = c61347U5p4;
                    c61347U5p2.A01 = Ghy;
                    c61347U5p = c61347U5p2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    r4 = c61347U5p;
                }
            } else if (!A042.A02()) {
                ?? c61346U5o = new C61346U5o();
                c61346U5o.A01 = str3;
                c61346U5o.A00 = null;
                c61347U5p = c61346U5o;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                r4 = c61347U5p;
            } else if (Ghy != null) {
                r4 = new C61346U5o();
                r4.A01 = str3;
                r4.A00 = Ghy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        if (r4 instanceof C61346U5o) {
            C61346U5o c61346U5o2 = (C61346U5o) r4;
            ((InterfaceC64560Vdk) c57918Sgc.A01).FsP(c61346U5o2.A00, c61346U5o2.A01);
        } else if (r4 instanceof C61347U5p) {
            InterfaceC64560Vdk interfaceC64560Vdk = (InterfaceC64560Vdk) c57918Sgc.A01;
            C61347U5p c61347U5p5 = (C61347U5p) r4;
            InterfaceC64307VZc interfaceC64307VZc = c61347U5p5.A00;
            interfaceC64560Vdk.FsS(c61347U5p5.A01, interfaceC64307VZc != null ? interfaceC64307VZc.DpH() : null);
        } else if (r4 != 0) {
            throw AbstractC213519w.A1A();
        }
        return Unit.INSTANCE;
    }

    public static Object A02(Object obj, Object obj2) {
        C57918Sgc c57918Sgc = (C57918Sgc) obj;
        long A04 = AnonymousClass001.A04(obj2);
        AbstractC61315U3z abstractC61315U3z = (AbstractC61315U3z) c57918Sgc.A00;
        int A00 = abstractC61315U3z.A00();
        if (abstractC61315U3z instanceof C83997d8s) {
            AbstractC57882Sg2 abstractC57882Sg2 = (AbstractC57882Sg2) c57918Sgc.A01;
            InterfaceC65036VlZ interfaceC65036VlZ = (InterfaceC65036VlZ) AnonymousClass001.A0X(abstractC57882Sg2.A0G, A00);
            if (interfaceC65036VlZ != null) {
                C26661aS c26661aS = (C26661aS) interfaceC65036VlZ;
                c26661aS.markerPointStart(c26661aS.A07, "configure_sync_manager_with_account_session", (String) null, A04);
            }
            FOAMessagingReadyLogger fOAMessagingReadyLogger = abstractC57882Sg2.A03;
            if (fOAMessagingReadyLogger != null) {
                fOAMessagingReadyLogger.onConfigureSyncManagerWithAccountSessionStart(A00, Long.valueOf(A04));
            }
        } else if (abstractC61315U3z instanceof C83998d8t) {
            AbstractC57882Sg2 abstractC57882Sg22 = (AbstractC57882Sg2) c57918Sgc.A01;
            InterfaceC65036VlZ interfaceC65036VlZ2 = (InterfaceC65036VlZ) AnonymousClass001.A0X(abstractC57882Sg22.A0G, A00);
            if (interfaceC65036VlZ2 != null) {
                C26661aS c26661aS2 = (C26661aS) interfaceC65036VlZ2;
                c26661aS2.markerPointStart(c26661aS2.A07, "sync_engine_create", (String) null, A04);
            }
            FOAMessagingReadyLogger fOAMessagingReadyLogger2 = abstractC57882Sg22.A03;
            if (fOAMessagingReadyLogger2 != null) {
                fOAMessagingReadyLogger2.logSyncEngineCreateStart(A00, Long.valueOf(A04));
            }
        } else {
            if (!(abstractC61315U3z instanceof C83999d8u)) {
                throw AbstractC213519w.A1A();
            }
            AbstractC57882Sg2 abstractC57882Sg23 = (AbstractC57882Sg2) c57918Sgc.A01;
            AbstractC57882Sg2.A0A(abstractC57882Sg23, A00);
            abstractC57882Sg23.A08.i("MDCoreLoggingCoordinatorImpl", C0PJ.A0o("onSyncEngineExecuteSyncStart syncGroupId=", " syncLogger=", A00, false));
            InterfaceC65036VlZ interfaceC65036VlZ3 = (InterfaceC65036VlZ) AnonymousClass001.A0X(abstractC57882Sg23.A0G, A00);
            if (interfaceC65036VlZ3 != null) {
                C26661aS c26661aS3 = (C26661aS) interfaceC65036VlZ3;
                C1SY c1sy = c26661aS3.A07;
                c26661aS3.markerPointStart(c1sy, AbstractC213419v.A00(1253), (String) null, A04);
                c26661aS3.markerPointStart(c1sy, AbstractC213419v.A00(2605), (String) null, A04);
            }
            FOAMessagingReadyLogger fOAMessagingReadyLogger3 = abstractC57882Sg23.A03;
            if (fOAMessagingReadyLogger3 != null) {
                fOAMessagingReadyLogger3.logSyncEngineExecuteSyncStart(A00, Long.valueOf(A04));
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A03(Object obj, Object obj2) {
        C57918Sgc c57918Sgc = (C57918Sgc) obj;
        int A00 = AnonymousClass001.A00(obj2);
        C49515OlW c49515OlW = (C49515OlW) c57918Sgc.A01;
        C49515OlW.A02(c49515OlW).markerStart(553062910, A00);
        C49515OlW.A02(c49515OlW).markerAnnotate(553062910, A00, ErrorReportingConstants.APP_NAME_KEY, C6Hn.A00());
        QuickPerformanceLogger A02 = C49515OlW.A02(c49515OlW);
        C85112dSs c85112dSs = (C85112dSs) c57918Sgc.A00;
        A02.markerAnnotate(553062910, A00, "kind", c85112dSs.A05);
        Integer num = c85112dSs.A02;
        if (num != null) {
            C49515OlW.A02(c49515OlW).markerAnnotate(553062910, A00, "trigger", XQA.A01(num));
        }
        String str = c85112dSs.A04;
        if (str != null) {
            C49515OlW.A02(c49515OlW).markerAnnotate(553062910, A00, AbstractC92359fao.A00(13), str);
        }
        Long l = c85112dSs.A03;
        if (l != null) {
            C49515OlW.A02(c49515OlW).markerAnnotate(553062910, A00, "dual_session_ms", l.longValue());
        }
        Integer num2 = c85112dSs.A01;
        if (num2 != null) {
            C49515OlW.A02(c49515OlW).markerAnnotate(553062910, A00, "swap_count", num2.intValue());
        }
        C49515OlW.A02(c49515OlW).markerAnnotate(553062910, A00, "thermal_status", c85112dSs.A00);
        C6J0.A01(C49515OlW.A00(c49515OlW), C49515OlW.A02(c49515OlW), 553062910, A00);
        return Unit.INSTANCE;
    }

    public static Object A04(Object obj, Object obj2) {
        C57918Sgc c57918Sgc = (C57918Sgc) obj;
        long A04 = AnonymousClass001.A04(obj2);
        AbstractC61315U3z abstractC61315U3z = (AbstractC61315U3z) c57918Sgc.A00;
        int A00 = abstractC61315U3z.A00();
        if (abstractC61315U3z instanceof C83997d8s) {
            AbstractC57882Sg2 abstractC57882Sg2 = (AbstractC57882Sg2) c57918Sgc.A01;
            InterfaceC65036VlZ interfaceC65036VlZ = (InterfaceC65036VlZ) AnonymousClass001.A0X(abstractC57882Sg2.A0G, A00);
            if (interfaceC65036VlZ != null) {
                C26661aS c26661aS = (C26661aS) interfaceC65036VlZ;
                C26661aS.A03(c26661aS, "is_app_backgrounded_debugging_on_sync_manager", c26661aS.A08.isAppBackgrounded());
                c26661aS.markerPointEnd(c26661aS.A07, "configure_sync_manager_with_account_session", (String) null, A04);
            }
            FOAMessagingReadyLogger fOAMessagingReadyLogger = abstractC57882Sg2.A03;
            if (fOAMessagingReadyLogger != null) {
                fOAMessagingReadyLogger.onConfigureSyncManagerWithAccountSessionEnd(A00, Long.valueOf(A04));
            }
        } else if (abstractC61315U3z instanceof C83998d8t) {
            AbstractC57882Sg2 abstractC57882Sg22 = (AbstractC57882Sg2) c57918Sgc.A01;
            InterfaceC65036VlZ interfaceC65036VlZ2 = (InterfaceC65036VlZ) AnonymousClass001.A0X(abstractC57882Sg22.A0G, A00);
            if (interfaceC65036VlZ2 != null) {
                C26661aS c26661aS2 = (C26661aS) interfaceC65036VlZ2;
                c26661aS2.markerPointEnd(c26661aS2.A07, "sync_engine_create", (String) null, A04);
            }
            FOAMessagingReadyLogger fOAMessagingReadyLogger2 = abstractC57882Sg22.A03;
            if (fOAMessagingReadyLogger2 != null) {
                fOAMessagingReadyLogger2.logSyncEngineCreateEnd(A00, Long.valueOf(A04));
            }
        } else {
            if (!(abstractC61315U3z instanceof C83999d8u)) {
                throw AbstractC213519w.A1A();
            }
            AbstractC57882Sg2 abstractC57882Sg23 = (AbstractC57882Sg2) c57918Sgc.A01;
            InterfaceC65036VlZ interfaceC65036VlZ3 = (InterfaceC65036VlZ) AnonymousClass001.A0X(abstractC57882Sg23.A0G, A00);
            if (interfaceC65036VlZ3 != null) {
                C26661aS c26661aS3 = (C26661aS) interfaceC65036VlZ3;
                c26661aS3.markerPointEnd(c26661aS3.A07, AbstractC213419v.A00(1253), (String) null, A04);
            }
            FOAMessagingReadyLogger fOAMessagingReadyLogger3 = abstractC57882Sg23.A03;
            if (fOAMessagingReadyLogger3 != null) {
                fOAMessagingReadyLogger3.logSyncEngineExecuteSyncEnd(A00, Long.valueOf(A04));
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A05(Object obj, Object obj2) {
        C57918Sgc c57918Sgc = (C57918Sgc) obj;
        int A00 = AnonymousClass001.A00(obj2);
        U81 u81 = (U81) c57918Sgc.A00;
        String str = u81.A03;
        if (str != null) {
            C49515OlW.A02((C49515OlW) c57918Sgc.A01).markerAnnotate(553062910, A00, "result", str);
        }
        Long l = u81.A01;
        if (l != null) {
            C49515OlW c49515OlW = (C49515OlW) c57918Sgc.A01;
            C49515OlW.A02(c49515OlW).markerAnnotate(553062910, A00, "latency_ms", l.longValue());
        }
        Long l2 = u81.A00;
        if (l2 != null) {
            C49515OlW c49515OlW2 = (C49515OlW) c57918Sgc.A01;
            C49515OlW.A02(c49515OlW2).markerAnnotate(553062910, A00, "exit_to_camera_open_ms", l2.longValue());
        }
        C49515OlW c49515OlW3 = (C49515OlW) c57918Sgc.A01;
        C49515OlW.A02(c49515OlW3).markerAnnotate(553062910, A00, "controller_rebuilt", AnonymousClass002.A10(u81.A02));
        String str2 = u81.A02;
        if (str2 != null) {
            C49515OlW.A02(c49515OlW3).markerAnnotate(553062910, A00, "rebuild_cause", str2);
        }
        C49515OlW.A02(c49515OlW3).markerEnd(553062910, A00, u81.A04);
        return Unit.INSTANCE;
    }

    public static Object A06(Object obj, Object obj2) {
        C57918Sgc c57918Sgc = (C57918Sgc) obj;
        long A04 = AnonymousClass001.A04(obj2);
        C48088Nxm c48088Nxm = (C48088Nxm) c57918Sgc.A01;
        VYP vyp = (VYP) c57918Sgc.A00;
        if (C65054Vlt.areEqual(vyp, C62872UqO.A00)) {
            return new C49441OkB(c48088Nxm.A00, EnumC47492Nnv.A05);
        }
        if (!(vyp instanceof C62871UqN)) {
            throw AbstractC213519w.A1A();
        }
        C48254O1z c48254O1z = c48088Nxm.A00;
        C62871UqN c62871UqN = (C62871UqN) vyp;
        C190599aK c190599aK = new C190599aK(null, null, null, null, null, c62871UqN.A00, A04);
        java.util.Set set = c62871UqN.A01;
        C65054Vlt.A13(c48254O1z);
        C65054Vlt.A0y(set);
        C62870UqM c62870UqM = new C62870UqM();
        c62870UqM.A00 = c48254O1z;
        c62870UqM.A01 = c190599aK;
        c62870UqM.A02 = set;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62870UqM;
    }

    /* JADX WARN: Code restructure failed: missing block: B:185:0x0454, code lost:
    
        if (X.InterfaceC64561Vdl.A00((X.UZ7) r17.A00, r1) == null) goto L184;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        Long valueOf;
        C71996YsK c71996YsK;
        String str;
        Long valueOf2;
        C71996YsK c71996YsK2;
        String str2;
        Long valueOf3;
        C71996YsK c71996YsK3;
        String str3;
        InterfaceC80679c87 interfaceC80679c87;
        U4T u4t;
        switch (this.$t) {
            case 0:
                return A01(this, obj);
            case 1:
                String A0w = AbstractC23093Bab.A0w(obj);
                InterfaceC64425VbY interfaceC64425VbY = (InterfaceC64425VbY) this.A00;
                C62665Umy c62665Umy = (C62665Umy) interfaceC64425VbY;
                C61454U9s A04 = c62665Umy.A09.A04(A0w);
                if (A04 != null && (u4t = c62665Umy.A08) != null) {
                    u4t.A00(A04);
                }
                ThreadKey Ghy = interfaceC64425VbY.Ghy(A0w);
                if (Ghy != null) {
                    ((InterfaceC64560Vdk) this.A01).FsR(Ghy);
                }
                return Unit.INSTANCE;
            case 2:
                C61454U9s A042 = ((C62665Umy) this.A01).A09.A04(AbstractC23093Bab.A0w(obj));
                if (A042 != null) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 3:
                AbstractC57875Sfu.A1M(obj);
                return new C49441OkB(((C48088Nxm) this.A01).A00, (EnumC47492Nnv) this.A00);
            case 4:
                return A06(this, obj);
            case 5:
                return A05(this, obj);
            case 6:
                return A03(this, obj);
            case 7:
                C1SY c1sy = (C1SY) obj;
                C65054Vlt.A13(c1sy);
                ((FOAMessagingPerformanceLoggerImpl) this.A01).startWithQPLJoin(c1sy, (C37M) this.A00);
                return Unit.INSTANCE;
            case 8:
            case 15:
            default:
                long A043 = AnonymousClass001.A04(obj);
                InterfaceC65034VlX A07 = AbstractC57882Sg2.A07((Integer) this.A00);
                if (A07 != null) {
                    A07.F5L(Long.valueOf(A043));
                }
                return Unit.INSTANCE;
            case 9:
                long longValue = ((Number) obj).longValue();
                InterfaceC65034VlX A072 = AbstractC57882Sg2.A07((Integer) this.A00);
                if (A072 != null) {
                    Long valueOf4 = Long.valueOf(longValue);
                    C117705tU c117705tU = (C117705tU) A072;
                    C1SY c1sy2 = c117705tU.A02;
                    if (c117705tU.isMarkerOn(c1sy2)) {
                        c117705tU.markerPoint(c1sy2, "loop_end", null, longValue);
                    }
                    if (c117705tU.isMarkerOn(c1sy2)) {
                        c117705tU.A08.set(true);
                        C117705tU.A03(c117705tU, valueOf4, c117705tU.A0B.get());
                    }
                }
                return Unit.INSTANCE;
            case 10:
                long longValue2 = ((Number) obj).longValue();
                InterfaceC65034VlX A073 = AbstractC57882Sg2.A07((Integer) this.A00);
                if (A073 != null) {
                    C117705tU c117705tU2 = (C117705tU) A073;
                    C1SY c1sy3 = c117705tU2.A02;
                    if (c117705tU2.isMarkerOn(c1sy3)) {
                        c117705tU2.markerPoint(c1sy3, "loop_start", null, longValue2);
                    }
                }
                return Unit.INSTANCE;
            case 11:
                long longValue3 = ((Number) obj).longValue();
                InterfaceC65034VlX A074 = AbstractC57882Sg2.A07((Integer) this.A00);
                if (A074 != null) {
                    C117705tU c117705tU3 = (C117705tU) A074;
                    C1SY c1sy4 = c117705tU3.A02;
                    if (c117705tU3.isMarkerOn(c1sy4)) {
                        c117705tU3.markerPointEnd(c1sy4, "parse_payload", (String) null, longValue3);
                    }
                }
                return Unit.INSTANCE;
            case 12:
                long longValue4 = ((Number) obj).longValue();
                InterfaceC65034VlX A075 = AbstractC57882Sg2.A07((Integer) this.A00);
                if (A075 != null) {
                    C117705tU c117705tU4 = (C117705tU) A075;
                    C1SY c1sy5 = c117705tU4.A02;
                    if (c117705tU4.isMarkerOn(c1sy5)) {
                        c117705tU4.markerPointStart(c1sy5, "parse_payload", (String) null, longValue4);
                    }
                }
                return Unit.INSTANCE;
            case 13:
                long longValue5 = ((Number) obj).longValue();
                InterfaceC65034VlX A076 = AbstractC57882Sg2.A07((Integer) this.A00);
                if (A076 != null) {
                    C117705tU c117705tU5 = (C117705tU) A076;
                    if (c117705tU5.A09.compareAndSet(false, true) && (interfaceC80679c87 = c117705tU5.A01) != null && interfaceC80679c87.onLoggerStarted(c117705tU5, null)) {
                        C1SY c1sy6 = c117705tU5.A02;
                        c117705tU5.start(c1sy6, longValue5);
                        c117705tU5.markerAnnotate(c1sy6, "parsing_path", "mdcore");
                        c117705tU5.markerAnnotate(c1sy6, "deadline_check", "generation");
                        String str4 = c117705tU5.A04;
                        if (str4 != null) {
                            c117705tU5.markerAnnotate(c1sy6, "surface", str4);
                        }
                        C117705tU.A02(c117705tU5);
                    }
                }
                return Unit.INSTANCE;
            case 14:
                long longValue6 = ((Number) obj).longValue();
                AbstractC60954TvT abstractC60954TvT = (AbstractC60954TvT) this.A00;
                if (abstractC60954TvT instanceof AbstractC60575TpH) {
                    AbstractC60575TpH abstractC60575TpH = (AbstractC60575TpH) abstractC60954TvT;
                    MDCoreDeltaProcessingLogger BhU = ((AbstractC57882Sg2) this.A01).BhU(abstractC60575TpH.A00(), abstractC60575TpH.A02(), abstractC60575TpH.A01());
                    MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger = BhU != null ? BhU : null;
                    if (abstractC60954TvT instanceof AnonymousClass606) {
                        if (mDCoreDeltaProcessingLogger != null) {
                            mDCoreDeltaProcessingLogger.onAnnotateThreadId(((AnonymousClass606) abstractC60954TvT).A00);
                        }
                    } else if (abstractC60954TvT instanceof AnonymousClass607) {
                        if (mDCoreDeltaProcessingLogger != null) {
                            AnonymousClass607 anonymousClass607 = (AnonymousClass607) abstractC60954TvT;
                            mDCoreDeltaProcessingLogger.onAnnotateDroppedBySequenceId(anonymousClass607.A00, anonymousClass607.A01);
                        }
                    } else if (abstractC60954TvT instanceof AnonymousClass600) {
                        if (mDCoreDeltaProcessingLogger != null) {
                            mDCoreDeltaProcessingLogger.onAnnotateDropReason(((AnonymousClass600) abstractC60954TvT).A01);
                        }
                    } else if (!(abstractC60954TvT instanceof AnonymousClass609)) {
                        if (abstractC60954TvT instanceof C60A) {
                            if (mDCoreDeltaProcessingLogger != null) {
                                mDCoreDeltaProcessingLogger.onLogProcessApplicatorWithCommands(Long.valueOf(longValue6));
                            }
                        } else if (abstractC60954TvT instanceof C121215zt) {
                            if (mDCoreDeltaProcessingLogger != null) {
                                mDCoreDeltaProcessingLogger.onLogProcessApplicatorWithoutCommands(Long.valueOf(longValue6));
                            }
                        } else if (!(abstractC60954TvT instanceof C60C)) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                } else {
                    if (!(abstractC60954TvT instanceof C60G)) {
                        throw AbstractC213519w.A1A();
                    }
                    AbstractC57882Sg2 abstractC57882Sg2 = (AbstractC57882Sg2) this.A01;
                    java.util.Map map = abstractC57882Sg2.A0G;
                    C60G c60g = (C60G) abstractC60954TvT;
                    int i = c60g.A04;
                    InterfaceC65036VlZ interfaceC65036VlZ = (InterfaceC65036VlZ) map.get(Integer.valueOf(i));
                    if (interfaceC65036VlZ != null) {
                        long j = c60g.A06;
                        int i2 = c60g.A03;
                        int i3 = c60g.A00;
                        int i4 = c60g.A05;
                        int i5 = c60g.A01;
                        int i6 = c60g.A02;
                        C26661aS c26661aS = (C26661aS) interfaceC65036VlZ;
                        c26661aS.markerPointEnd(c26661aS.A07, "delta_processed", (String) null, longValue6);
                        c26661aS.A0E.addAndGet(i2);
                        c26661aS.A0B.addAndGet(i3);
                        c26661aS.A0C.addAndGet(i5);
                        c26661aS.A0D.addAndGet(i6);
                        c26661aS.A0G.addAndGet(i4);
                        C26661aS.A01(c26661aS, "local_seq_id", j);
                    }
                    FOAMessagingReadyLogger fOAMessagingReadyLogger = abstractC57882Sg2.A03;
                    if (fOAMessagingReadyLogger != null) {
                        fOAMessagingReadyLogger.onDeltaProcessedEnd(c60g.A06, c60g.A03, c60g.A00, c60g.A05, c60g.A01, c60g.A02, i, Long.valueOf(longValue6));
                    }
                    AbstractC57882Sg2.A0A(abstractC57882Sg2, i);
                }
                return Unit.INSTANCE;
            case 16:
                long longValue7 = ((Number) obj).longValue();
                AbstractC57882Sg2 abstractC57882Sg22 = (AbstractC57882Sg2) this.A01;
                U92 u92 = (U92) this.A00;
                MDCoreDeltaProcessingLogger BhU2 = abstractC57882Sg22.BhU(u92.A00(), u92.A02(), u92.A01());
                MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger2 = BhU2 != null ? BhU2 : null;
                if (u92 instanceof C6Qg) {
                    if (mDCoreDeltaProcessingLogger2 != null) {
                        mDCoreDeltaProcessingLogger2.onLogDataRequestNeededForDeltaStart();
                    }
                } else if (u92 instanceof C125446Ql) {
                    if (mDCoreDeltaProcessingLogger2 != null) {
                        mDCoreDeltaProcessingLogger2.onLogDataFetcherStart(Long.valueOf(longValue7));
                    }
                } else if (u92 instanceof C6W1) {
                    if (mDCoreDeltaProcessingLogger2 != null) {
                        mDCoreDeltaProcessingLogger2.onLogMutationCommandsForDeltaWithRequestedStateStart();
                    }
                } else if (!(u92 instanceof C58637Ssy)) {
                    throw AbstractC213519w.A1A();
                }
                return Unit.INSTANCE;
            case 17:
                long A044 = AnonymousClass001.A04(obj);
                InterfaceC65035VlY A00 = A00(this);
                if (A00 != null) {
                    valueOf3 = Long.valueOf(A044);
                    c71996YsK3 = (C71996YsK) A00;
                    str3 = "batch_range_query";
                    C71996YsK.A02(c71996YsK3, valueOf3, str3);
                }
                return Unit.INSTANCE;
            case 18:
                long A045 = AnonymousClass001.A04(obj);
                InterfaceC65035VlY A002 = A00(this);
                if (A002 != null) {
                    valueOf2 = Long.valueOf(A045);
                    c71996YsK2 = (C71996YsK) A002;
                    str2 = "batch_range_query";
                    C71996YsK.A04(c71996YsK2, valueOf2, str2);
                }
                return Unit.INSTANCE;
            case 19:
                long A046 = AnonymousClass001.A04(obj);
                InterfaceC65035VlY A003 = A00(this);
                if (A003 != null) {
                    valueOf3 = Long.valueOf(A046);
                    c71996YsK3 = (C71996YsK) A003;
                    str3 = "inbox_fetch_request";
                    C71996YsK.A02(c71996YsK3, valueOf3, str3);
                }
                return Unit.INSTANCE;
            case 20:
                long A047 = AnonymousClass001.A04(obj);
                InterfaceC65035VlY A004 = A00(this);
                if (A004 != null) {
                    valueOf2 = Long.valueOf(A047);
                    c71996YsK2 = (C71996YsK) A004;
                    str2 = "inbox_fetch_request";
                    C71996YsK.A04(c71996YsK2, valueOf2, str2);
                }
                return Unit.INSTANCE;
            case 21:
                long A048 = AnonymousClass001.A04(obj);
                InterfaceC65035VlY A005 = A00(this);
                if (A005 != null) {
                    valueOf3 = Long.valueOf(A048);
                    c71996YsK3 = (C71996YsK) A005;
                    str3 = "fetch_sequence_id";
                    C71996YsK.A02(c71996YsK3, valueOf3, str3);
                }
                return Unit.INSTANCE;
            case 22:
                long A049 = AnonymousClass001.A04(obj);
                InterfaceC65035VlY A006 = A00(this);
                if (A006 != null) {
                    valueOf = Long.valueOf(A049);
                    c71996YsK = (C71996YsK) A006;
                    str = "fetch_sequence_id_mailbox_callback";
                    C71996YsK.A03(c71996YsK, valueOf, str);
                }
                return Unit.INSTANCE;
            case 23:
                long A0410 = AnonymousClass001.A04(obj);
                InterfaceC65035VlY A007 = A00(this);
                if (A007 != null) {
                    valueOf = Long.valueOf(A0410);
                    c71996YsK = (C71996YsK) A007;
                    str = "fetch_sequence_id_result_callback";
                    C71996YsK.A03(c71996YsK, valueOf, str);
                }
                return Unit.INSTANCE;
            case 24:
                long A0411 = AnonymousClass001.A04(obj);
                InterfaceC65035VlY A008 = A00(this);
                if (A008 != null) {
                    valueOf2 = Long.valueOf(A0411);
                    c71996YsK2 = (C71996YsK) A008;
                    str2 = "fetch_sequence_id";
                    C71996YsK.A04(c71996YsK2, valueOf2, str2);
                }
                return Unit.INSTANCE;
            case 25:
                long A0412 = AnonymousClass001.A04(obj);
                InterfaceC65035VlY A009 = A00(this);
                if (A009 != null) {
                    valueOf3 = Long.valueOf(A0412);
                    c71996YsK3 = (C71996YsK) A009;
                    str3 = "fetch_top_thread_ids";
                    C71996YsK.A02(c71996YsK3, valueOf3, str3);
                }
                return Unit.INSTANCE;
            case 26:
                long A0413 = AnonymousClass001.A04(obj);
                InterfaceC65035VlY A0010 = A00(this);
                if (A0010 != null) {
                    valueOf2 = Long.valueOf(A0413);
                    c71996YsK2 = (C71996YsK) A0010;
                    str2 = "fetch_top_thread_ids";
                    C71996YsK.A04(c71996YsK2, valueOf2, str2);
                }
                return Unit.INSTANCE;
            case 27:
                long A0414 = AnonymousClass001.A04(obj);
                InterfaceC65035VlY A0011 = A00(this);
                if (A0011 != null) {
                    valueOf3 = Long.valueOf(A0414);
                    c71996YsK3 = (C71996YsK) A0011;
                    str3 = "mailbox_ready_wait";
                    C71996YsK.A02(c71996YsK3, valueOf3, str3);
                }
                return Unit.INSTANCE;
            case 28:
                long A0415 = AnonymousClass001.A04(obj);
                InterfaceC65035VlY A0012 = A00(this);
                if (A0012 != null) {
                    valueOf2 = Long.valueOf(A0415);
                    c71996YsK2 = (C71996YsK) A0012;
                    str2 = "mailbox_ready_wait";
                    C71996YsK.A04(c71996YsK2, valueOf2, str2);
                }
                return Unit.INSTANCE;
            case 29:
                long A0416 = AnonymousClass001.A04(obj);
                Integer num = (Integer) this.A00;
                if (num != null) {
                    AbstractC57882Sg2 abstractC57882Sg23 = (AbstractC57882Sg2) this.A01;
                    int intValue = num.intValue();
                    InterfaceC65035VlY A0G = abstractC57882Sg23.A0G(num);
                    if (A0G != null) {
                        A0G.FPI(Long.valueOf(A0416));
                        C71996YsK c71996YsK4 = (C71996YsK) A0G;
                        c71996YsK4.markerAnnotate(c71996YsK4.A03, "inbox_snapshot_request_failure", intValue);
                    }
                }
                return Unit.INSTANCE;
            case 30:
                long A0417 = AnonymousClass001.A04(obj);
                InterfaceC65035VlY A0013 = A00(this);
                if (A0013 != null) {
                    valueOf3 = Long.valueOf(A0417);
                    c71996YsK3 = (C71996YsK) A0013;
                    str3 = "parse_inbox_snapshot_payload";
                    C71996YsK.A02(c71996YsK3, valueOf3, str3);
                }
                return Unit.INSTANCE;
            case 31:
                long A0418 = AnonymousClass001.A04(obj);
                InterfaceC65035VlY A0014 = A00(this);
                if (A0014 != null) {
                    C71996YsK c71996YsK5 = (C71996YsK) A0014;
                    c71996YsK5.markerPoint(c71996YsK5.A03, "parse_inbox_snapshot_payload_fail", null, A0418);
                }
                return Unit.INSTANCE;
            case 32:
                long A0419 = AnonymousClass001.A04(obj);
                InterfaceC65035VlY A0015 = A00(this);
                if (A0015 != null) {
                    valueOf2 = Long.valueOf(A0419);
                    c71996YsK2 = (C71996YsK) A0015;
                    str2 = "parse_inbox_snapshot_payload";
                    C71996YsK.A04(c71996YsK2, valueOf2, str2);
                }
                return Unit.INSTANCE;
            case 33:
                long A0420 = AnonymousClass001.A04(obj);
                InterfaceC65035VlY A0016 = A00(this);
                if (A0016 != null) {
                    valueOf2 = Long.valueOf(A0420);
                    c71996YsK2 = (C71996YsK) A0016;
                    c71996YsK2.markerAnnotate(c71996YsK2.A03, AnonymousClass000.A00(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), c71996YsK2.A08.incrementAndGet());
                    str2 = "execute_snapshot";
                    C71996YsK.A04(c71996YsK2, valueOf2, str2);
                }
                return Unit.INSTANCE;
            case 34:
                long A0421 = AnonymousClass001.A04(obj);
                InterfaceC65035VlY A0017 = A00(this);
                C71996YsK c71996YsK6 = A0017 instanceof C71996YsK ? (C71996YsK) A0017 : null;
                if (c71996YsK6 != null) {
                    c71996YsK6.A07("final_retry_failure", Long.valueOf(A0421));
                } else if (A0017 != null) {
                    A0017.onEndFlowFail("final_retry_failure");
                }
                return Unit.INSTANCE;
            case 35:
                long A0422 = AnonymousClass001.A04(obj);
                InterfaceC65035VlY A0018 = A00(this);
                if (A0018 != null) {
                    valueOf = Long.valueOf(A0422);
                    c71996YsK = (C71996YsK) A0018;
                    str = "schedule_snapshot";
                    C71996YsK.A03(c71996YsK, valueOf, str);
                }
                return Unit.INSTANCE;
            case 36:
                return A04(this, obj);
            case 37:
                return A02(this, obj);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57918Sgc(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
