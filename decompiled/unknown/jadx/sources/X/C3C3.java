package X;

import android.app.Application;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.PowerManager;
import android.util.SparseIntArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.build.BuildConstants;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.common.dextricks.DexErrorRecoveryInfo;
import com.facebook.common.perftest.base.PerfTestConfigBase;
import com.facebook.fixie.apps.messenger.MessengerFixieOps;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.profilo.blackbox.breakpad.BreakpadTraceListener;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.logger.BufferLogger;
import com.facebook.profilo.mmapbuf.core.Buffer;
import com.facebook.profilo.module.NotificationControls;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.systrace.Systrace;
import com.google.common.base.Charsets;
import com.google.common.base.Optional;
import com.google.common.base.UltralightOptionalBridge;
import com.google.common.io.Files;
import com.meta.analytics.dsp.correlation.fb.impl.FbDspCorrelationManagerImpl;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.3C3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3C3 implements InterfaceC07450cF {
    public final int $t;
    public final Object A00;

    public C3C3(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x02e9, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36320197665111822L) == false) goto L124;
     */
    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object DrS() {
        boolean z;
        C1DI c1di;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                return ((FbUserSessionImpl) ((C58122x2) C57822wX.A01(17828)).A0J()).A00;
            case 1:
            case 2:
            case 3:
            case 4:
            case 10:
            case 11:
            default:
                return C58122x2.A00((C4Jz) this.A00);
            case 5:
                Object DrS = ((C2QB) this.A00).A09.DrS();
                C65054Vlt.A0r(DrS);
                Optional A00 = ((C44002Nq) DrS).A00();
                return (!A00.isPresent() || (str2 = ((C44482Po) A00.get()).A02) == null) ? "unknown" : str2;
            case 6:
                String A0B = ((C2NJ) AbstractC21971Cx.A06(C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00((Context) this.A00)), 81964)).A0B();
                return A0B == null ? "" : A0B;
            case 7:
            case 8:
                return ((C22931He) this.A00).A01.A01();
            case 9:
                C107205Wh c107205Wh = new InterfaceC07450cF() { // from class: X.5Wh
                    @Override // X.InterfaceC07450cF
                    /* renamed from: get */
                    public /* bridge */ /* synthetic */ Object DrS() {
                        return C1Oh.A02(C58122x2.A00((C4Jz) C57822wX.A01(17957)));
                    }
                };
                C107225Wj c107225Wj = new C107225Wj();
                C27811cR c27811cR = (C27811cR) this.A00;
                if (C2PS.A00((C2PS) c27811cR.A04.DrS()) == EnumC15320s4.A09) {
                    z = true;
                    break;
                }
                z = false;
                return new C5Wx(c107225Wj, new C5Wl(z, new C3I8(0)), c107205Wh, ((Boolean) c27811cR.A07.getValue()).booleanValue());
            case 12:
                ((C13X) this.A00).DrS();
                UltralightOptionalBridge A002 = AbstractC57802wV.A00(17986);
                if (!A002.isPresent()) {
                    return Boolean.valueOf(((C29861g0) ((C29751fm) C57822wX.A01(16888)).A0K.DrS()).A03);
                }
                A002.get();
                throw AnonymousClass001.A0V("isAppInBackground");
            case 13:
                C65054Vlt.A0r(((C59272z6) this.A00).A0C.DrS());
                return MobileConfigUnsafeContext.A05(C59412zN.A07(), 36310443799806384L);
            case 14:
                C25601Vz c25601Vz = (C25601Vz) this.A00;
                C21391Aa c21391Aa = C25601Vz.A08;
                C4KO c4ko = ((FbSharedPreferences) c25601Vz.A01.DrS()).BJQ(C25601Vz.A06, false) ? (C76987b5m) c25601Vz.A04.DrS() : (C76986b5l) c25601Vz.A03.DrS();
                c4ko.GlJ(C25601Vz.A00(c25601Vz));
                return c4ko;
            case 15:
                MessengerFixieOps messengerFixieOps = (MessengerFixieOps) this.A00;
                C005202x c005202x = new C005202x(new C57742wP(213009), new C57762wR(16760));
                C12J c12j = (C12J) messengerFixieOps.A00.DrS();
                synchronized (C1DI.class) {
                    c1di = C1DI.A01;
                    if (c1di == null) {
                        c1di = new C1DI(c12j);
                        C1DI.A01 = c1di;
                    }
                }
                c1di.A01 = c005202x;
                Context context = ((C12K) ((C12M) c1di).A00).A01;
                C13X c13x = c005202x.A01;
                synchronized (C1DJ.class) {
                    if (C1DJ.A03 == null) {
                        C1DJ.A03 = new C1DJ(context, c13x);
                    }
                }
                return c1di;
            case 16:
                Context context2 = ((C1DJ) this.A00).A00;
                if (!(Thread.currentThread().getId() != 0)) {
                    throw AnonymousClass001.A0R("Do NOT call on the main thread");
                }
                String[] strArr = {"org.chromium.arc", "org.chromium.arc.device_management"};
                PackageManager packageManager = context2.getPackageManager();
                boolean z2 = false;
                if (packageManager != null) {
                    int i = 0;
                    while (true) {
                        if (packageManager.hasSystemFeature(strArr[i])) {
                            z2 = true;
                        } else {
                            i++;
                            if (i < 2) {
                            }
                        }
                    }
                }
                return Boolean.valueOf(z2);
            case 17:
                return AbstractC21971Cx.A06((PTU) this.A00, 16698);
            case 18:
                return AbstractC21971Cx.A06((PTU) this.A00, 16701);
            case 19:
                return AbstractC21971Cx.A06((PTU) this.A00, 16699);
            case 20:
                return C1Oh.A02((FbUserSession) this.A00);
            case 21:
                return this.A00;
            case 22:
                InterfaceC07450cF interfaceC07450cF = (InterfaceC07450cF) this.A00;
                C3ZV c3zv = new C3ZV();
                c3zv.A01 = new SparseIntArray();
                c3zv.A00 = new SparseIntArray();
                if (interfaceC07450cF != null) {
                    C3K5 c3k5 = (C3K5) interfaceC07450cF.DrS();
                    if (c3k5 != null) {
                        List<C98444uJ> list = c3k5.A03;
                        c3zv.A01 = new SparseIntArray(list.size());
                        c3zv.A00 = new SparseIntArray(C3K5.A00(c3k5).size());
                        for (C98444uJ c98444uJ : list) {
                            int i2 = c98444uJ.A08;
                            c3zv.A01.put((i2 << 12) + c98444uJ.A09, c98444uJ.A0C);
                            c3zv.A00.put(i2, c98444uJ.A07);
                        }
                        c3zv.A02 = true;
                        return c3zv;
                    }
                    str = "Failed to create state. The ParamsMapList was null";
                } else {
                    str = "Failed to create state. The ParamsMapListProvider was null";
                }
                C15700sj.A0E("MobileConfigStableSpecifierTranslation", str);
                return c3zv;
            case 23:
                InterfaceC07450cF interfaceC07450cF2 = (InterfaceC07450cF) this.A00;
                C38771yt c38771yt = new C38771yt();
                c38771yt.A00 = new C38781yu();
                if (interfaceC07450cF2 == null) {
                    return c38771yt;
                }
                c38771yt.A00 = (C38781yu) interfaceC07450cF2.DrS();
                c38771yt.A01 = true;
                return c38771yt;
            case 24:
                ((C13X) this.A00).DrS();
                return C57822wX.A01(17918);
            case 25:
                return AbstractC21971Cx.A06(C58122x2.A00((C4Jz) C57822wX.A01(17957)), 16702);
            case 26:
                return ((FbUserSessionImpl) C58122x2.A00((C4Jz) C57822wX.A01(17957))).A00;
            case 27:
                return AbstractC57802wV.A02(10);
            case 28:
                return new C16H() { // from class: X.1ff
                    public C3Y1 A00;
                    public final Context A01;
                    public final C13X A02;
                    public final C13X A03;
                    public final C13X A04;
                    public final C13X A05;
                    public final Optional A06;
                    public final C13X A07;
                    public final C13X A08 = new C57742wP(16893);

                    {
                        Application application = AbstractC06760Xh.A00;
                        application = application == null ? AbstractC06760Xh.A00() : application;
                        this.A01 = application;
                        this.A04 = new C57742wP(32779);
                        this.A05 = new C57742wP(16607);
                        this.A02 = new C57742wP(16498);
                        this.A03 = new C59342zF(application, 163872);
                        this.A07 = new C57742wP(21);
                        this.A06 = AbstractC58672y0.A01(18105);
                        A01(C16330tl.A04());
                    }

                    public static void A00(Buffer buffer, String str3, java.util.Map map, int i3) {
                        Object obj;
                        String obj2;
                        if (!map.containsKey(str3) || (obj = map.get(str3)) == null || (obj2 = obj.toString()) == null) {
                            return;
                        }
                        AnonymousClass002.A0g(buffer, str3, obj2, BufferLogger.writeStandardEntry(buffer, 6, 52, 0L, 0, i3, 0, 0L));
                    }

                    public static void A01(String str3) {
                        Buffer buffer;
                        C01d c01d = C01d.A0D;
                        if (c01d != null) {
                            for (TraceContext traceContext : c01d.A0B()) {
                                if ((traceContext.A03 & 2) != 0 && (buffer = traceContext.A09) != null) {
                                    buffer.updateId(String.valueOf(traceContext.A06), str3);
                                }
                            }
                        }
                    }

                    @Override // X.C16H, X.C01N
                    public void Fln(TraceContext traceContext) {
                        NotificationControls notificationControls = (NotificationControls) this.A08.DrS();
                        Integer num = C0PC.A00;
                        synchronized (notificationControls) {
                            notificationControls.A04(num, 0);
                        }
                    }

                    @Override // X.C16H, X.C16F
                    public void Flu(TraceContext traceContext, Throwable th) {
                        AbstractC213519w.A0I(this.A07).GdF("profilo-handled-exception", th);
                    }

                    @Override // X.C16H, X.C16G
                    public void Fnm(File file, int i3) {
                        ((NotificationControls) this.A08.DrS()).A04(C0PC.A0C, i3);
                    }

                    @Override // X.C16H, X.C16G
                    public void Fno(File file) {
                        NotificationControls notificationControls = (NotificationControls) this.A08.DrS();
                        Integer num = C0PC.A01;
                        synchronized (notificationControls) {
                            notificationControls.A04(num, 0);
                        }
                    }

                    @Override // X.C16H, X.C01N
                    public void onTraceAbort(TraceContext traceContext) {
                        ((NotificationControls) this.A08.DrS()).A03(traceContext, false);
                        Systrace.A00 = 0L;
                    }

                    @Override // X.C16H, X.C01N
                    public void onTraceStart(TraceContext traceContext) {
                        A01(C16330tl.A04());
                        ((NotificationControls) this.A08.DrS()).A03(traceContext, true);
                    }

                    @Override // X.C16H, X.C01N
                    public void onTraceStop(TraceContext traceContext) {
                        C3Y1 c3y1;
                        File A0E;
                        Buffer buffer = traceContext.A09;
                        boolean A0v = AnonymousClass002.A0v(traceContext.A03 & 2);
                        BufferLogger.writeStandardEntry(buffer, 6, 52, 0L, 0, 8126475, 0, !DexErrorRecoveryInfo.sDeoptTaint ? 1L : 0L);
                        FbDataConnectionManager fbDataConnectionManager = (FbDataConnectionManager) this.A04.DrS();
                        InterfaceC84834Kh interfaceC84834Kh = (InterfaceC84834Kh) this.A05.DrS();
                        HashMap A14 = AnonymousClass001.A14();
                        if (fbDataConnectionManager != null) {
                            A14.put("connection_class", fbDataConnectionManager.A05().name());
                        }
                        if (interfaceC84834Kh != null) {
                            A14.put(TraceFieldType.NetworkType, interfaceC84834Kh.BWD());
                            A14.put("network_subtype", interfaceC84834Kh.BWC());
                        }
                        A00(buffer, "connection_class", A14, 8126484);
                        A00(buffer, TraceFieldType.NetworkType, A14, 8126485);
                        A00(buffer, "network_subtype", A14, 8126486);
                        PowerManager powerManager = (PowerManager) this.A03.DrS();
                        C65054Vlt.A17(powerManager, 0);
                        HashMap A142 = AnonymousClass001.A14();
                        A142.put("low_power_state", powerManager.isPowerSaveMode() ? "true" : "false");
                        A00(buffer, "low_power_state", A142, 9240611);
                        C002601s A01 = C002601s.A01();
                        HashMap A143 = AnonymousClass001.A14();
                        Integer num = C0PC.A00;
                        long A05 = A01.A05();
                        long A07 = A01.A07(num);
                        if (A05 >= 0 && A07 > 0) {
                            A143.put("free_disk_percent", Integer.valueOf((int) ((A05 * 100) / A07)));
                        }
                        A00(buffer, "free_disk_percent", A143, 8126497);
                        Optional optional = this.A06;
                        if (optional.isPresent()) {
                            optional.get();
                            throw AnonymousClass001.A0V("getReactBundleVersion");
                        }
                        BufferLogger.writeStandardEntry(buffer, 6, 52, 0L, 0, 8137900, 0, (System.currentTimeMillis() * 1000) - (System.nanoTime() / 1000));
                        BufferLogger.writeStandardEntry(buffer, 6, 52, 0L, 0, 8136064, 0, BuildConstants.A01());
                        if (A0v) {
                            AnonymousClass002.A0g(buffer, "Is Foreground", C0PJ.A1Y("", buffer.isForeground()), BufferLogger.writeStandardEntry(buffer, 6, 52, 0L, 0, 0, 0, 0L));
                        }
                        this.A02.DrS();
                        String str3 = PerfTestConfigBase.A00;
                        if (str3 == null) {
                            synchronized (this) {
                                if (this.A00 == null) {
                                    String str4 = null;
                                    try {
                                        A0E = AnonymousClass001.A0E(this.A01.getFilesDir(), "mobilelab_test_info");
                                    } catch (SecurityException e) {
                                        C15700sj.A0N("MobileLabTestInfo", e, "Failed to check file existence.");
                                        c3y1 = new C3Y1();
                                    }
                                    if (A0E.exists() && A0E.canRead()) {
                                        try {
                                            str4 = Files.A00(A0E, Charsets.UTF_8);
                                        } catch (IOException e2) {
                                            C15700sj.A0N("MobileLabTestInfo", e2, "Failed to read mobile lab test info.");
                                            str4 = "{}";
                                        }
                                        c3y1 = new C3Y1();
                                        c3y1.A00 = str4;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A00 = c3y1;
                                    } else {
                                        C15700sj.A0L("MobileLabTestInfo", "File %s does not exist or can not be read", A0E.getPath());
                                        c3y1 = new C3Y1();
                                        c3y1.A00 = null;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A00 = c3y1;
                                    }
                                }
                            }
                            str3 = this.A00.A00;
                        }
                        if (str3 != null) {
                            BufferLogger.writeBytesEntry(buffer, 0, 57, BufferLogger.writeBytesEntry(buffer, 0, 56, BufferLogger.writeStandardEntry(buffer, 6, 52, 0L, 0, 8126489, 0, 0L), "PERF_TEST_INFO"), str3);
                        }
                        ((NotificationControls) this.A08.DrS()).A03(traceContext, false);
                    }
                };
            case 29:
                return new BreakpadTraceListener();
            case 30:
                return C57822wX.A01(16891);
            case 31:
                return ((C58122x2) this.A00).A0J();
            case 32:
                return new C6L1((Context) this.A00);
            case 33:
                C65054Vlt.A0r(((Context) this.A00).getApplicationContext());
                throw AnonymousClass001.A0Q();
            case 34:
                return AnonymousClass304.A00((AnonymousClass304) this.A00);
            case 35:
                C58122x2 c58122x2 = (C58122x2) this.A00;
                boolean z3 = AbstractC59362zH.A00;
                return c58122x2.A0J();
            case 36:
                return ((C1J3) AbstractC213519w.A0l(((FbDspCorrelationManagerImpl) this.A00).A00)).A01;
        }
    }
}
