package X;

import android.os.SystemClock;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ActionId;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.e2ee.E2eeLoggingConstants;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.security.SecureRandom;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.UUID;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.cPH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81615cPH {
    public C84704dLW A00;
    public C86436dpX A01;
    public boolean A02;
    public final C13Y A05 = C57742wP.A02(229484);
    public final ThreadLocal A0G = new ThreadLocal();
    public final C13Y A06 = C5NA.A0S();
    public final C13Y A04 = C57742wP.A02(32779);
    public final SecureRandom A09 = new SecureRandom();
    public final C13Y A03 = C57742wP.A02(17922);
    public final List A0A = AnonymousClass001.A11();
    public final java.util.Map A0E = AbstractC213519w.A11();
    public final java.util.Map A0C = AbstractC213519w.A11();
    public final java.util.Map A0B = AbstractC213519w.A11();
    public final java.util.Map A0F = AbstractC213519w.A11();
    public final java.util.Map A0D = AbstractC213519w.A11();
    public final C65216Vow A07 = new C65216Vow(14);
    public final C45165Mnk A08 = new C45165Mnk(52);

    public static int A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            case 8:
                return 8;
            case 9:
                return 9;
            default:
                return 0;
        }
    }

    public static final int A01(Long l) {
        if (l != null) {
            long longValue = l.longValue();
            if (longValue >= 0) {
                if (longValue > Operation.DEFAULT_OP_TIMEOUT_MS) {
                    longValue = Operation.DEFAULT_OP_TIMEOUT_MS;
                }
                return ((longValue > Operation.DEFAULT_OP_TIMEOUT_MS ? 1 : 0) << 15) | ((int) longValue) | 16384;
            }
        }
        return 0;
    }

    public static final QuickPerformanceLogger A02(C81615cPH c81615cPH) {
        return AbstractC166118Or.A0R(c81615cPH.A06);
    }

    public static final C84911dPV A03(C81615cPH c81615cPH, java.util.Map map, int i) {
        C84911dPV c84911dPV = (C84911dPV) AnonymousClass001.A0X(map, i);
        if (c84911dPV != null) {
            if (SystemClock.elapsedRealtime() < c84911dPV.A02) {
                return c84911dPV;
            }
            if (c84911dPV.A0C && c84911dPV.A06) {
                A0N(c84911dPV, c81615cPH, C0PC.A0C, "stopped_by_rebind", map, i);
                return null;
            }
            c81615cPH.A0R(c84911dPV, C0PC.A0u, map, i, ActionId.TIMEOUT, false);
        }
        return null;
    }

    public static final C84925dPk A04(C84911dPV c84911dPV) {
        try {
            C84925dPk c84925dPk = c84911dPV.A03;
            if (c84925dPk != null) {
                if (AbstractC213719y.A1a(c84925dPk.A0O)) {
                    return c84925dPk;
                }
            }
        } catch (RuntimeException unused) {
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x00e5, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x00ce, code lost:
    
        if (r5 == null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00c6, code lost:
    
        if (r8 != null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00d0, code lost:
    
        r0 = (X.C84705dLX) r5.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00d6, code lost:
    
        if (r0 == null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d8, code lost:
    
        r0 = r0.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00da, code lost:
    
        if (r0 == null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00dc, code lost:
    
        r9 = r0.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00de, code lost:
    
        if (r9 != null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e7, code lost:
    
        r14 = (com.facebook.common.connectionstatus.FbDataConnectionManager) X.AbstractC213519w.A0l(r15.A04);
        r11 = r14.A06();
        X.C65054Vlt.A0r(r11);
        r14.A09();
        r14.A09();
        r12 = (X.EnumC616339z) r14.A0C.get();
        r10 = X.EnumC616339z.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0106, code lost:
    
        if (r12 != r10) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x010c, code lost:
    
        if (com.facebook.common.connectionstatus.FbDataConnectionManager.A00(r14) == null) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x010e, code lost:
    
        r7 = (X.C116955rk) r14.A07.DrS();
        r5 = r14.A08();
        r4 = r7.A00;
        r12 = (X.EnumC616339z) r4.get(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0122, code lost:
    
        if (r12 != null) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0124, code lost:
    
        r1 = X.C116955rk.A00(r7).DY9(X.AbstractC61813Au.A06(X.C116955rk.A05, r5));
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0132, code lost:
    
        if (r1 != null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0134, code lost:
    
        r1 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0136, code lost:
    
        r12 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x013b, code lost:
    
        if (r1.length() == 0) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x013d, code lost:
    
        r12 = X.EnumC616339z.valueOf(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x017e, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x00e0, code lost:
    
        if (r1 == null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x00e2, code lost:
    
        r9 = r1.A04;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x00ca A[Catch: all -> 0x01c7, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x0014, B:9:0x0020, B:11:0x0024, B:13:0x0029, B:19:0x0033, B:21:0x003b, B:23:0x0041, B:25:0x0049, B:27:0x0055, B:29:0x0059, B:32:0x0081, B:34:0x0085, B:38:0x008f, B:40:0x0099, B:42:0x009f, B:45:0x00aa, B:47:0x00b2, B:48:0x00b8, B:50:0x00c0, B:52:0x00c4, B:54:0x00d0, B:56:0x00d8, B:58:0x00dc, B:99:0x00e2, B:103:0x00ca, B:117:0x0063, B:119:0x006d, B:121:0x0079), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0085 A[Catch: all -> 0x01c7, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x0014, B:9:0x0020, B:11:0x0024, B:13:0x0029, B:19:0x0033, B:21:0x003b, B:23:0x0041, B:25:0x0049, B:27:0x0055, B:29:0x0059, B:32:0x0081, B:34:0x0085, B:38:0x008f, B:40:0x0099, B:42:0x009f, B:45:0x00aa, B:47:0x00b2, B:48:0x00b8, B:50:0x00c0, B:52:0x00c4, B:54:0x00d0, B:56:0x00d8, B:58:0x00dc, B:99:0x00e2, B:103:0x00ca, B:117:0x0063, B:119:0x006d, B:121:0x0079), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0185 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0186  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C84843dOD A05(FbUserSession fbUserSession, Integer num, Object obj, java.util.Map map, int i, boolean z, boolean z2) {
        Map.Entry entry;
        C85027dRU c85027dRU;
        Integer num2;
        Integer num3;
        String str;
        Function0 function0;
        FbDataConnectionManager fbDataConnectionManager;
        EnumC616339z A06;
        EnumC616339z enumC616339z;
        String A08;
        ConcurrentMap concurrentMap;
        C84705dLX c84705dLX;
        YTU ytu;
        C84614dJy A00;
        java.util.Map A14;
        java.util.Set entrySet;
        C84925dPk c84925dPk;
        Object obj2 = obj;
        synchronized (this) {
            Integer valueOf = Integer.valueOf(i);
            C84911dPV c84911dPV = (C84911dPV) map.get(valueOf);
            if (c84911dPV != null && SystemClock.elapsedRealtime() < c84911dPV.A02 && (!z2 || (c84925dPk = c84911dPV.A03) == null || !c84925dPk.A0Y || !A0Z(c84911dPV, obj2))) {
                return null;
            }
            if (z && (A14 = AbstractC213519w.A14(valueOf, this.A0F)) != null && (entrySet = A14.entrySet()) != null) {
                entry = (Map.Entry) AbstractC65056Vlv.A0e(entrySet);
                if (entry != null) {
                    obj2 = entry.getKey();
                    C84705dLX c84705dLX2 = (C84705dLX) entry.getValue();
                    if (c84705dLX2 != null) {
                        C84869dOi c84869dOi = c84705dLX2.A01;
                        if (c84869dOi != null) {
                            num2 = c84869dOi.A03;
                            if (num2 == null) {
                            }
                            if (num2 == C0PC.A01) {
                            }
                            return null;
                        }
                    }
                    num2 = num;
                    if (num2 == C0PC.A01) {
                    }
                    return null;
                }
                obj2 = null;
                num2 = num;
                if (num2 == C0PC.A01) {
                }
                return null;
            }
            entry = null;
            if (!z) {
                if (obj == null) {
                    AbstractMap abstractMap = (AbstractMap) AbstractC213619x.A0T(this.A07, i);
                    obj2 = (abstractMap == null || (c85027dRU = (C85027dRU) AbstractC65056Vlv.A0e(AbstractC45133MnC.A15(abstractMap))) == null) ? null : c85027dRU.A00;
                }
                num2 = num;
                if (num2 == C0PC.A01 || !A0W(fbUserSession)) {
                    return null;
                }
                C84811dNa c84811dNa = (z || obj2 == null || (ytu = (YTU) this.A07.get(valueOf)) == null || (A00 = ytu.A00(obj2)) == null) ? null : A00.A00;
                if (entry == null || (c84705dLX = (C84705dLX) entry.getValue()) == null) {
                    num3 = null;
                    if (entry != null) {
                    }
                    str = c84811dNa == null ? c84811dNa.A02 : null;
                } else {
                    num3 = Integer.valueOf(c84705dLX.A00);
                }
                C84705dLX c84705dLX3 = (C84705dLX) entry.getValue();
                if (c84705dLX3 != null) {
                    C84869dOi c84869dOi2 = c84705dLX3.A01;
                    if (c84869dOi2 != null) {
                        str = c84869dOi2.A04;
                    }
                }
                if (c84811dNa == null) {
                }
            }
            obj2 = null;
            num2 = num;
            if (num2 == C0PC.A01) {
            }
            return null;
        }
        concurrentMap.put(A08, enumC616339z);
        EnumC616339z enumC616339z2 = enumC616339z;
        C65054Vlt.A0r(enumC616339z2);
        double A03 = fbDataConnectionManager.A03();
        fbDataConnectionManager.A09();
        double A04 = fbDataConnectionManager.A04();
        if (A04 < 0.0d) {
            A04 = C116955rk.A00((C116955rk) fbDataConnectionManager.A07.DrS()).BkO(C116955rk.A06, -1.0d);
        }
        C84781dMt c84781dMt = new C84781dMt();
        c84781dMt.A02 = A06;
        c84781dMt.A03 = enumC616339z2;
        c84781dMt.A00 = A03;
        c84781dMt.A01 = A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            if (A0W(fbUserSession)) {
                return null;
            }
            C86125djd c86125djd = function0 != null ? (C86125djd) function0.invoke() : null;
            C84842dOC A002 = ((C86435dpW) this.A05.DrS()).A00(str);
            C84843dOD c84843dOD = new C84843dOD();
            c84843dOD.A04 = obj2;
            c84843dOD.A03 = num3;
            c84843dOD.A00 = c86125djd;
            c84843dOD.A01 = A002;
            c84843dOD.A05 = str;
            c84843dOD.A02 = c84781dMt;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c84843dOD;
        } catch (RuntimeException unused) {
            C84843dOD c84843dOD2 = new C84843dOD();
            c84843dOD2.A04 = obj2;
            c84843dOD2.A03 = num3;
            c84843dOD2.A00 = null;
            c84843dOD2.A01 = null;
            c84843dOD2.A05 = null;
            c84843dOD2.A02 = c84781dMt;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c84843dOD2;
        }
        if (A0W(fbUserSession)) {
        }
    }

    public static String A06(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "user_tap";
            case 2:
                return "autoplay";
            case 3:
                return "retry";
            case 4:
                return "rebind";
            case 5:
                return "resume";
            case 6:
                return "loop";
            case 7:
                return "replay";
            case 8:
                return "initial_autoplay";
            case 9:
                return "page_swipe_autoplay";
            default:
                return "unknown";
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0078 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0133 A[Catch: all -> 0x0180, TryCatch #0 {, blocks: (B:22:0x0078, B:24:0x0082, B:28:0x008c, B:30:0x0090, B:32:0x0094, B:34:0x009c, B:36:0x00a0, B:37:0x00a5, B:38:0x00b0, B:40:0x00b4, B:42:0x00ba, B:44:0x00cd, B:46:0x0107, B:47:0x011d, B:49:0x012c, B:51:0x0133, B:54:0x0140, B:56:0x0143, B:68:0x0170, B:69:0x0178, B:70:0x00c5, B:71:0x00d6, B:74:0x00e0, B:78:0x00e6, B:80:0x00f4), top: B:21:0x0078 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0178 A[Catch: all -> 0x0180, TRY_LEAVE, TryCatch #0 {, blocks: (B:22:0x0078, B:24:0x0082, B:28:0x008c, B:30:0x0090, B:32:0x0094, B:34:0x009c, B:36:0x00a0, B:37:0x00a5, B:38:0x00b0, B:40:0x00b4, B:42:0x00ba, B:44:0x00cd, B:46:0x0107, B:47:0x011d, B:49:0x012c, B:51:0x0133, B:54:0x0140, B:56:0x0143, B:68:0x0170, B:69:0x0178, B:70:0x00c5, B:71:0x00d6, B:74:0x00e0, B:78:0x00e6, B:80:0x00f4), top: B:21:0x0078 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ void A07(FbUserSession fbUserSession, EnumC128896eS enumC128896eS, EnumC1423979c enumC1423979c, C81615cPH c81615cPH, Integer num, Integer num2, Object obj, String str, int i, int i2, boolean z, boolean z2) {
        java.util.Map map;
        EnumC1423979c enumC1423979c2;
        String str2;
        Integer num3;
        String str3;
        String str4 = str;
        Integer num4 = num;
        Integer num5 = num2;
        if ((i2 & 64) != 0) {
            str4 = null;
        }
        if ((i2 & 128) != 0) {
            num4 = C0PC.A00;
        }
        Integer num6 = C0PC.A00;
        if ((i2 & 1024) != 0) {
            num5 = C0PC.A0C;
        }
        EnumC84188dCE enumC84188dCE = EnumC84188dCE.A03;
        C65054Vlt.A17(num4, 7);
        C65054Vlt.A17(num5, 10);
        AbstractC81724cR2 abstractC81724cR2 = AbstractC81724cR2.$redex_init_class;
        int ordinal = enumC1423979c.ordinal();
        if (ordinal != 6) {
            str3 = ordinal == 10 ? SmartCaptureErrorFields.ERROR : "attempt_to_pause";
            C84843dOD A05 = (z2 || enumC1423979c != EnumC1423979c.A03) ? null : c81615cPH.A05(fbUserSession, num4, obj, c81615cPH.A0D, i, false, true);
            synchronized (c81615cPH) {
                map = c81615cPH.A0D;
                C84911dPV A03 = A03(c81615cPH, map, i);
                if (A03 != null) {
                    C84925dPk c84925dPk = A03.A03;
                    if (c84925dPk != null && z2 && enumC1423979c == EnumC1423979c.A03 && c84925dPk.A0Y && A0Z(A03, obj)) {
                        if (num5 == C0PC.A0Y) {
                            str2 = "stopped_by_rebind";
                            num3 = C0PC.A0C;
                        } else {
                            str2 = "new_request";
                            num3 = C0PC.A01;
                        }
                        A0N(A03, c81615cPH, num3, str2, map, i);
                        if (enumC1423979c == EnumC1423979c.A03 && !A0X(fbUserSession)) {
                            boolean A1L = C65054Vlt.A1L(AbstractC213619x.A0T(c81615cPH.A08, i));
                            if (A05 != null || !A0W(fbUserSession)) {
                                A05 = null;
                            }
                            c81615cPH.A08(fbUserSession, enumC84188dCE, A05, num4, num6, num6, num5, obj, str4, map, 378669638, i, z, A1L);
                            c81615cPH.A0D(enumC128896eS, enumC1423979c, num5, map, i);
                        }
                        enumC1423979c2 = EnumC1423979c.A03;
                        if (enumC1423979c == enumC1423979c2) {
                        }
                        C13Y c13y = c81615cPH.A06;
                        AbstractC166118Or.A0R(c13y).markerPoint(595463252, i, "status", enumC1423979c.value);
                        if (ordinal == 10) {
                        }
                    } else {
                        if (A0Z(A03, obj)) {
                            if (c84925dPk != null && c84925dPk.A0N == null && str4 != null) {
                                try {
                                    String obj2 = UUID.fromString(str4).toString();
                                    if (obj2.equalsIgnoreCase(str4)) {
                                        c84925dPk.A0N = obj2;
                                        AbstractC166118Or.A0R(c81615cPH.A06).markerAnnotateCrucialForUserFlow(A03.A01, A03.A00, "vp_session_id", obj2);
                                    }
                                } catch (IllegalArgumentException unused) {
                                }
                            }
                            c81615cPH.A0D(enumC128896eS, enumC1423979c, num5, map, i);
                        }
                        enumC1423979c2 = EnumC1423979c.A03;
                        if (enumC1423979c == enumC1423979c2) {
                            AbstractC166118Or.A0R(c81615cPH.A06).markerStart(595463252, i, "player_type", z ? "groot" : "rvp");
                        }
                        C13Y c13y2 = c81615cPH.A06;
                        AbstractC166118Or.A0R(c13y2).markerPoint(595463252, i, "status", enumC1423979c.value);
                        if (ordinal == 10) {
                            AbstractC166118Or.A0R(c13y2).markerEnd(595463252, i, (short) 3);
                        } else if (ordinal == 9 || ordinal == 7 || ordinal == 8) {
                            AbstractC166118Or.A0R(c13y2).markerEnd(595463252, i, (short) 2);
                        }
                    }
                } else {
                    if (z2) {
                        if (enumC1423979c == EnumC1423979c.A03) {
                            boolean A1L2 = C65054Vlt.A1L(AbstractC213619x.A0T(c81615cPH.A08, i));
                            if (A05 != null) {
                            }
                            A05 = null;
                            c81615cPH.A08(fbUserSession, enumC84188dCE, A05, num4, num6, num6, num5, obj, str4, map, 378669638, i, z, A1L2);
                            c81615cPH.A0D(enumC128896eS, enumC1423979c, num5, map, i);
                        }
                    }
                    enumC1423979c2 = EnumC1423979c.A03;
                    if (enumC1423979c == enumC1423979c2) {
                    }
                    C13Y c13y22 = c81615cPH.A06;
                    AbstractC166118Or.A0R(c13y22).markerPoint(595463252, i, "status", enumC1423979c.value);
                    if (ordinal == 10) {
                    }
                }
            }
            if (enumC1423979c == enumC1423979c2) {
                A0U(c81615cPH, obj, "request", map, i, false, true);
                return;
            }
            return;
        }
        A0U(c81615cPH, obj, str3, c81615cPH.A0D, i, false, false);
        if (z2) {
        }
        synchronized (c81615cPH) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x01a1, code lost:
    
        if (r3 == null) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01b1, code lost:
    
        if (r3 == null) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01d9, code lost:
    
        if (r57 == X.C0PC.A1M) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0531, code lost:
    
        if (r36.A01 != true) goto L275;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x0637, code lost:
    
        if (r1.A01 != true) goto L315;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x06f4, code lost:
    
        if (r12 == r5) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x073b, code lost:
    
        if (r61 == 378669638) goto L366;
     */
    /* JADX WARN: Code restructure failed: missing block: B:446:0x048a, code lost:
    
        if (r1.equalsIgnoreCase(r2) == false) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:463:0x04b3, code lost:
    
        if (r21 != null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0107, code lost:
    
        if (r1 == null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x017b, code lost:
    
        if (r3 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0187, code lost:
    
        if (r3 == null) goto L95;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0615  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x062c  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x06e3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0725  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0738  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0744  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0751  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0756  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x07ba  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x07c4  */
    /* JADX WARN: Removed duplicated region for block: B:332:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:335:0x0910 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:347:0x07fb  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x085a  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x04d9  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x0436  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x046d  */
    /* JADX WARN: Removed duplicated region for block: B:444:0x047e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:454:0x0499  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x04a5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x018d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A08(FbUserSession fbUserSession, EnumC84188dCE enumC84188dCE, C84843dOD c84843dOD, Integer num, Integer num2, Integer num3, Integer num4, Object obj, String str, java.util.Map map, int i, int i2, boolean z, boolean z2) {
        int nextInt;
        Object key;
        C84869dOi c84869dOi;
        Integer num5;
        Integer num6;
        boolean z3;
        C84811dNa c84811dNa;
        C86125djd c86125djd;
        String str2;
        Boolean bool;
        Integer num7;
        C86436dpX c86436dpX;
        C84842dOC c84842dOC;
        EnumC84188dCE enumC84188dCE2;
        Integer num8;
        Integer num9;
        Integer num10;
        Integer num11;
        Integer num12;
        C84925dPk c84925dPk;
        int i3;
        boolean z4;
        YTU ytu;
        C84614dJy A00;
        C81613cPF c81613cPF;
        C84779dMr c84779dMr;
        C85076dSI c85076dSI;
        C84925dPk A04;
        C20388A1b c20388A1b;
        C84705dLX c84705dLX;
        AbstractMap A0w;
        int i4;
        boolean z5;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        Integer num13;
        String str8;
        String str9;
        int i12;
        Boolean bool2;
        C84708dLa c84708dLa;
        C86125djd c86125djd2;
        String str10;
        C84614dJy A002;
        C84705dLX c84705dLX2;
        C84705dLX c84705dLX3;
        C85027dRU c85027dRU;
        java.util.Set entrySet;
        EnumC84188dCE enumC84188dCE3 = enumC84188dCE;
        Object obj2 = obj;
        if (i == 378669638) {
            java.util.Map map2 = this.A0E;
            Integer num14 = C0PC.A0C;
            C84911dPV A03 = A03(this, map2, i2);
            if (A03 != null) {
                A0N(A03, this, num14, "surface_transition", map2, i2);
            }
        }
        Iterator it = AbstractC65056Vlv.A19(map.keySet()).iterator();
        while (it.hasNext()) {
            A03(this, map, AbstractC213719y.A07(it));
        }
        List list = this.A0A;
        AbstractC65058Vlx.A1h(list, KD9.A0v(534));
        ArrayList A0z = AbstractC65056Vlv.A0z(this.A0D.values(), this.A0E.values());
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it2 = A0z.iterator();
        while (it2.hasNext()) {
            AnonymousClass001.A1M(A12, ((C84911dPV) it2.next()).A00);
        }
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            A12.add(Integer.valueOf(((C89075eeD) it3.next()).A01));
        }
        while (true) {
            nextInt = this.A09.nextInt();
            if (nextInt != 0 && !AbstractC213719y.A1Y(A12, nextInt)) {
                break;
            }
        }
        java.util.Map map3 = this.A0F;
        Integer valueOf = Integer.valueOf(i2);
        java.util.Map A14 = AbstractC213519w.A14(valueOf, map3);
        Map.Entry entry = (A14 == null || (entrySet = A14.entrySet()) == null) ? null : (Map.Entry) AbstractC65056Vlv.A0e(entrySet);
        if (i != 378675184) {
            entry = null;
            if (i == 378669638) {
                if (obj == null) {
                    AbstractMap abstractMap = (AbstractMap) AbstractC213619x.A0T(this.A07, i2);
                    obj2 = (abstractMap == null || (c85027dRU = (C85027dRU) AbstractC65056Vlv.A0e(AbstractC45133MnC.A15(abstractMap))) == null) ? null : c85027dRU.A00;
                }
                key = obj2;
                Integer valueOf2 = i != 378675184 ? Integer.valueOf((entry == null || (c84705dLX3 = (C84705dLX) entry.getValue()) == null) ? 0 : c84705dLX3.A00) : null;
                if (entry != null || (c84705dLX2 = (C84705dLX) entry.getValue()) == null) {
                    c84869dOi = null;
                } else {
                    c84869dOi = c84705dLX2.A01;
                    if (c84869dOi != null) {
                        Integer num15 = c84869dOi.A03;
                        num5 = num15;
                    }
                }
                num5 = num;
                num6 = C0PC.A01;
                if (num5 == num6 || c84843dOD == null || c84843dOD.A04 != key || !C65054Vlt.areEqual(c84843dOD.A03, valueOf2)) {
                    z3 = false;
                } else {
                    z3 = true;
                    if (i == 378669638 && obj2 != null) {
                        YTU ytu2 = (YTU) this.A07.get(valueOf);
                        c84811dNa = (ytu2 == null || (A002 = ytu2.A00(obj2)) == null) ? null : A002.A00;
                        c86125djd2 = c84843dOD.A00;
                        c86125djd = c86125djd2;
                        if (c86125djd2 != null || (str10 = c86125djd2.A02) == null) {
                            str10 = str;
                        }
                        if (str10 == null) {
                            str2 = null;
                        } else {
                            try {
                                str2 = UUID.fromString(str10).toString();
                            } catch (IllegalArgumentException unused) {
                            }
                        }
                        if (c86125djd != null) {
                            bool = c86125djd.A01;
                            if (!AbstractC213819z.A1X(bool)) {
                                num7 = C0PC.A0C;
                            } else if (AbstractC213719y.A1X(bool, false)) {
                                num7 = num6;
                            } else {
                                if (bool != null) {
                                    throw AbstractC213519w.A1A();
                                }
                                num7 = C0PC.A00;
                            }
                            if (z3) {
                                c86436dpX = null;
                                c84842dOC = null;
                            } else {
                                c86436dpX = this.A01;
                                if (c86436dpX == null) {
                                    c86436dpX = new C86436dpX();
                                    this.A01 = c86436dpX;
                                }
                                c84842dOC = c84843dOD.A01;
                            }
                            enumC84188dCE2 = EnumC84188dCE.A03;
                            if (enumC84188dCE3 == enumC84188dCE2) {
                                if (c84842dOC != null) {
                                    EnumC84188dCE enumC84188dCE4 = c84842dOC.A00;
                                    enumC84188dCE3 = enumC84188dCE4;
                                }
                                enumC84188dCE3 = enumC84188dCE2;
                            }
                            Integer num16 = C0PC.A00;
                            if (c84842dOC != null) {
                                Integer num17 = c84842dOC.A01;
                                num8 = num17;
                            }
                            num8 = num16;
                            if (c86436dpX != null) {
                                num9 = num16;
                            } else if (str2 == null) {
                                num9 = num16;
                            } else {
                                C45165Mnk c45165Mnk = c86436dpX.A00;
                                int A09 = AbstractC166128Os.A09(str2, c45165Mnk) + 1;
                                int i13 = A09;
                                if (A09 > 3) {
                                    i13 = 3;
                                }
                                AnonymousClass001.A1I(str2, c45165Mnk, i13);
                                num9 = A09 != 1 ? A09 != 2 ? C0PC.A0N : C0PC.A0C : num6;
                            }
                            C84613dJx A003 = c86436dpX == null ? c86436dpX.A00(num4, str2) : null;
                            if (c84869dOi != null) {
                                Integer num18 = c84869dOi.A01;
                                num10 = num18;
                            }
                            num10 = c84811dNa == null ? c84811dNa.A01 : num2;
                            if (c84869dOi != null) {
                                Integer num19 = c84869dOi.A02;
                                num11 = num19;
                            }
                            num11 = num3;
                            if (z3) {
                                num12 = num16;
                                c84925dPk = null;
                            } else {
                                if (valueOf2 != null) {
                                    int intValue = valueOf2.intValue();
                                    num12 = intValue == 1 ? num6 : intValue > 1 ? C0PC.A0C : num16;
                                } else {
                                    num12 = num16;
                                }
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                boolean z6 = num4 == num6 || num4 == C0PC.A0C || num4 == C0PC.A1G;
                                C57940Sgy c57940Sgy = new C57940Sgy(this, fbUserSession, 63);
                                EnumC84198dCO enumC84198dCO = EnumC84198dCO.A0E;
                                c84925dPk = new C84925dPk();
                                c84925dPk.A0N = str2;
                                c84925dPk.A08 = elapsedRealtime;
                                c84925dPk.A0L = key;
                                c84925dPk.A0P = z6;
                                c84925dPk.A0I = num4;
                                c84925dPk.A0O = c57940Sgy;
                                c84925dPk.A05 = 0;
                                c84925dPk.A0W = false;
                                c84925dPk.A0V = false;
                                c84925dPk.A0T = false;
                                c84925dPk.A0U = false;
                                c84925dPk.A07 = 0;
                                c84925dPk.A0Y = false;
                                c84925dPk.A02 = 1;
                                c84925dPk.A04 = 0;
                                c84925dPk.A03 = 0;
                                c84925dPk.A0S = false;
                                c84925dPk.A00 = 0;
                                c84925dPk.A01 = 0;
                                c84925dPk.A09 = null;
                                c84925dPk.A0A = null;
                                c84925dPk.A0J = num16;
                                c84925dPk.A0G = num16;
                                c84925dPk.A0D = enumC84198dCO;
                                c84925dPk.A0E = null;
                                c84925dPk.A0H = num16;
                                c84925dPk.A0F = num16;
                                c84925dPk.A0Q = false;
                                c84925dPk.A0K = null;
                                c84925dPk.A06 = 0;
                                c84925dPk.A0Z = false;
                                c84925dPk.A0R = false;
                                c84925dPk.A0C = null;
                                c84925dPk.A0X = false;
                                c84925dPk.A0B = null;
                                c84925dPk.A0M = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            C13Y c13y = this.A06;
                            AbstractC166118Or.A0R(c13y).markerStartForUserFlow(i, nextInt, false, Operation.DEFAULT_OP_TIMEOUT_MS);
                            if (z3) {
                                AbstractC166118Or.A0R(c13y).markerAnnotateCrucialForUserFlow(i, nextInt, "player_type", z ? "groot" : "rvp");
                                if (valueOf2 != null) {
                                    AbstractC166118Or.A0R(c13y).markerAnnotate(i, nextInt, "source_generation_at_start", valueOf2.intValue());
                                }
                            } else {
                                QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c13y);
                                switch (num5.intValue()) {
                                    case 1:
                                        str3 = "open";
                                        break;
                                    case 2:
                                        str3 = "advanced_crypto";
                                        break;
                                    default:
                                        str3 = "unknown";
                                        break;
                                }
                                A0R.markerAnnotate(i, nextInt, TraceFieldType.TransportType, str3);
                                AbstractC166118Or.A0R(c13y).markerAnnotate(i, nextInt, "auto_timeout_terminal_reason", PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                                AbstractC166118Or.A0R(c13y).markerAnnotate(i, nextInt, "auto_timeout_request_to_terminal_ms", 15000);
                                AbstractC166118Or.A0R(c13y).markerAnnotate(i, nextInt, "auto_timeout_request_to_terminal_capped", 0);
                                AbstractC166118Or.A0R(c13y).markerAnnotateCrucialForUserFlow(i, nextInt, "attempt_state", (z2 ? 1 : 0) | (0 << 1) | (0 << 3) | (0 << 5));
                                AbstractC166118Or.A0R(c13y).markerAnnotate(i, nextInt, "player_type", z ? "groot" : "rvp");
                                if (str2 != null) {
                                    AbstractC166118Or.A0R(c13y).markerAnnotateCrucialForUserFlow(i, nextInt, "vp_session_id", str2);
                                }
                                QuickPerformanceLogger A0R2 = AbstractC166118Or.A0R(c13y);
                                switch (num9.intValue()) {
                                    case 0:
                                        str4 = "UNKNOWN";
                                        break;
                                    case 1:
                                        str4 = "FIRST";
                                        break;
                                    case 2:
                                        str4 = "SECOND";
                                        break;
                                    default:
                                        str4 = "THIRD_OR_LATER";
                                        break;
                                }
                                A0R2.markerAnnotate(i, nextInt, "request_sequence", str4);
                                QuickPerformanceLogger A0R3 = AbstractC166118Or.A0R(c13y);
                                String A004 = AbstractC213419v.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                                switch (num10.intValue()) {
                                    case 1:
                                        str5 = "INLINE_THREAD";
                                        break;
                                    case 2:
                                        str5 = "THREAD_MEDIA_VIEWER";
                                        break;
                                    case 3:
                                        str5 = AbstractC166098Op.A00(1234);
                                        break;
                                    case 4:
                                        str5 = "THREAD_SETTINGS_PREVIEW";
                                        break;
                                    case 5:
                                        str5 = "THREAD_SETTINGS_GALLERY";
                                        break;
                                    case 6:
                                        str5 = "OTHER";
                                        break;
                                    default:
                                        str5 = "UNKNOWN";
                                        break;
                                }
                                A0R3.markerAnnotate(i, nextInt, A004, str5);
                                QuickPerformanceLogger A0R4 = AbstractC166118Or.A0R(c13y);
                                switch (num11.intValue()) {
                                    case 1:
                                        str6 = "MTV_GROOT";
                                        break;
                                    case 2:
                                        str6 = "MTV_RVP";
                                        break;
                                    case 3:
                                        str6 = "ORCATV_GROOT";
                                        break;
                                    case 4:
                                        str6 = "ORCATV_RVP";
                                        break;
                                    default:
                                        str6 = "UNKNOWN";
                                        break;
                                }
                                A0R4.markerAnnotate(i, nextInt, "playback_path", str6);
                                AbstractC166118Or.A0R(c13y).markerAnnotate(i, nextInt, "prefetch_dispatch_decision", enumC84188dCE3.logValue);
                                QuickPerformanceLogger A0R5 = AbstractC166118Or.A0R(c13y);
                                switch (num8.intValue()) {
                                    case 1:
                                        str7 = "none";
                                        break;
                                    case 2:
                                        str7 = E2eeLoggingConstants.PARTIAL_FAIL;
                                        break;
                                    case 3:
                                        str7 = "ready";
                                        break;
                                    default:
                                        str7 = "unknown";
                                        break;
                                }
                                A0R5.markerAnnotate(i, nextInt, "cache_state_at_request", str7);
                                if (c84842dOC == null || (num13 = c84842dOC.A02) == null) {
                                    num13 = num16;
                                }
                                QuickPerformanceLogger A0R6 = AbstractC166118Or.A0R(c13y);
                                switch (num13.intValue()) {
                                    case 1:
                                        str8 = "hit";
                                        break;
                                    case 2:
                                        str8 = "repeat";
                                        break;
                                    case 3:
                                        str8 = "miss";
                                        break;
                                    case 4:
                                        str8 = "expired";
                                        break;
                                    default:
                                        str8 = "unknown";
                                        break;
                                }
                                A0R6.markerAnnotate(i, nextInt, "prefetch_decision_lookup", str8);
                                if (c84842dOC != null) {
                                    Long l = c84842dOC.A03;
                                    if (l != null) {
                                        long longValue = l.longValue();
                                        QuickPerformanceLogger A0R7 = AbstractC166118Or.A0R(c13y);
                                        for (EnumC84185dCB enumC84185dCB : EnumC84185dCB.A00) {
                                            if (longValue < enumC84185dCB.belowMs) {
                                                A0R7.markerAnnotate(i, nextInt, "prefetch_decision_age_bucket", enumC84185dCB.logValue);
                                            }
                                        }
                                        throw new NoSuchElementException("Collection contains no element matching the predicate.");
                                    }
                                    QuickPerformanceLogger A0R8 = AbstractC166118Or.A0R(c13y);
                                    String str11 = c84842dOC.A05;
                                    if (str11 == null) {
                                        str11 = "none";
                                    }
                                    A0R8.markerAnnotate(i, nextInt, "prefetch_tag_at_request", str11);
                                    Long l2 = c84842dOC.A04;
                                    if (l2 != null) {
                                        QuickPerformanceLogger A0R9 = AbstractC166118Or.A0R(c13y);
                                        long longValue2 = l2.longValue();
                                        A0R9.markerAnnotate(i, nextInt, "request_prefetch_issued_age_ms", (int) (longValue2 > 600000 ? 600000L : longValue2));
                                        AbstractC166118Or.A0R(c13y).markerAnnotate(i, nextInt, "request_prefetch_issued_age_capped", AnonymousClass002.A0x((longValue2 > 600000L ? 1 : (longValue2 == 600000L ? 0 : -1))) ? 1 : 0);
                                    }
                                }
                                if (num13 == num6) {
                                    C86435dpW c86435dpW = (C86435dpW) this.A05.DrS();
                                    String str12 = c84843dOD.A05;
                                    C86401dow c86401dow = (C86401dow) c86435dpW.A00.DrS();
                                    synchronized (c86401dow) {
                                        if (str12 != null) {
                                            if (!AbstractC27628Dw9.A1J(str12) && (c84708dLa = (C84708dLa) c86401dow.A00.get(str12)) != null) {
                                                c84708dLa.A02 = true;
                                            }
                                        }
                                    }
                                }
                                AbstractC166118Or.A0R(c13y).markerAnnotateCrucialForUserFlow(i, nextInt, "readiness_contract_version", 26);
                                AbstractC166118Or.A0R(c13y).markerAnnotate(i, nextInt, "request_trigger", A06(num4));
                                AbstractC166118Or.A0R(c13y).markerAnnotate(i, nextInt, TraceFieldType.RetryCount, A003 != null ? A003.A00 : 0);
                                QuickPerformanceLogger A0R10 = AbstractC166118Or.A0R(c13y);
                                int i14 = A003 != null ? 1 : 0;
                                A0R10.markerAnnotate(i, nextInt, "retry_count_capped", i14);
                                if (c86125djd != null && (bool2 = c86125djd.A01) != null) {
                                    AbstractC166118Or.A0R(c13y).markerAnnotate(i, nextInt, "warmup_adopted", bool2.booleanValue());
                                }
                                C84781dMt c84781dMt = c84843dOD.A02;
                                AbstractC166118Or.A0R(c13y).markerAnnotate(i, nextInt, "request_network_snapshot_availability", c84781dMt == null ? "unavailable" : "available");
                                if (c84781dMt != null) {
                                    QuickPerformanceLogger A0R11 = AbstractC166118Or.A0R(c13y);
                                    String name = c84781dMt.A02.name();
                                    Locale locale = Locale.ROOT;
                                    C65054Vlt.A0s(locale);
                                    A0R11.markerAnnotate(i, nextInt, "request_bandwidth_quality", name.toLowerCase(locale));
                                    AbstractC166118Or.A0R(c13y).markerAnnotate(i, nextInt, "request_latency_quality", c84781dMt.A03.name().toLowerCase(locale));
                                    QuickPerformanceLogger A0R12 = AbstractC166118Or.A0R(c13y);
                                    double d = c84781dMt.A00;
                                    int i15 = -1;
                                    if (d >= 0.0d) {
                                        long j = (long) d;
                                        if (j > 1000000) {
                                            j = 1000000;
                                        }
                                        i12 = (int) j;
                                    } else {
                                        i12 = -1;
                                    }
                                    A0R12.markerAnnotate(i, nextInt, "request_bandwidth_kbps", i12);
                                    QuickPerformanceLogger A0R13 = AbstractC166118Or.A0R(c13y);
                                    double d2 = c84781dMt.A01;
                                    if (d2 >= 0.0d) {
                                        long j2 = (long) d2;
                                        if (j2 > 60000) {
                                            j2 = 60000;
                                        }
                                        i15 = (int) j2;
                                    }
                                    A0R13.markerAnnotate(i, nextInt, "request_rtt_ms", i15);
                                }
                                if (i == 378669638) {
                                    InterfaceC71778YoF A042 = C59412zN.A04();
                                    QuickPerformanceLogger A0R14 = AbstractC166118Or.A0R(c13y);
                                    C59152yt c59152yt = C59152yt.A0A;
                                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A042;
                                    A0R14.markerAnnotate(378669638, nextInt, "viewer_dash_manifest_enabled", mobileConfigUnsafeContext.BJY(c59152yt, 72339850704195873L) ? 1 : 0);
                                    AbstractC166118Or.A0R(c13y).markerAnnotate(378669638, nextInt, "gallery_dash_manifest_enabled", mobileConfigUnsafeContext.BJY(c59152yt, 72339850704916777L) ? 1 : 0);
                                }
                                if (valueOf2 != null) {
                                    QuickPerformanceLogger A0R15 = AbstractC166118Or.A0R(c13y);
                                    switch (num12.intValue()) {
                                        case 0:
                                            str9 = "unknown";
                                            break;
                                        case 1:
                                            str9 = "initial";
                                            break;
                                        default:
                                            str9 = AbstractC166098Op.A00(756);
                                            break;
                                    }
                                    A0R15.markerAnnotate(i, nextInt, "source_state_at_request", str9);
                                }
                            }
                            if (z2) {
                                if (z3) {
                                    AbstractC166118Or.A0R(c13y).markerAnnotate(i, nextInt, "controls_ready", 1);
                                } else {
                                    AbstractC166118Or.A0R(c13y).markerAnnotateCrucialForUserFlow(i, nextInt, "controls_ready", 1);
                                }
                                AbstractC166118Or.A0R(c13y).markerPoint(i, nextInt, "controls_ready_point");
                            }
                            if (z3) {
                                i3 = 1;
                            } else {
                                if (A003 != null) {
                                    C84613dJx c84613dJx = A003;
                                    i4 = c84613dJx.A00;
                                    i3 = 1;
                                    z5 = true;
                                } else {
                                    i4 = 0;
                                }
                                i3 = 1;
                                z5 = false;
                                switch (num9.intValue()) {
                                    case 0:
                                        i5 = 0;
                                        break;
                                    case 1:
                                        i5 = 1;
                                        break;
                                    case 2:
                                        i5 = 2;
                                        break;
                                    default:
                                        i5 = 3;
                                        break;
                                }
                                int i16 = (i5 & 3) << 0;
                                switch (num5.intValue()) {
                                    case 1:
                                        i6 = 1;
                                        break;
                                    case 2:
                                        i6 = 2;
                                        break;
                                    default:
                                        i6 = 0;
                                        break;
                                }
                                int i17 = i16 | ((i6 & 3) << 2);
                                switch (num10.intValue()) {
                                    case 1:
                                        i7 = 1;
                                        break;
                                    case 2:
                                        i7 = 2;
                                        break;
                                    case 3:
                                        i7 = 3;
                                        break;
                                    case 4:
                                        i7 = 4;
                                        break;
                                    case 5:
                                        i7 = 5;
                                        break;
                                    case 6:
                                        i7 = 6;
                                        break;
                                    default:
                                        i7 = 0;
                                        break;
                                }
                                int i18 = i17 | ((i7 & 7) << 4);
                                switch (num11.intValue()) {
                                    case 1:
                                        i8 = 1;
                                        break;
                                    case 2:
                                        i8 = 2;
                                        break;
                                    case 3:
                                        i8 = 3;
                                        break;
                                    case 4:
                                        i8 = 4;
                                        break;
                                    default:
                                        i8 = 0;
                                        break;
                                }
                                int A005 = i18 | ((i8 & 7) << 7) | ((A00(num4) & 15) << 10);
                                if (i4 < 0) {
                                    i4 = 0;
                                }
                                int i19 = A005 | (i4 << 14) | ((z5 ? 1 : 0) << 16) | ((z ? 1 : 0) << 17) | ((enumC84188dCE3.code & 15) << 18);
                                switch (num8.intValue()) {
                                    case 1:
                                        i9 = 1;
                                        break;
                                    case 2:
                                        i9 = 2;
                                        break;
                                    case 3:
                                        i9 = 3;
                                        break;
                                    default:
                                        i9 = 0;
                                        break;
                                }
                                int i20 = i19 | ((i9 & 3) << 22);
                                switch (num12.intValue()) {
                                    case 0:
                                        i10 = 0;
                                        break;
                                    case 1:
                                        i10 = 1;
                                        break;
                                    default:
                                        i10 = 2;
                                        break;
                                }
                                int i21 = i20 | ((i10 & 3) << 24);
                                switch (num7.intValue()) {
                                    case 0:
                                        i11 = 0;
                                        break;
                                    case 1:
                                        i11 = 1;
                                        break;
                                    default:
                                        i11 = 2;
                                        break;
                                }
                                int i22 = i21 | ((i11 & 3) << 26);
                                if (c84925dPk != null) {
                                    c84925dPk.A05 = i22;
                                }
                                AbstractC166118Or.A0R(c13y).markerAnnotateCrucialForUserFlow(i, nextInt, "request_context", i22);
                                AbstractC166118Or.A0R(c13y).markerAnnotateCrucialForUserFlow(i, nextInt, "last_stage_reached", i3);
                                AbstractC166118Or.A0R(c13y).markerAnnotateCrucialForUserFlow(i, nextInt, "in_flight_state", i3);
                            }
                            long elapsedRealtime2 = SystemClock.elapsedRealtime() + Operation.DEFAULT_OP_TIMEOUT_MS;
                            if (i == 378669638 && key == null && (A0w = AbstractC81184cHo.A0w(valueOf, this.A07)) != null) {
                                boolean A1Z = AbstractC81184cHo.A1Z(A0w);
                                z4 = true;
                            }
                            z4 = false;
                            C84911dPV c84911dPV = new C84911dPV();
                            c84911dPV.A01 = i;
                            c84911dPV.A00 = nextInt;
                            c84911dPV.A02 = elapsedRealtime2;
                            c84911dPV.A06 = z2;
                            c84911dPV.A05 = key;
                            c84911dPV.A04 = valueOf2;
                            c84911dPV.A07 = z4;
                            c84911dPV.A03 = c84925dPk;
                            c84911dPV.A09 = false;
                            c84911dPV.A08 = false;
                            c84911dPV.A0A = false;
                            c84911dPV.A0C = false;
                            c84911dPV.A0B = false;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            map.put(valueOf, c84911dPV);
                            if (i != 378669638) {
                                if (key != null && (ytu = (YTU) this.A07.get(valueOf)) != null && (A00 = ytu.A00(key)) != null) {
                                    c81613cPF = A00.A01;
                                }
                                C84704dLW c84704dLW = this.A00;
                                if (c84704dLW == null) {
                                    c84779dMr = null;
                                } else if (SystemClock.elapsedRealtime() - c84704dLW.A01 > 10000) {
                                    this.A00 = null;
                                    c84779dMr = null;
                                } else if (c84704dLW.A00 != i2) {
                                    c84779dMr = null;
                                } else {
                                    this.A00 = null;
                                    c84779dMr = c84704dLW.A02;
                                }
                                if (z3) {
                                }
                            } else if (i == 378675184) {
                                if (entry != null && (c84705dLX = (C84705dLX) entry.getValue()) != null) {
                                    c81613cPF = c84705dLX.A02;
                                }
                                c84779dMr = null;
                                if (z3) {
                                    return;
                                }
                                if (i != 378669638) {
                                    if (i == 378675184 && c84869dOi != null) {
                                        c85076dSI = c84869dOi.A00;
                                        if (c85076dSI != null) {
                                            A0F(c85076dSI, c84911dPV, this);
                                        }
                                    }
                                    if (c84779dMr != null) {
                                        QuickPerformanceLogger A0R16 = AbstractC166118Or.A0R(c13y);
                                        int i23 = c84911dPV.A01;
                                        int i24 = c84911dPV.A00;
                                        A0R16.markerAnnotate(i23, i24, "gallery_tap_index", c84779dMr.A01);
                                        AbstractC166118Or.A0R(c13y).markerAnnotate(i23, i24, "gallery_loaded_count", c84779dMr.A02);
                                        AbstractC166118Or.A0R(c13y).markerAnnotate(i23, i24, "gallery_column_count", c84779dMr.A00);
                                        QuickPerformanceLogger A0R17 = AbstractC166118Or.A0R(c13y);
                                        long j3 = c84779dMr.A03;
                                        A0R17.markerAnnotate(i23, i24, "gallery_open_to_tap_ms", (int) C1IJ.A09(j3, 600000L));
                                        AbstractC166118Or.A0R(c13y).markerAnnotate(i23, i24, "gallery_open_to_tap_capped", AnonymousClass002.A0x((j3 > 600000L ? 1 : (j3 == 600000L ? 0 : -1))) ? 1 : 0);
                                    }
                                    QuickPerformanceLogger A0R18 = AbstractC166118Or.A0R(c13y);
                                    int i25 = c84911dPV.A01;
                                    int i26 = c84911dPV.A00;
                                    A0R18.markerAnnotate(i25, i26, "record_type", "readiness_attempt");
                                    AbstractC166118Or.A0R(c13y).markerAnnotate(i25, i26, "readiness_instance_key", i26);
                                    C86124djc c86124djc = c86125djd != null ? c86125djd.A00 : null;
                                    A04 = A04(c84911dPV);
                                    if (A04 == null) {
                                        AbstractC65058Vlx.A1h(list, KD9.A0v(534));
                                        try {
                                            WeakReference A0y = AbstractC213519w.A0y(fbUserSession);
                                            int i27 = c84911dPV.A01;
                                            int i28 = c84911dPV.A00;
                                            String str13 = A04.A0N;
                                            long j4 = A04.A08;
                                            C57940Sgy c57940Sgy2 = new C57940Sgy(this, A0y, 62);
                                            ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.A03.DrS();
                                            C65054Vlt.A0r(scheduledExecutorService);
                                            C81374cL5 A142 = AbstractC81184cHo.A14(this, 34);
                                            C38151Jdr c38151Jdr = C38151Jdr.A00;
                                            C89075eeD c89075eeD = new C89075eeD();
                                            c89075eeD.A03 = i27;
                                            c89075eeD.A01 = i28;
                                            c89075eeD.A05 = i2;
                                            c89075eeD.A09 = str13;
                                            c89075eeD.A07 = j4;
                                            c89075eeD.A08 = c86124djc;
                                            c89075eeD.A0F = c57940Sgy2;
                                            c89075eeD.A0D = scheduledExecutorService;
                                            c89075eeD.A0H = A142;
                                            c89075eeD.A0G = c38151Jdr;
                                            c89075eeD.A0B = AnonymousClass001.A11();
                                            c89075eeD.A0A = AbstractC213519w.A0y(fbUserSession);
                                            c89075eeD.A0C = AnonymousClass001.A11();
                                            c89075eeD.A06 = j4 + Operation.DEFAULT_OP_TIMEOUT_MS;
                                            if (c89075eeD.isEnabled() && c86124djc != null && (c20388A1b = (C20388A1b) c86124djc.A01.get()) != null) {
                                                C89075eeD.A01(c20388A1b, c89075eeD);
                                            }
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (c89075eeD.isEnabled()) {
                                                if (list.size() >= 32) {
                                                    ((C89075eeD) list.remove(0)).A04();
                                                }
                                                list.add(c89075eeD);
                                                A04.A0B = c89075eeD;
                                                return;
                                            }
                                            return;
                                        } catch (RuntimeException unused2) {
                                            A0V(this, "registration");
                                            return;
                                        }
                                    }
                                    return;
                                }
                                if (c84811dNa != null) {
                                    c85076dSI = c84811dNa.A00;
                                    if (c85076dSI != null) {
                                    }
                                }
                                if (c84779dMr != null) {
                                }
                                QuickPerformanceLogger A0R182 = AbstractC166118Or.A0R(c13y);
                                int i252 = c84911dPV.A01;
                                int i262 = c84911dPV.A00;
                                A0R182.markerAnnotate(i252, i262, "record_type", "readiness_attempt");
                                AbstractC166118Or.A0R(c13y).markerAnnotate(i252, i262, "readiness_instance_key", i262);
                                if (c86125djd != null) {
                                }
                                A04 = A04(c84911dPV);
                                if (A04 == null) {
                                }
                            }
                            if (c81613cPF != null) {
                                A0L(c84911dPV, this, c81613cPF);
                            }
                        }
                        bool = null;
                        if (!AbstractC213819z.A1X(bool)) {
                        }
                        if (z3) {
                        }
                        enumC84188dCE2 = EnumC84188dCE.A03;
                        if (enumC84188dCE3 == enumC84188dCE2) {
                        }
                        Integer num162 = C0PC.A00;
                        if (c84842dOC != null) {
                        }
                        num8 = num162;
                        if (c86436dpX != null) {
                        }
                        if (c86436dpX == null) {
                        }
                        if (c84869dOi != null) {
                        }
                        if (c84811dNa == null) {
                        }
                        if (c84869dOi != null) {
                        }
                        num11 = num3;
                        if (z3) {
                        }
                        C13Y c13y2 = this.A06;
                        AbstractC166118Or.A0R(c13y2).markerStartForUserFlow(i, nextInt, false, Operation.DEFAULT_OP_TIMEOUT_MS);
                        if (z3) {
                        }
                        if (z2) {
                        }
                        if (z3) {
                        }
                        long elapsedRealtime22 = SystemClock.elapsedRealtime() + Operation.DEFAULT_OP_TIMEOUT_MS;
                        if (i == 378669638) {
                            boolean A1Z2 = AbstractC81184cHo.A1Z(A0w);
                            z4 = true;
                        }
                        z4 = false;
                        C84911dPV c84911dPV2 = new C84911dPV();
                        c84911dPV2.A01 = i;
                        c84911dPV2.A00 = nextInt;
                        c84911dPV2.A02 = elapsedRealtime22;
                        c84911dPV2.A06 = z2;
                        c84911dPV2.A05 = key;
                        c84911dPV2.A04 = valueOf2;
                        c84911dPV2.A07 = z4;
                        c84911dPV2.A03 = c84925dPk;
                        c84911dPV2.A09 = false;
                        c84911dPV2.A08 = false;
                        c84911dPV2.A0A = false;
                        c84911dPV2.A0C = false;
                        c84911dPV2.A0B = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        map.put(valueOf, c84911dPV2);
                        if (i != 378669638) {
                        }
                        if (c81613cPF != null) {
                        }
                    }
                }
                c84811dNa = null;
                if (!z3) {
                    c86125djd = null;
                    str2 = null;
                    bool = null;
                    if (!AbstractC213819z.A1X(bool)) {
                    }
                    if (z3) {
                    }
                    enumC84188dCE2 = EnumC84188dCE.A03;
                    if (enumC84188dCE3 == enumC84188dCE2) {
                    }
                    Integer num1622 = C0PC.A00;
                    if (c84842dOC != null) {
                    }
                    num8 = num1622;
                    if (c86436dpX != null) {
                    }
                    if (c86436dpX == null) {
                    }
                    if (c84869dOi != null) {
                    }
                    if (c84811dNa == null) {
                    }
                    if (c84869dOi != null) {
                    }
                    num11 = num3;
                    if (z3) {
                    }
                    C13Y c13y22 = this.A06;
                    AbstractC166118Or.A0R(c13y22).markerStartForUserFlow(i, nextInt, false, Operation.DEFAULT_OP_TIMEOUT_MS);
                    if (z3) {
                    }
                    if (z2) {
                    }
                    if (z3) {
                    }
                    long elapsedRealtime222 = SystemClock.elapsedRealtime() + Operation.DEFAULT_OP_TIMEOUT_MS;
                    if (i == 378669638) {
                    }
                    z4 = false;
                    C84911dPV c84911dPV22 = new C84911dPV();
                    c84911dPV22.A01 = i;
                    c84911dPV22.A00 = nextInt;
                    c84911dPV22.A02 = elapsedRealtime222;
                    c84911dPV22.A06 = z2;
                    c84911dPV22.A05 = key;
                    c84911dPV22.A04 = valueOf2;
                    c84911dPV22.A07 = z4;
                    c84911dPV22.A03 = c84925dPk;
                    c84911dPV22.A09 = false;
                    c84911dPV22.A08 = false;
                    c84911dPV22.A0A = false;
                    c84911dPV22.A0C = false;
                    c84911dPV22.A0B = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map.put(valueOf, c84911dPV22);
                    if (i != 378669638) {
                    }
                    if (c81613cPF != null) {
                    }
                }
                c86125djd2 = c84843dOD.A00;
                c86125djd = c86125djd2;
                if (c86125djd2 != null) {
                }
                str10 = str;
                if (str10 == null) {
                }
                if (c86125djd != null) {
                }
                bool = null;
                if (!AbstractC213819z.A1X(bool)) {
                }
                if (z3) {
                }
                enumC84188dCE2 = EnumC84188dCE.A03;
                if (enumC84188dCE3 == enumC84188dCE2) {
                }
                Integer num16222 = C0PC.A00;
                if (c84842dOC != null) {
                }
                num8 = num16222;
                if (c86436dpX != null) {
                }
                if (c86436dpX == null) {
                }
                if (c84869dOi != null) {
                }
                if (c84811dNa == null) {
                }
                if (c84869dOi != null) {
                }
                num11 = num3;
                if (z3) {
                }
                C13Y c13y222 = this.A06;
                AbstractC166118Or.A0R(c13y222).markerStartForUserFlow(i, nextInt, false, Operation.DEFAULT_OP_TIMEOUT_MS);
                if (z3) {
                }
                if (z2) {
                }
                if (z3) {
                }
                long elapsedRealtime2222 = SystemClock.elapsedRealtime() + Operation.DEFAULT_OP_TIMEOUT_MS;
                if (i == 378669638) {
                }
                z4 = false;
                C84911dPV c84911dPV222 = new C84911dPV();
                c84911dPV222.A01 = i;
                c84911dPV222.A00 = nextInt;
                c84911dPV222.A02 = elapsedRealtime2222;
                c84911dPV222.A06 = z2;
                c84911dPV222.A05 = key;
                c84911dPV222.A04 = valueOf2;
                c84911dPV222.A07 = z4;
                c84911dPV222.A03 = c84925dPk;
                c84911dPV222.A09 = false;
                c84911dPV222.A08 = false;
                c84911dPV222.A0A = false;
                c84911dPV222.A0C = false;
                c84911dPV222.A0B = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(valueOf, c84911dPV222);
                if (i != 378669638) {
                }
                if (c81613cPF != null) {
                }
            }
        }
        obj2 = null;
        if (entry != null) {
            key = entry.getKey();
        }
        key = obj2;
        if (i != 378675184) {
        }
        if (entry != null) {
        }
        c84869dOi = null;
        num5 = num;
        num6 = C0PC.A01;
        if (num5 == num6) {
        }
        z3 = false;
        c84811dNa = null;
        if (!z3) {
        }
        c86125djd2 = c84843dOD.A00;
        c86125djd = c86125djd2;
        if (c86125djd2 != null) {
        }
        str10 = str;
        if (str10 == null) {
        }
        if (c86125djd != null) {
        }
        bool = null;
        if (!AbstractC213819z.A1X(bool)) {
        }
        if (z3) {
        }
        enumC84188dCE2 = EnumC84188dCE.A03;
        if (enumC84188dCE3 == enumC84188dCE2) {
        }
        Integer num162222 = C0PC.A00;
        if (c84842dOC != null) {
        }
        num8 = num162222;
        if (c86436dpX != null) {
        }
        if (c86436dpX == null) {
        }
        if (c84869dOi != null) {
        }
        if (c84811dNa == null) {
        }
        if (c84869dOi != null) {
        }
        num11 = num3;
        if (z3) {
        }
        C13Y c13y2222 = this.A06;
        AbstractC166118Or.A0R(c13y2222).markerStartForUserFlow(i, nextInt, false, Operation.DEFAULT_OP_TIMEOUT_MS);
        if (z3) {
        }
        if (z2) {
        }
        if (z3) {
        }
        long elapsedRealtime22222 = SystemClock.elapsedRealtime() + Operation.DEFAULT_OP_TIMEOUT_MS;
        if (i == 378669638) {
        }
        z4 = false;
        C84911dPV c84911dPV2222 = new C84911dPV();
        c84911dPV2222.A01 = i;
        c84911dPV2222.A00 = nextInt;
        c84911dPV2222.A02 = elapsedRealtime22222;
        c84911dPV2222.A06 = z2;
        c84911dPV2222.A05 = key;
        c84911dPV2222.A04 = valueOf2;
        c84911dPV2222.A07 = z4;
        c84911dPV2222.A03 = c84925dPk;
        c84911dPV2222.A09 = false;
        c84911dPV2222.A08 = false;
        c84911dPV2222.A0A = false;
        c84911dPV2222.A0C = false;
        c84911dPV2222.A0B = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(valueOf, c84911dPV2222);
        if (i != 378669638) {
        }
        if (c81613cPF != null) {
        }
        str2 = null;
        if (c86125djd != null) {
        }
        bool = null;
        if (!AbstractC213819z.A1X(bool)) {
        }
        if (z3) {
        }
        enumC84188dCE2 = EnumC84188dCE.A03;
        if (enumC84188dCE3 == enumC84188dCE2) {
        }
        Integer num1622222 = C0PC.A00;
        if (c84842dOC != null) {
        }
        num8 = num1622222;
        if (c86436dpX != null) {
        }
        if (c86436dpX == null) {
        }
        if (c84869dOi != null) {
        }
        if (c84811dNa == null) {
        }
        if (c84869dOi != null) {
        }
        num11 = num3;
        if (z3) {
        }
        C13Y c13y22222 = this.A06;
        AbstractC166118Or.A0R(c13y22222).markerStartForUserFlow(i, nextInt, false, Operation.DEFAULT_OP_TIMEOUT_MS);
        if (z3) {
        }
        if (z2) {
        }
        if (z3) {
        }
        long elapsedRealtime222222 = SystemClock.elapsedRealtime() + Operation.DEFAULT_OP_TIMEOUT_MS;
        if (i == 378669638) {
        }
        z4 = false;
        C84911dPV c84911dPV22222 = new C84911dPV();
        c84911dPV22222.A01 = i;
        c84911dPV22222.A00 = nextInt;
        c84911dPV22222.A02 = elapsedRealtime222222;
        c84911dPV22222.A06 = z2;
        c84911dPV22222.A05 = key;
        c84911dPV22222.A04 = valueOf2;
        c84911dPV22222.A07 = z4;
        c84911dPV22222.A03 = c84925dPk;
        c84911dPV22222.A09 = false;
        c84911dPV22222.A08 = false;
        c84911dPV22222.A0A = false;
        c84911dPV22222.A0C = false;
        c84911dPV22222.A0B = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(valueOf, c84911dPV22222);
        if (i != 378669638) {
        }
        if (c81613cPF != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0050, code lost:
    
        if (X.C65054Vlt.A1L(X.AbstractC213619x.A0T(r18.A08, r20)) != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ void A09(FbUserSession fbUserSession, C81615cPH c81615cPH, Integer num, int i, int i2, boolean z, boolean z2) {
        Integer num2 = num;
        if ((i2 & 32) != 0) {
            num2 = C0PC.A00;
        }
        Integer num3 = C0PC.A00;
        Integer num4 = C0PC.A01;
        EnumC84188dCE enumC84188dCE = EnumC84188dCE.A03;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0y(num2);
        java.util.Map map = c81615cPH.A0D;
        C84843dOD A05 = c81615cPH.A05(fbUserSession, num2, null, map, i, false, false);
        synchronized (c81615cPH) {
            C84911dPV A03 = A03(c81615cPH, map, i);
            if (A03 != null) {
                if (z2) {
                    A0P(A03, c81615cPH, map, i);
                }
            } else if (!A0X(fbUserSession)) {
                boolean z3 = z2;
                if (A05 == null || !A0W(fbUserSession)) {
                    A05 = null;
                }
                c81615cPH.A08(fbUserSession, enumC84188dCE, A05, num2, num3, num3, num4, null, null, map, 378669638, i, z, z3);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A0A(MarkerEditor markerEditor, Boolean bool, String str) {
        markerEditor.annotate(str, bool == null ? -1 : AnonymousClass002.A0v(bool.booleanValue() ? 1 : 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A0B(MarkerEditor markerEditor, Boolean bool, String str) {
        markerEditor.annotate(str, bool == null ? -1 : AnonymousClass002.A0v(bool.booleanValue() ? 1 : 0));
    }

    public static final void A0C(EnumC81723cR1 enumC81723cR1, EnumC81968cV6 enumC81968cV6, C84911dPV c84911dPV, C81615cPH c81615cPH) {
        Integer num;
        Integer num2;
        String str;
        String str2;
        int i;
        C84925dPk A04 = A04(c84911dPV);
        if (A04 == null || A04.A0S) {
            return;
        }
        A04.A0S = true;
        if (enumC81968cV6 != EnumC81968cV6.A1P) {
            Integer num3 = enumC81968cV6.reliabilityLabel.A01;
            AbstractC81724cR2 abstractC81724cR2 = AbstractC81724cR2.$redex_init_class;
            switch (num3.intValue()) {
                case 0:
                case 1:
                    num = C0PC.A01;
                    break;
                case 2:
                case 3:
                case 4:
                    num = C0PC.A0N;
                    break;
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                case 10:
                case 11:
                default:
                    num = C0PC.A0C;
                    break;
                case 12:
                    num = C0PC.A0j;
                    break;
                case 13:
                    num = C0PC.A0Y;
                    break;
            }
        } else {
            num = C0PC.A00;
        }
        AbstractC81724cR2 abstractC81724cR22 = AbstractC81724cR2.$redex_init_class;
        switch (enumC81723cR1.ordinal()) {
            case 1:
                num2 = C0PC.A01;
                break;
            case 2:
            case 8:
                num2 = C0PC.A0C;
                break;
            case 3:
                num2 = C0PC.A0N;
                break;
            case 4:
                num2 = C0PC.A0Y;
                break;
            case 5:
                num2 = C0PC.A0j;
                break;
            case 6:
                num2 = C0PC.A0u;
                break;
            case 7:
            case 14:
                num2 = C0PC.A15;
                break;
            case 9:
                num2 = C0PC.A1G;
                break;
            case 10:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 23:
            default:
                num2 = C0PC.A00;
                break;
            case 11:
                num2 = C0PC.A1M;
                break;
            case 12:
            case 13:
            case 25:
                num2 = C0PC.A02;
                break;
            case 15:
                num2 = C0PC.A03;
                break;
            case 22:
                num2 = C0PC.A04;
                break;
            case 24:
                num2 = C0PC.A05;
                break;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime() - A04.A08;
        if (elapsedRealtime < 0) {
            elapsedRealtime = 0;
        }
        C13Y c13y = c81615cPH.A06;
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c13y);
        int i2 = c84911dPV.A01;
        int i3 = c84911dPV.A00;
        int intValue = num.intValue();
        switch (intValue) {
            case 0:
                str = "other";
                break;
            case 1:
                str = "network";
                break;
            case 2:
                str = Property.SYMBOL_Z_ORDER_SOURCE;
                break;
            case 3:
                str = "decoder";
                break;
            case 4:
                str = "drm";
                break;
            default:
                str = "player";
                break;
        }
        A0R.markerAnnotate(i2, i3, TraceFieldType.ErrorDomain, str);
        QuickPerformanceLogger A0R2 = AbstractC166118Or.A0R(c13y);
        int intValue2 = num2.intValue();
        switch (intValue2) {
            case 0:
                str2 = "other";
                break;
            case 1:
                str2 = "invalid_source";
                break;
            case 2:
                str2 = "service_died";
                break;
            case 3:
                str2 = "malformed";
                break;
            case 4:
                str2 = "io";
                break;
            case 5:
                str2 = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                break;
            case 6:
                str2 = "unsupported";
                break;
            case 7:
                str2 = "playback";
                break;
            case 8:
                str2 = "black_screen";
                break;
            case 9:
                str2 = "drm";
                break;
            case 10:
                str2 = "decoder";
                break;
            case 11:
                str2 = "expired";
                break;
            case 12:
                str2 = "content_unavailable";
                break;
            default:
                str2 = "network";
                break;
        }
        A0R2.markerAnnotate(i2, i3, TraceFieldType.ErrorCode, str2);
        AbstractC166118Or.A0R(c13y).markerAnnotate(i2, i3, "error_raw_code", enumC81968cV6.name());
        QuickPerformanceLogger A0R3 = AbstractC166118Or.A0R(c13y);
        if (elapsedRealtime > Operation.DEFAULT_OP_TIMEOUT_MS) {
            elapsedRealtime = Operation.DEFAULT_OP_TIMEOUT_MS;
        }
        A0R3.markerAnnotate(i2, i3, "request_to_error_ms", (int) elapsedRealtime);
        QuickPerformanceLogger A0R4 = AbstractC166118Or.A0R(c13y);
        switch (intValue) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            default:
                i = 5;
                break;
        }
        int i4 = 0;
        int i5 = (i & 7) << 0;
        switch (intValue2) {
            case 0:
                break;
            case 1:
                i4 = 1;
                break;
            case 2:
                i4 = 2;
                break;
            case 3:
                i4 = 3;
                break;
            case 4:
                i4 = 4;
                break;
            case 5:
                i4 = 5;
                break;
            case 6:
                i4 = 6;
                break;
            case 7:
                i4 = 7;
                break;
            case 8:
                i4 = 8;
                break;
            case 9:
                i4 = 9;
                break;
            case 10:
                i4 = 10;
                break;
            case 11:
                i4 = 11;
                break;
            case 12:
                i4 = 12;
                break;
            default:
                i4 = 13;
                break;
        }
        A0R4.markerAnnotateCrucialForUserFlow(i2, i3, "error_context", i5 | ((i4 & 15) << 3));
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x01de, code lost:
    
        if (r0 == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x00e4, code lost:
    
        if (r21 == X.C0PC.A1M) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x01c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0D(EnumC128896eS enumC128896eS, EnumC1423979c enumC1423979c, Integer num, java.util.Map map, int i) {
        String str;
        C84925dPk c84925dPk;
        Integer num2;
        Integer num3;
        boolean z;
        C86436dpX c86436dpX;
        C84925dPk c84925dPk2;
        boolean equals;
        int i2;
        C84911dPV A03 = A03(this, map, i);
        if (A03 != null) {
            C13Y c13y = this.A06;
            QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c13y);
            int i3 = A03.A01;
            int i4 = A03.A00;
            A0R.markerPoint(i3, i4, "status", enumC1423979c.value);
            AbstractC81724cR2 abstractC81724cR2 = AbstractC81724cR2.$redex_init_class;
            switch (enumC1423979c.ordinal()) {
                case 2:
                    if (!A03.A09) {
                        A0G(EnumC84169dBv.A05, A03, this);
                        break;
                    } else {
                        A03.A09 = false;
                        A03.A0C = true;
                        break;
                    }
                case 3:
                    C84925dPk c84925dPk3 = A03.A03;
                    if (c84925dPk3 != null) {
                        if (!c84925dPk3.A0Y && c84925dPk3.A09 == null && enumC128896eS != null) {
                            c84925dPk3.A09 = enumC128896eS;
                            AbstractC166118Or.A0R(c13y).markerAnnotateCrucialForUserFlow(i3, i4, "raw_request_event_trigger", enumC128896eS.value);
                        }
                        if (!c84925dPk3.A0Y && num != null && num != (num2 = C0PC.A00) && ((num != (num3 = C0PC.A0C) || c84925dPk3.A0I == num2) && num != c84925dPk3.A0I)) {
                            c84925dPk3.A0I = num;
                            if (num != C0PC.A01 && num != num3 && num != C0PC.A1G) {
                                z = false;
                                break;
                            }
                            z = true;
                            c84925dPk3.A0P = z;
                            c84925dPk3.A05 = (c84925dPk3.A05 & (-15361)) | ((A00(num) & 15) << 10);
                            if (num == C0PC.A0N && (c86436dpX = this.A01) != null) {
                                C84613dJx A00 = c86436dpX.A00(num, c84925dPk3.A0N);
                                int i5 = c84925dPk3.A05 & (-114689);
                                int i6 = A00.A00;
                                boolean z2 = A00.A01;
                                c84925dPk3.A05 = i5 | (i6 << 14) | ((z2 ? 1 : 0) << 16);
                                AbstractC166118Or.A0R(c13y).markerAnnotate(i3, i4, TraceFieldType.RetryCount, i6);
                                AbstractC166118Or.A0R(c13y).markerAnnotate(i3, i4, "retry_count_capped", z2 ? 1 : 0);
                            }
                            AbstractC166118Or.A0R(c13y).markerAnnotate(i3, i4, "request_trigger", A06(num));
                            AbstractC166118Or.A0R(c13y).markerAnnotateCrucialForUserFlow(i3, i4, "request_context", c84925dPk3.A05);
                        }
                        c84925dPk3.A0Y = true;
                        if (c84925dPk3.A0P && !c84925dPk3.A0Q) {
                            c84925dPk3.A0Q = true;
                            c84925dPk3.A0F = A03.A08 ? C0PC.A01 : C0PC.A0C;
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            c84925dPk3.A0K = Long.valueOf(elapsedRealtime);
                            AbstractC166118Or.A0R(c13y).markerAnnotateCrucialForUserFlow(i3, i4, "canonical_request_context", A01(C5N9.A0n(elapsedRealtime, c84925dPk3.A08)));
                            AbstractC166118Or.A0R(c13y).markerAnnotate(i3, i4, "canonical_request_observed", 1);
                        }
                        if (c84925dPk3.A0A != null) {
                            c84925dPk3.A0A = null;
                            c84925dPk3.A0J = C0PC.A00;
                            AbstractC166118Or.A0R(c13y).markerAnnotateCrucialForUserFlow(A03.A01, A03.A00, "raw_terminal_event_trigger", "");
                        }
                    }
                    A03.A0C = false;
                    A0I(A03);
                    break;
                case 4:
                    A03.A09 = true;
                    A03.A08 = true;
                    A03.A0C = false;
                    A0J(A03);
                    A0I(A03);
                    break;
                case 6:
                    A0E(enumC128896eS, A03);
                    break;
                case 7:
                    A0E(enumC128896eS, A03);
                    C84925dPk c84925dPk4 = A03.A03;
                    if (c84925dPk4 != null && c84925dPk4.A0E == null) {
                        int intValue = c84925dPk4.A0J.intValue();
                        c84925dPk4.A0D = intValue != 6 ? intValue != 2 ? intValue != 10 ? intValue != 11 ? EnumC84198dCO.A0E : EnumC84198dCO.A0C : EnumC84198dCO.A09 : EnumC84198dCO.A07 : EnumC84198dCO.A0D;
                    }
                    A0N(A03, this, C0PC.A0N, "player_paused", map, i);
                    break;
                case 8:
                case 9:
                    if (A03.A09) {
                        A0O(A03, this, "playback_completed");
                    }
                    if (!A0Y(A03, this, map, i)) {
                        str = A03.A06 ? "progress_not_advanced" : "controls_not_ready";
                        c84925dPk2 = A03.A03;
                        if (c84925dPk2 != null) {
                            int hashCode = str.hashCode();
                            if (hashCode == -1763392288) {
                                equals = str.equals("progress_not_advanced");
                                i2 = 3;
                                break;
                            } else if (hashCode == -878898450) {
                                equals = str.equals("controls_not_ready");
                                i2 = 2;
                                break;
                            } else {
                                if (hashCode == 1109898977) {
                                    equals = str.equals("playback_failed");
                                    i2 = 1;
                                    break;
                                }
                                i2 = 0;
                                c84925dPk2.A01 = i2;
                            }
                        }
                        AbstractC166118Or.A0R(c13y).markerAnnotateCrucialForUserFlow(A03.A01, A03.A00, "failure_reason", str);
                        A0R(A03, C0PC.A0j, map, i, (short) 3, "playback_failed".equals(str));
                        break;
                    }
                    break;
                case 10:
                    if (enumC128896eS != null && enumC128896eS != EnumC128896eS.A0i && enumC128896eS != EnumC128896eS.A0j && (c84925dPk = A03.A03) != null) {
                        c84925dPk.A0A = null;
                    }
                    A0E(enumC128896eS, A03);
                    str = "playback_failed";
                    c84925dPk2 = A03.A03;
                    if (c84925dPk2 != null) {
                    }
                    AbstractC166118Or.A0R(c13y).markerAnnotateCrucialForUserFlow(A03.A01, A03.A00, "failure_reason", str);
                    A0R(A03, C0PC.A0j, map, i, (short) 3, "playback_failed".equals(str));
                    break;
            }
        }
    }

    private final void A0E(EnumC128896eS enumC128896eS, C84911dPV c84911dPV) {
        Integer num;
        EnumC128896eS enumC128896eS2;
        C84925dPk c84925dPk = c84911dPV.A03;
        if (c84925dPk == null || enumC128896eS == null) {
            return;
        }
        EnumC128896eS enumC128896eS3 = c84925dPk.A0A;
        if (enumC128896eS3 != null) {
            EnumC128896eS enumC128896eS4 = EnumC128896eS.A0i;
            if (enumC128896eS == enumC128896eS4 || enumC128896eS == (enumC128896eS2 = EnumC128896eS.A0j)) {
                return;
            }
            if (enumC128896eS3 != enumC128896eS4 && enumC128896eS3 != enumC128896eS2) {
                return;
            }
        }
        c84925dPk.A0A = enumC128896eS;
        AbstractC85465dYg abstractC85465dYg = AbstractC85465dYg.$redex_init_class;
        switch (enumC128896eS.ordinal()) {
            case -1:
            case 1:
            case 2:
                num = C0PC.A00;
                break;
            case 0:
            case 3:
                num = C0PC.A01;
                break;
            case 4:
                num = C0PC.A0C;
                break;
            case 5:
                num = C0PC.A0N;
                break;
            case 6:
            case 69:
            case 71:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case 144:
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                num = C0PC.A04;
                break;
            case 7:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                num = C0PC.A0j;
                break;
            case 8:
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                num = C0PC.A0Y;
                break;
            case 9:
            case 54:
            case 55:
            case 176:
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                num = C0PC.A15;
                break;
            case 58:
            case 59:
            case 60:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                num = C0PC.A03;
                break;
            case 63:
            case 75:
                num = C0PC.A0u;
                break;
            case 66:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                num = C0PC.A1M;
                break;
            case 90:
                num = C0PC.A02;
                break;
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                num = C0PC.A1G;
                break;
            default:
                num = C0PC.A05;
                break;
        }
        c84925dPk.A0J = num;
        AbstractC166118Or.A0R(this.A06).markerAnnotateCrucialForUserFlow(c84911dPV.A01, c84911dPV.A00, "raw_terminal_event_trigger", enumC128896eS.value);
    }

    public static final void A0F(C85076dSI c85076dSI, C84911dPV c84911dPV, C81615cPH c81615cPH) {
        Boolean bool;
        Boolean bool2;
        C84925dPk c84925dPk = c84911dPV.A03;
        if (c84925dPk != null) {
            String str = c85076dSI.A02;
            if (str == null || !AbstractC81612cPE.A02(str)) {
                str = null;
            }
            if (!c84925dPk.A0V && str != null) {
                c84925dPk.A0V = true;
                AbstractC166118Or.A0R(c81615cPH.A06).markerAnnotate(c84911dPV.A01, c84911dPV.A00, AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER), str);
            }
            if (!c84925dPk.A0T && (bool2 = c85076dSI.A00) != null) {
                c84925dPk.A0T = true;
                AbstractC166118Or.A0R(c81615cPH.A06).markerAnnotate(c84911dPV.A01, c84911dPV.A00, "is_msg_self_sent", bool2.booleanValue() ? 1 : 0);
            }
            if (c84925dPk.A0U || (bool = c85076dSI.A01) == null) {
                return;
            }
            c84925dPk.A0U = true;
            AbstractC166118Or.A0R(c81615cPH.A06).markerAnnotate(c84911dPV.A01, c84911dPV.A00, "is_msg_sent_by_device", bool.booleanValue() ? 1 : 0);
        }
    }

    public static final void A0G(EnumC84169dBv enumC84169dBv, C84911dPV c84911dPV, C81615cPH c81615cPH) {
        C84925dPk A04 = A04(c84911dPV);
        if (A04 != null) {
            int ordinal = 1 << enumC84169dBv.ordinal();
            int i = A04.A04;
            if ((i & ordinal) == 0) {
                A04.A04 = ordinal | i;
                long elapsedRealtime = SystemClock.elapsedRealtime() - A04.A08;
                long A0A = AbstractC57876Sfv.A0A((elapsedRealtime > 0L ? 1 : (elapsedRealtime == 0L ? 0 : -1)), elapsedRealtime);
                QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c81615cPH.A06);
                int i2 = c84911dPV.A01;
                int i3 = c84911dPV.A00;
                String str = enumC84169dBv.requestToPhaseMsKey;
                if (A0A > Operation.DEFAULT_OP_TIMEOUT_MS) {
                    A0A = Operation.DEFAULT_OP_TIMEOUT_MS;
                }
                A0R.markerAnnotate(i2, i3, str, (int) A0A);
            }
        }
    }

    public static final void A0H(EnumC84198dCO enumC84198dCO, C84911dPV c84911dPV, C81615cPH c81615cPH, Integer num) {
        C84925dPk c84925dPk = c84911dPV.A03;
        if (c84925dPk != null) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (elapsedRealtime < c84911dPV.A02) {
                if (num != C0PC.A00) {
                    c84925dPk.A0G = num;
                }
                if (enumC84198dCO == EnumC84198dCO.A0E || c84925dPk.A0E != null) {
                    return;
                }
                Long l = c84925dPk.A0K;
                Long l2 = null;
                if (l != null) {
                    long A0B = AbstractC213519w.A0B(l, elapsedRealtime);
                    Long valueOf = Long.valueOf(A0B);
                    if (A0B >= 0) {
                        l2 = valueOf;
                    }
                }
                c84925dPk.A0D = enumC84198dCO;
                boolean z = c84911dPV.A08;
                boolean z2 = c84925dPk.A0S;
                C84780dMs c84780dMs = new C84780dMs();
                c84780dMs.A00 = elapsedRealtime;
                c84780dMs.A03 = z;
                c84780dMs.A01 = l2;
                c84780dMs.A02 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c84925dPk.A0E = c84780dMs;
                long j = elapsedRealtime - c84925dPk.A08;
                long A0A = AbstractC57876Sfv.A0A((j > 0L ? 1 : (j == 0L ? 0 : -1)), j);
                int i = enumC84198dCO.code | 16 | ((z ? 1 : 0) << 5) | (((int) (A0A > Operation.DEFAULT_OP_TIMEOUT_MS ? Operation.DEFAULT_OP_TIMEOUT_MS : A0A)) << 6) | ((AnonymousClass002.A0x((A0A > Operation.DEFAULT_OP_TIMEOUT_MS ? 1 : (A0A == Operation.DEFAULT_OP_TIMEOUT_MS ? 0 : -1))) ? 1 : 0) << 20) | ((z2 ? 1 : 0) << 21);
                C13Y c13y = c81615cPH.A06;
                QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c13y);
                int i2 = c84911dPV.A01;
                int i3 = c84911dPV.A00;
                A0R.markerAnnotateCrucialForUserFlow(i2, i3, "surface_exit_context", i);
                AbstractC166118Or.A0R(c13y).markerAnnotateCrucialForUserFlow(i2, i3, "canonical_surface_exit_context", A01(l2));
                AbstractC166118Or.A0R(c13y).markerPoint(i2, i3, "surface_exit_point");
            }
        }
    }

    private final void A0I(C84911dPV c84911dPV) {
        int i;
        C84925dPk A04 = A04(c84911dPV);
        if (A04 != null) {
            QuickPerformanceLogger A0R = AbstractC166118Or.A0R(this.A06);
            int i2 = c84911dPV.A01;
            int i3 = c84911dPV.A00;
            boolean z = c84911dPV.A06;
            boolean z2 = c84911dPV.A08;
            boolean z3 = c84911dPV.A0A;
            int i4 = A04.A03;
            Integer num = A04.A0F;
            boolean z4 = A04.A0Q;
            int i5 = A04.A06;
            boolean z5 = A04.A0Z;
            boolean z6 = A04.A0Y;
            int i6 = 1;
            int i7 = (z ? 1 : 0) | ((z2 ? 1 : 0) << 1) | ((z3 ? 1 : 0) << 2) | ((i4 & 3) << 3);
            switch (num.intValue()) {
                case 1:
                    i = 1;
                    break;
                case 2:
                    i = 2;
                    break;
                default:
                    i = 0;
                    break;
            }
            int i8 = i7 | ((i & 3) << 5) | ((z4 ? 1 : 0) << 7);
            if (!z5 && i5 <= 16383) {
                i6 = 0;
            }
            int i9 = i8 | (i6 << 8);
            if (i5 < 0) {
                i5 = 0;
            } else if (i5 > 16383) {
                i5 = 16383;
            }
            A0R.markerAnnotateCrucialForUserFlow(i2, i3, "attempt_state", i9 | (i5 << 9) | ((z6 ? 1 : 0) << 23));
        }
    }

    private final void A0J(C84911dPV c84911dPV) {
        C84925dPk c84925dPk = c84911dPV.A03;
        if (c84925dPk != null) {
            C89075eeD c89075eeD = c84925dPk.A0B;
            if (c89075eeD != null) {
                c89075eeD.A04();
            }
            if (c84925dPk.A0P) {
                Integer num = c84925dPk.A0F;
                Integer num2 = C0PC.A01;
                if (num != num2) {
                    c84925dPk.A0F = num2;
                    Long l = c84925dPk.A0K;
                    if (l != null) {
                        long A09 = AbstractC71803Yog.A09(l.longValue());
                        long A0A = AbstractC57876Sfv.A0A((A09 > 0L ? 1 : (A09 == 0L ? 0 : -1)), A09);
                        c84925dPk.A06 = (int) (A0A > 10000 ? 10000L : A0A);
                        c84925dPk.A0Z = AnonymousClass002.A0x((A0A > 10000L ? 1 : (A0A == 10000L ? 0 : -1)));
                    }
                    C13Y c13y = this.A06;
                    QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c13y);
                    int i = c84911dPV.A01;
                    int i2 = c84911dPV.A00;
                    A0R.markerAnnotate(i, i2, "canonical_start_observed", 1);
                    if (c84925dPk.A0Q) {
                        AbstractC166118Or.A0R(c13y).markerAnnotate(i, i2, "request_to_canonical_start_ms", c84925dPk.A06);
                        AbstractC166118Or.A0R(c13y).markerAnnotate(i, i2, "request_to_canonical_start_capped", c84925dPk.A0Z ? 1 : 0);
                    }
                }
            }
        }
    }

    public static final void A0K(C84911dPV c84911dPV, C81615cPH c81615cPH) {
        AbstractC166118Or.A0R(c81615cPH.A06).markerEndForUserFlow(c84911dPV.A01, c84911dPV.A00, (short) 3);
    }

    public static final void A0L(C84911dPV c84911dPV, C81615cPH c81615cPH, C81613cPF c81613cPF) {
        int i;
        int i2;
        int i3;
        String str;
        C84925dPk c84925dPk = c84911dPV.A03;
        if (c84925dPk == null) {
            c81615cPH.A0Q(c84911dPV, c81613cPF);
            return;
        }
        if (c84925dPk.A0W) {
            return;
        }
        int i4 = c84925dPk.A02;
        Integer num = C0PC.A01;
        if (i4 < 2) {
            c84925dPk.A0W = true;
            switch (c81613cPF.A01.intValue()) {
                case 1:
                    i = 1;
                    break;
                case 2:
                    i = 2;
                    break;
                case 3:
                    i = 3;
                    break;
                case 4:
                    i = 4;
                    break;
                case 5:
                    i = 5;
                    break;
                default:
                    i = 0;
                    break;
            }
            int i5 = ((i & 7) << 2) | ((c81613cPF.A04 ? 1 : 0) << 5);
            Integer num2 = c81613cPF.A02;
            switch (num2.intValue()) {
                case 0:
                    i2 = 0;
                    break;
                case 1:
                    i2 = 1;
                    break;
                default:
                    i2 = 2;
                    break;
            }
            int i6 = i5 | ((i2 & 3) << 6);
            switch (c81613cPF.A03.intValue()) {
                case 0:
                    i3 = 0;
                    break;
                case 1:
                    i3 = 1;
                    break;
                case 2:
                    i3 = 2;
                    break;
                case 3:
                    i3 = 3;
                    break;
                default:
                    i3 = 4;
                    break;
            }
            c84925dPk.A07 = ((i3 & 7) << 8) | i6;
            C13Y c13y = c81615cPH.A06;
            QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c13y);
            int i7 = c84911dPV.A01;
            int i8 = c84911dPV.A00;
            A0R.markerAnnotateCrucialForUserFlow(i7, i8, "source_context", c84925dPk.A07);
            c81615cPH.A0Q(c84911dPV, c81613cPF);
            Integer num3 = C0PC.A0C;
            if (num2 == num3) {
                QuickPerformanceLogger A0R2 = AbstractC166118Or.A0R(c13y);
                android.net.Uri uri = c81613cPF.A00;
                long currentTimeMillis = System.currentTimeMillis();
                try {
                    long A00 = AbstractC02180Bh.A00(uri);
                    if (A00 == -1) {
                        num3 = C0PC.A00;
                    } else {
                        long j = A00 - currentTimeMillis;
                        if (j < 3600000) {
                            num3 = j >= 0 ? C0PC.A0N : j > -3600000 ? C0PC.A0Y : j > -86400000 ? C0PC.A0j : j > -604800000 ? C0PC.A0u : C0PC.A15;
                        }
                    }
                } catch (RuntimeException unused) {
                    num3 = num;
                }
                switch (num3.intValue()) {
                    case 0:
                        str = "no_expiry";
                        break;
                    case 1:
                        str = "unparseable";
                        break;
                    case 2:
                        str = "valid_ge_1h";
                        break;
                    case 3:
                        str = "valid_lt_1h";
                        break;
                    case 4:
                        str = "expired_lt_1h";
                        break;
                    case 5:
                        str = "expired_1h_1d";
                        break;
                    case 6:
                        str = "expired_1d_7d";
                        break;
                    default:
                        str = "expired_ge_7d";
                        break;
                }
                A0R2.markerAnnotate(i7, i8, "progressive_url_expiry", str);
            }
            A0M(c84911dPV, c81615cPH, num);
        }
    }

    public static final void A0M(C84911dPV c84911dPV, C81615cPH c81615cPH, Integer num) {
        int i;
        String str;
        C84925dPk c84925dPk = c84911dPV.A03;
        if (c84925dPk != null) {
            int intValue = num.intValue();
            switch (intValue) {
                case 1:
                    i = 2;
                    break;
                case 2:
                    i = 3;
                    break;
                default:
                    i = 4;
                    break;
            }
            if (i > c84925dPk.A02) {
                c84925dPk.A02 = i;
                if (num == C0PC.A0C) {
                    C89075eeD c89075eeD = c84925dPk.A0B;
                    if (c89075eeD != null) {
                        c89075eeD.A04();
                    }
                    long elapsedRealtime = SystemClock.elapsedRealtime() - c84925dPk.A08;
                    long A0A = AbstractC57876Sfv.A0A((elapsedRealtime > 0L ? 1 : (elapsedRealtime == 0L ? 0 : -1)), elapsedRealtime);
                    C13Y c13y = c81615cPH.A06;
                    QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c13y);
                    int i2 = c84911dPV.A01;
                    int i3 = c84911dPV.A00;
                    A0R.markerAnnotate(i2, i3, "startup_stall_duration_ms", (int) (A0A > 10000 ? 10000L : A0A));
                    AbstractC166118Or.A0R(c13y).markerAnnotate(i2, i3, "startup_stall_duration_capped", AnonymousClass002.A0x((A0A > 10000L ? 1 : (A0A == 10000L ? 0 : -1))) ? 1 : 0);
                }
                switch (intValue) {
                    case 1:
                        str = "source_resolved_point";
                        break;
                    case 2:
                        str = "first_frame_presented_point";
                        break;
                }
                AbstractC166118Or.A0R(c81615cPH.A06).markerPoint(c84911dPV.A01, c84911dPV.A00, str);
                AbstractC166118Or.A0R(c81615cPH.A06).markerAnnotateCrucialForUserFlow(c84911dPV.A01, c84911dPV.A00, "last_stage_reached", i);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a1, code lost:
    
        if (r0 == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r9.A06 == false) goto L6;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0N(C84911dPV c84911dPV, C81615cPH c81615cPH, Integer num, String str, java.util.Map map, int i) {
        boolean equals;
        int i2;
        boolean z = c84911dPV.A0C;
        if (z) {
            str = "stopped_by_rebind";
        }
        C84925dPk c84925dPk = c84911dPV.A03;
        if (c84925dPk != null) {
            switch (str.hashCode()) {
                case -1593496500:
                    equals = str.equals("player_paused");
                    i2 = 1;
                    break;
                case -1310129690:
                    equals = str.equals("stopped_by_rebind");
                    i2 = 3;
                    break;
                case -43325631:
                    equals = str.equals("readiness_source_detached");
                    i2 = 2;
                    break;
                case 351052528:
                    equals = str.equals("new_request");
                    i2 = 5;
                    break;
                case 544282663:
                    equals = str.equals("surface_transition");
                    i2 = 4;
                    break;
                default:
                    i2 = 0;
                    break;
            }
            c84925dPk.A00 = i2;
            if (str.equals("stopped_by_rebind")) {
                if (c84925dPk.A0J == C0PC.A00) {
                    c84925dPk.A0J = C0PC.A02;
                }
                if (c84925dPk.A0E == null) {
                    c84925dPk.A0D = EnumC84198dCO.A09;
                }
            } else if (str.equals("surface_transition")) {
                c84925dPk.A0J = C0PC.A03;
                if (c84925dPk.A0E == null) {
                    c84925dPk.A0D = EnumC84198dCO.A0C;
                }
                if (c84911dPV.A01 == 378675184 && c84925dPk.A0H == C0PC.A00) {
                    c84925dPk.A0H = C0PC.A0j;
                }
            }
        }
        AbstractC166118Or.A0R(c81615cPH.A06).markerAnnotate(c84911dPV.A01, c84911dPV.A00, AbstractC213419v.A00(68), str);
        c81615cPH.A0R(c84911dPV, num, map, i, (short) 4, false);
    }

    public static final void A0O(C84911dPV c84911dPV, C81615cPH c81615cPH, String str) {
        if (c84911dPV.A0A) {
            return;
        }
        c84911dPV.A0A = true;
        c84911dPV.A08 = true;
        C84925dPk c84925dPk = c84911dPV.A03;
        if (c84925dPk != null) {
            c84925dPk.A03 = AbstractC81185cHp.A03("three_second_play".equals(str) ? 1 : 0);
        }
        c81615cPH.A0J(c84911dPV);
        c81615cPH.A0I(c84911dPV);
        if ("three_second_play".equals(str)) {
            A0M(c84911dPV, c81615cPH, C0PC.A0N);
        }
        C13Y c13y = c81615cPH.A06;
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c13y);
        int i = c84911dPV.A01;
        int i2 = c84911dPV.A00;
        A0R.markerAnnotateCrucialForUserFlow(i, i2, "progress_advanced", 1);
        AbstractC166118Or.A0R(c13y).markerAnnotateCrucialForUserFlow(i, i2, "progress_source", str);
        AbstractC166118Or.A0R(c13y).markerPoint(i, i2, "progress_advanced_point");
    }

    public static final void A0P(C84911dPV c84911dPV, C81615cPH c81615cPH, java.util.Map map, int i) {
        if (c84911dPV.A06) {
            return;
        }
        c84911dPV.A06 = true;
        c81615cPH.A0I(c84911dPV);
        C13Y c13y = c81615cPH.A06;
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c13y);
        int i2 = c84911dPV.A01;
        int i3 = c84911dPV.A00;
        A0R.markerAnnotateCrucialForUserFlow(i2, i3, "controls_ready", 1);
        AbstractC166118Or.A0R(c13y).markerPoint(i2, i3, "controls_ready_point");
        A0Y(c84911dPV, c81615cPH, map, i);
    }

    private final void A0Q(C84911dPV c84911dPV, C81613cPF c81613cPF) {
        String A00;
        String str;
        String str2;
        C13Y c13y = this.A06;
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c13y);
        int i = c84911dPV.A01;
        int i2 = c84911dPV.A00;
        switch (c81613cPF.A01.intValue()) {
            case 1:
                A00 = AbstractC166098Op.A00(286);
                break;
            case 2:
                A00 = C4NA.A00(837);
                break;
            case 3:
                A00 = "cached_override";
                break;
            case 4:
                A00 = "attachment_fallback";
                break;
            case 5:
                A00 = "thread_view_player_params";
                break;
            default:
                A00 = "none";
                break;
        }
        A0R.markerAnnotate(i, i2, "dash_manifest_source", A00);
        AbstractC166118Or.A0R(c13y).markerAnnotate(i, i2, "has_dash_manifest", c81613cPF.A04 ? 1 : 0);
        QuickPerformanceLogger A0R2 = AbstractC166118Or.A0R(c13y);
        switch (c81613cPF.A02.intValue()) {
            case 0:
                str = AbstractC166098Op.A00(MapboxConstants.ANIMATION_DURATION);
                break;
            case 1:
                str = "dash";
                break;
            default:
                str = "progressive";
                break;
        }
        A0R2.markerAnnotate(i, i2, "resolved_streaming_format", str);
        QuickPerformanceLogger A0R3 = AbstractC166118Or.A0R(c13y);
        switch (c81613cPF.A03.intValue()) {
            case 0:
                str2 = "dash_manifest_available";
                break;
            case 1:
                str2 = "progressive_missing_dash_manifest";
                break;
            case 2:
                str2 = "progressive_empty_dash_manifest";
                break;
            case 3:
                str2 = "missing_video_data_source";
                break;
            default:
                str2 = "unresolved_video_data_source";
                break;
        }
        A0R3.markerAnnotate(i, i2, "streaming_selection_reason", str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x01b1, code lost:
    
        if (r1 >= 0) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0027, code lost:
    
        if (r34.A08 != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0R(C84911dPV c84911dPV, Integer num, java.util.Map map, int i, short s, boolean z) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        Long l;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        Long l2;
        String str6;
        final C89075eeD c89075eeD;
        Integer valueOf = Integer.valueOf(i);
        map.remove(valueOf);
        C84925dPk c84925dPk = c84911dPV.A03;
        if (c84925dPk != null && (c89075eeD = c84925dPk.A0B) != null) {
            boolean z2 = s == 4;
            synchronized (c89075eeD) {
                if (c89075eeD.isEnabled() && z2) {
                    if (!c89075eeD.A0I) {
                        c89075eeD.A0I = true;
                        c89075eeD.A06 = AbstractC213719y.A0F(c89075eeD.A0G) + 5000;
                        try {
                            c89075eeD.A0E = c89075eeD.A0D.schedule(new Runnable() { // from class: X.etr
                                public static final String __redex_internal_original_name = "PlaybackReadinessCancellationTrace$finish$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean z3;
                                    String str7;
                                    C89075eeD c89075eeD2 = C89075eeD.this;
                                    synchronized (c89075eeD2) {
                                        if (c89075eeD2.A0J) {
                                            return;
                                        }
                                        try {
                                            z3 = AbstractC213719y.A1a(c89075eeD2.A0F);
                                        } catch (RuntimeException unused) {
                                            C89075eeD.A03(c89075eeD2, "enabled_check");
                                            z3 = false;
                                        }
                                        C84913dPX c84913dPX = null;
                                        if (z3) {
                                            C86124djc c86124djc = c89075eeD2.A08;
                                            c84913dPX = C89075eeD.A00(null, c89075eeD2, null, null, "trace_expired", (c86124djc == null || ((C20388A1b) c86124djc.A01.get()) == null) ? "observer_unavailable" : "original_attempt");
                                        }
                                        c89075eeD2.A04();
                                        if (c84913dPX == null) {
                                            return;
                                        }
                                        try {
                                            if (AbstractC213719y.A1a(c89075eeD2.A0F)) {
                                                try {
                                                    c89075eeD2.A0H.invoke(c84913dPX);
                                                } catch (RuntimeException unused2) {
                                                    str7 = "emission";
                                                    C89075eeD.A03(c89075eeD2, str7);
                                                }
                                            }
                                        } catch (RuntimeException unused3) {
                                            str7 = "enabled_check";
                                        }
                                    }
                                }
                            }, 5000L, TimeUnit.MILLISECONDS);
                            C89075eeD.A02(c89075eeD);
                        } catch (RuntimeException unused) {
                            C89075eeD.A03(c89075eeD, "expiry_scheduling");
                        }
                    }
                }
                c89075eeD.A04();
            }
        }
        C84925dPk A04 = A04(c84911dPV);
        if (A04 != null) {
            if (!c84911dPV.A08) {
                C86326dnT c86326dnT = A04.A0C;
                if (c86326dnT == null || c84911dPV.A0B || !C65054Vlt.areEqual(c86326dnT.A08, A04.A0N)) {
                    c86326dnT = null;
                }
                C13Y c13y = this.A06;
                QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c13y);
                int i7 = c84911dPV.A01;
                int i8 = c84911dPV.A00;
                A0R.markerAnnotate(i7, i8, "cancel_engine_snapshot_availability", !A04.A0R ? "not_observed" : c86326dnT == null ? "unavailable" : "available");
                if (A04.A0R) {
                    QuickPerformanceLogger A0R2 = AbstractC166118Or.A0R(c13y);
                    String str7 = A04.A0M;
                    A0R2.markerAnnotate(i7, i8, "cancel_engine_snapshot_phase", str7 != null ? str7 : "unavailable");
                    if (c86326dnT != null) {
                        MarkerEditor withMarker = AbstractC166118Or.A0R(c13y).withMarker(i7, i8);
                        long j = c86326dnT.A02;
                        long j2 = c86326dnT.A03;
                        long j3 = j - j2;
                        withMarker.annotate("cancel_engine_sample_age_ms", (int) C1IJ.A09(j3, 16383L));
                        A0A(withMarker, Boolean.valueOf(AnonymousClass002.A0x((j3 > 16383L ? 1 : (j3 == 16383L ? 0 : -1)))), "cancel_engine_sample_age_capped");
                        long A09 = AbstractC71803Yog.A09(j);
                        withMarker.annotate("cancel_engine_observation_to_terminal_ms", (int) C1IJ.A09(A09, 16383L));
                        A0A(withMarker, Boolean.valueOf(AnonymousClass002.A0x((A09 > 16383L ? 1 : (A09 == 16383L ? 0 : -1)))), "cancel_engine_observation_to_terminal_capped");
                        A0A(withMarker, Boolean.valueOf(AbstractC57877Sfw.A1Y((j2 > A04.A08 ? 1 : (j2 == A04.A08 ? 0 : -1)))), "cancel_engine_sample_predates_request");
                        A0A(withMarker, Boolean.valueOf(c86326dnT.A0D), "cancel_engine_playing_observed");
                        A0A(withMarker, Boolean.valueOf(c86326dnT.A0G), "cancel_engine_visually_playing_observed");
                        A0A(withMarker, Boolean.valueOf(c86326dnT.A0F), "cancel_engine_stopped_observed");
                        withMarker.annotate("cancel_engine_position_ms", c86326dnT.A01);
                        A0A(withMarker, Boolean.valueOf(c86326dnT.A0E), "cancel_engine_position_capped");
                        withMarker.annotate("cancel_engine_buffered_duration_ms", c86326dnT.A00);
                        A0A(withMarker, Boolean.valueOf(c86326dnT.A09), "cancel_engine_buffered_duration_capped");
                        A0A(withMarker, c86326dnT.A06, "cancel_engine_video_buffer_available");
                        A0A(withMarker, c86326dnT.A04, "cancel_engine_audio_buffer_available");
                        A0A(withMarker, Boolean.valueOf(c86326dnT.A0B), "cancel_engine_decoder_observed");
                        A0A(withMarker, c86326dnT.A05, "cancel_engine_surface_valid");
                        A0A(withMarker, Boolean.valueOf(c86326dnT.A0A), "cancel_engine_buffering");
                        A0A(withMarker, Boolean.valueOf(c86326dnT.A0C), "cancel_engine_frames_rendered");
                        String str8 = c86326dnT.A07;
                        if (str8 != null) {
                            withMarker.annotate("cancel_engine_stall_reason", str8);
                        }
                        withMarker.markerEditingCompleted();
                    }
                }
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j4 = A04.A08;
            long j5 = elapsedRealtime - j4;
            long A0A = AbstractC57876Sfv.A0A((j5 > 0L ? 1 : (j5 == 0L ? 0 : -1)), j5);
            Long l3 = A04.A0K;
            if (l3 != null) {
                long A0B = AbstractC213519w.A0B(l3, elapsedRealtime);
                l = Long.valueOf(A0B);
            }
            l = null;
            C13Y c13y2 = this.A06;
            QuickPerformanceLogger A0R3 = AbstractC166118Or.A0R(c13y2);
            int i9 = c84911dPV.A01;
            int i10 = c84911dPV.A00;
            A0R3.markerAnnotate(i9, i10, "player_request_observed", A04.A0Y ? 1 : 0);
            QuickPerformanceLogger A0R4 = AbstractC166118Or.A0R(c13y2);
            switch ((!A04.A0Y ? C0PC.A00 : c84911dPV.A08 ? C0PC.A01 : C0PC.A0C).intValue()) {
                case 0:
                    str = "unknown";
                    break;
                case 1:
                    str = "started";
                    break;
                default:
                    str = "not_started";
                    break;
            }
            A0R4.markerAnnotate(i9, i10, "player_request_outcome", str);
            QuickPerformanceLogger A0R5 = AbstractC166118Or.A0R(c13y2);
            switch (A04.A0F.intValue()) {
                case 1:
                    str2 = "started";
                    break;
                case 2:
                    str2 = "not_started";
                    break;
                default:
                    str2 = "unknown";
                    break;
            }
            A0R5.markerAnnotate(i9, i10, "canonical_outcome", str2);
            if (!A04.A0Q) {
                AbstractC166118Or.A0R(c13y2).markerAnnotate(i9, i10, "canonical_request_observed", 0);
            }
            if (A04.A0F != C0PC.A01) {
                AbstractC166118Or.A0R(c13y2).markerAnnotate(i9, i10, "canonical_start_observed", 0);
            }
            QuickPerformanceLogger A0R6 = AbstractC166118Or.A0R(c13y2);
            String A00 = AbstractC27616Dvw.A00(72);
            switch (num.intValue()) {
                case 0:
                    str3 = "started";
                    break;
                case 1:
                    str3 = "cancelled";
                    break;
                case 2:
                    str3 = "reset";
                    break;
                case 3:
                    str3 = "paused";
                    break;
                case 4:
                    str3 = "detached";
                    break;
                case 5:
                    str3 = SmartCaptureErrorFields.ERROR;
                    break;
                default:
                    str3 = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                    break;
            }
            A0R6.markerAnnotate(i9, i10, A00, str3);
            QuickPerformanceLogger A0R7 = AbstractC166118Or.A0R(c13y2);
            switch (A04.A0J.intValue()) {
                case 1:
                    str4 = PublicKeyCredentialControllerUtility.JSON_KEY_USER;
                    break;
                case 2:
                    str4 = "user_swipe";
                    break;
                case 3:
                    str4 = "user_gesture";
                    break;
                case 4:
                    str4 = "autoplay";
                    break;
                case 5:
                    str4 = "player_manager";
                    break;
                case 6:
                    str4 = "thread_dismiss";
                    break;
                case 7:
                    str4 = "android_lifecycle";
                    break;
                case 8:
                    str4 = "audio_focus";
                    break;
                case 9:
                    str4 = "seekbar";
                    break;
                case 10:
                    str4 = "source_rebind";
                    break;
                case 11:
                    str4 = "surface_transition";
                    break;
                case 12:
                    str4 = "player_internal";
                    break;
                case 13:
                    str4 = "other";
                    break;
                default:
                    str4 = "unknown";
                    break;
            }
            A0R7.markerAnnotate(i9, i10, "terminal_event_trigger", str4);
            QuickPerformanceLogger A0R8 = AbstractC166118Or.A0R(c13y2);
            switch (A04.A0G.intValue()) {
                case 1:
                    str5 = "inline_component";
                    break;
                case 2:
                    str5 = "media_viewer_window";
                    break;
                case 3:
                    str5 = "media_viewer_destroy";
                    break;
                case 4:
                    str5 = "media_viewer_controls";
                    break;
                case 5:
                    str5 = "pager_page_destroyed";
                    break;
                default:
                    str5 = "unknown";
                    break;
            }
            A0R8.markerAnnotate(i9, i10, "detach_site", str5);
            AbstractC166118Or.A0R(c13y2).markerAnnotate(i9, i10, "surface_exit_intent", A04.A0D.logValue);
            C84780dMs c84780dMs = A04.A0E;
            AbstractC166118Or.A0R(c13y2).markerAnnotate(i9, i10, "surface_exit_observed", AnonymousClass002.A10(c84780dMs) ? 1 : 0);
            if (c84780dMs != null) {
                long j6 = c84780dMs.A00;
                long j7 = j6 - j4;
                if (j7 < 0) {
                    j7 = 0;
                }
                long A092 = AbstractC71803Yog.A09(j6);
                if (A092 < 0) {
                    A092 = 0;
                }
                AbstractC166118Or.A0R(c13y2).markerAnnotate(i9, i10, "playback_started_at_surface_exit", c84780dMs.A03 ? 1 : 0);
                AbstractC166118Or.A0R(c13y2).markerAnnotate(i9, i10, "error_before_surface_exit", c84780dMs.A02 ? 1 : 0);
                AbstractC166118Or.A0R(c13y2).markerAnnotate(i9, i10, "request_to_surface_exit_ms", (int) (j7 > Operation.DEFAULT_OP_TIMEOUT_MS ? Operation.DEFAULT_OP_TIMEOUT_MS : j7));
                AbstractC166118Or.A0R(c13y2).markerAnnotate(i9, i10, "request_to_surface_exit_capped", AnonymousClass002.A0x((j7 > Operation.DEFAULT_OP_TIMEOUT_MS ? 1 : (j7 == Operation.DEFAULT_OP_TIMEOUT_MS ? 0 : -1))) ? 1 : 0);
                AbstractC166118Or.A0R(c13y2).markerAnnotate(i9, i10, "surface_exit_to_terminal_ms", (int) (A092 > Operation.DEFAULT_OP_TIMEOUT_MS ? Operation.DEFAULT_OP_TIMEOUT_MS : A092));
                AbstractC166118Or.A0R(c13y2).markerAnnotate(i9, i10, "surface_exit_to_terminal_capped", AnonymousClass002.A0x((A092 > Operation.DEFAULT_OP_TIMEOUT_MS ? 1 : (A092 == Operation.DEFAULT_OP_TIMEOUT_MS ? 0 : -1))) ? 1 : 0);
                l2 = c84780dMs.A01;
            } else {
                l2 = null;
            }
            A0S(c84911dPV, l2, "canonical_request_to_surface_exit_ms", "canonical_request_to_surface_exit_available", "canonical_request_to_surface_exit_capped");
            A0S(c84911dPV, l, "canonical_request_to_terminal_ms", "canonical_request_to_terminal_available", "canonical_request_to_terminal_capped");
            AbstractC166118Or.A0R(c13y2).markerAnnotateCrucialForUserFlow(i9, i10, "canonical_terminal_context", A01(l));
            if (i9 == 378675184 && s == 4) {
                QuickPerformanceLogger A0R9 = AbstractC166118Or.A0R(c13y2);
                switch (A04.A0H.intValue()) {
                    case 1:
                        str6 = "offscreen";
                        break;
                    case 2:
                        str6 = "source_replaced";
                        break;
                    case 3:
                        str6 = "restore_overlay";
                        break;
                    case 4:
                        str6 = "thread_dismiss";
                        break;
                    case 5:
                        str6 = "surface_transition";
                        break;
                    case 6:
                        str6 = "app_background";
                        break;
                    case 7:
                        str6 = "configuration_change";
                        break;
                    default:
                        str6 = "unknown";
                        break;
                }
                A0R9.markerAnnotateCrucialForUserFlow(i9, i10, "inline_cleanup_reason", str6);
            }
            AbstractC166118Or.A0R(c13y2).markerAnnotate(i9, i10, "request_to_terminal_ms", (int) (A0A > Operation.DEFAULT_OP_TIMEOUT_MS ? Operation.DEFAULT_OP_TIMEOUT_MS : A0A));
            AbstractC166118Or.A0R(c13y2).markerAnnotate(i9, i10, "request_to_terminal_capped", AnonymousClass002.A0x((A0A > Operation.DEFAULT_OP_TIMEOUT_MS ? 1 : (A0A == Operation.DEFAULT_OP_TIMEOUT_MS ? 0 : -1))) ? 1 : 0);
        }
        if (c84925dPk != null) {
            i2 = 0;
            AbstractC166118Or.A0R(this.A06).markerAnnotateCrucialForUserFlow(c84911dPV.A01, c84911dPV.A00, "in_flight_state", 0);
        } else {
            i2 = 0;
        }
        if (!c84911dPV.A06) {
            AbstractC166118Or.A0R(this.A06).markerAnnotateCrucialForUserFlow(c84911dPV.A01, c84911dPV.A00, "controls_ready", i2);
        }
        if (!c84911dPV.A0A) {
            AbstractC166118Or.A0R(this.A06).markerAnnotateCrucialForUserFlow(c84911dPV.A01, c84911dPV.A00, "progress_advanced", i2);
        }
        C13Y c13y3 = this.A06;
        QuickPerformanceLogger A0R10 = AbstractC166118Or.A0R(c13y3);
        int i11 = c84911dPV.A01;
        int i12 = c84911dPV.A00;
        A0R10.markerAnnotate(i11, i12, "playback_started", c84911dPV.A08 ? 1 : 0);
        if (A04 != null) {
            QuickPerformanceLogger A0R11 = AbstractC166118Or.A0R(c13y3);
            Integer num2 = A04.A0J;
            boolean z3 = A04.A0Q;
            boolean z4 = c84911dPV.A08;
            Integer num3 = A04.A0F;
            int i13 = A04.A00;
            int i14 = A04.A01;
            Integer num4 = A04.A0G;
            EnumC84198dCO enumC84198dCO = A04.A0D;
            C65054Vlt.A14(num2);
            C65054Vlt.A17(num3, 4);
            C65054Vlt.A10(num4);
            C65054Vlt.A11(enumC84198dCO);
            switch (num.intValue()) {
                case 0:
                    i3 = 1;
                    break;
                case 1:
                    i3 = 2;
                    break;
                case 2:
                    i3 = 3;
                    break;
                case 3:
                    i3 = 4;
                    break;
                case 4:
                    i3 = 5;
                    break;
                case 5:
                    i3 = 6;
                    break;
                default:
                    i3 = 7;
                    break;
            }
            int i15 = (i3 & 15) << 0;
            switch (num2.intValue()) {
                case 1:
                    i4 = 1;
                    break;
                case 2:
                    i4 = 2;
                    break;
                case 3:
                    i4 = 3;
                    break;
                case 4:
                    i4 = 4;
                    break;
                case 5:
                    i4 = 5;
                    break;
                case 6:
                    i4 = 6;
                    break;
                case 7:
                    i4 = 7;
                    break;
                case 8:
                    i4 = 8;
                    break;
                case 9:
                    i4 = 9;
                    break;
                case 10:
                    i4 = 10;
                    break;
                case 11:
                    i4 = 11;
                    break;
                case 12:
                    i4 = 12;
                    break;
                case 13:
                    i4 = 13;
                    break;
                default:
                    i4 = 0;
                    break;
            }
            int i16 = i15 | ((i4 & 15) << 4) | ((z3 ? 1 : 0) << 8) | ((z4 ? 1 : 0) << 9);
            switch (num3.intValue()) {
                case 1:
                    i5 = 1;
                    break;
                case 2:
                    i5 = 2;
                    break;
                default:
                    i5 = 0;
                    break;
            }
            int i17 = i16 | ((i5 & 3) << 10) | ((i13 & 7) << 12) | ((i14 & 3) << 15);
            switch (num4.intValue()) {
                case 1:
                    i6 = 1;
                    break;
                case 2:
                    i6 = 2;
                    break;
                case 3:
                    i6 = 3;
                    break;
                case 4:
                    i6 = 4;
                    break;
                case 5:
                    i6 = 5;
                    break;
                default:
                    i6 = 0;
                    break;
            }
            int i18 = i17 | ((i6 & 7) << 17);
            int i19 = enumC84198dCO.code;
            if (i19 > EnumC84198dCO.A07.code) {
                i19 = EnumC84198dCO.A0E.code;
            }
            A0R11.markerAnnotateCrucialForUserFlow(i11, i12, "terminal_context", i18 | ((i19 & 7) << 20));
        }
        if (!z || A04 == null || A04.A0S) {
            AbstractC166118Or.A0R(c13y3).markerEndForUserFlow(i11, i12, s);
            return;
        }
        java.util.Map map2 = map == this.A0E ? this.A0C : this.A0B;
        C84911dPV c84911dPV2 = (C84911dPV) map2.put(valueOf, c84911dPV);
        if (c84911dPV2 != null) {
            A0K(c84911dPV2, this);
        }
        try {
            ((ScheduledExecutorService) this.A03.DrS()).schedule(new RunnableC90658f6P(c84911dPV, this, map2, i), 500L, TimeUnit.MILLISECONDS);
        } catch (RuntimeException unused2) {
            map2.remove(valueOf);
            A0K(c84911dPV, this);
        }
    }

    private final void A0S(C84911dPV c84911dPV, Long l, String str, String str2, String str3) {
        C13Y c13y = this.A06;
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c13y);
        int i = c84911dPV.A01;
        int i2 = c84911dPV.A00;
        A0R.markerAnnotate(i, i2, str2, AnonymousClass002.A10(l) ? 1 : 0);
        AbstractC166118Or.A0R(c13y).markerAnnotate(i, i2, str3, (l == null || l.longValue() <= Operation.DEFAULT_OP_TIMEOUT_MS) ? 0 : 1);
        if (l != null) {
            long longValue = l.longValue();
            QuickPerformanceLogger A0R2 = AbstractC166118Or.A0R(c13y);
            if (longValue > Operation.DEFAULT_OP_TIMEOUT_MS) {
                longValue = Operation.DEFAULT_OP_TIMEOUT_MS;
            }
            A0R2.markerAnnotate(i, i2, str, (int) longValue);
        }
    }

    public static final void A0T(C81615cPH c81615cPH, Integer num, Integer num2, Object obj, int i) {
        Object obj2;
        int i2;
        C65054Vlt.A0v(obj);
        java.util.Map map = c81615cPH.A0E;
        A0U(c81615cPH, obj, "detach", map, i, true, false);
        synchronized (c81615cPH) {
            java.util.Map map2 = c81615cPH.A0F;
            if (!map2.isEmpty() || !map.isEmpty()) {
                Integer valueOf = Integer.valueOf(i);
                java.util.Map A14 = AbstractC213519w.A14(valueOf, map2);
                if (A14 != null) {
                    A14.remove(obj);
                    if (A14.isEmpty()) {
                        map2.remove(valueOf);
                    }
                }
                C84911dPV A03 = A03(c81615cPH, map, i);
                if (A03 != null && ((obj2 = A03.A05) == null || obj2 == obj)) {
                    C84925dPk c84925dPk = A03.A03;
                    if (c84925dPk != null) {
                        c84925dPk.A0G = num;
                        c84925dPk.A0H = num2;
                        C89075eeD c89075eeD = c84925dPk.A0B;
                        if (c89075eeD != null) {
                            synchronized (c89075eeD) {
                                if (c89075eeD.isEnabled() && (i2 = c89075eeD.A02) < 3) {
                                    c89075eeD.A02 = i2 + 1;
                                    c89075eeD.A0B.add(C89075eeD.A00(null, c89075eeD, null, null, "component_cleanup", c89075eeD.A09 == null ? "missing_request_session" : "original_attempt"));
                                    if (c89075eeD.A0I) {
                                        C89075eeD.A02(c89075eeD);
                                    }
                                }
                            }
                        }
                    }
                    A0N(A03, c81615cPH, C0PC.A0Y, "readiness_source_detached", map, i);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0053, code lost:
    
        if (r4 == null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x011d, code lost:
    
        if (r1 == r13.intValue()) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0137, code lost:
    
        if (r5 != null) goto L107;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01e4 A[Catch: all -> 0x01f9, TRY_LEAVE, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x000f, B:9:0x0018, B:11:0x001c, B:13:0x0020, B:17:0x0027, B:19:0x002f, B:23:0x004c, B:25:0x0051, B:29:0x0063, B:31:0x0067, B:33:0x006b, B:35:0x0075, B:38:0x007b, B:41:0x0082, B:42:0x0088, B:53:0x00c5, B:56:0x00cf, B:59:0x00d7, B:61:0x00df, B:62:0x00f4, B:64:0x00f8, B:66:0x00fc, B:70:0x010b, B:72:0x010f, B:74:0x0113, B:76:0x0119, B:78:0x011f, B:82:0x012c, B:83:0x012e, B:90:0x013e, B:93:0x014d, B:95:0x0159, B:97:0x017a, B:100:0x018b, B:103:0x01db, B:107:0x00e6, B:109:0x00f0, B:120:0x0057, B:122:0x005b, B:125:0x01e4, B:128:0x0039, B:130:0x0043), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004c A[Catch: all -> 0x01f9, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x000f, B:9:0x0018, B:11:0x001c, B:13:0x0020, B:17:0x0027, B:19:0x002f, B:23:0x004c, B:25:0x0051, B:29:0x0063, B:31:0x0067, B:33:0x006b, B:35:0x0075, B:38:0x007b, B:41:0x0082, B:42:0x0088, B:53:0x00c5, B:56:0x00cf, B:59:0x00d7, B:61:0x00df, B:62:0x00f4, B:64:0x00f8, B:66:0x00fc, B:70:0x010b, B:72:0x010f, B:74:0x0113, B:76:0x0119, B:78:0x011f, B:82:0x012c, B:83:0x012e, B:90:0x013e, B:93:0x014d, B:95:0x0159, B:97:0x017a, B:100:0x018b, B:103:0x01db, B:107:0x00e6, B:109:0x00f0, B:120:0x0057, B:122:0x005b, B:125:0x01e4, B:128:0x0039, B:130:0x0043), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007b A[Catch: all -> 0x01f9, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x000f, B:9:0x0018, B:11:0x001c, B:13:0x0020, B:17:0x0027, B:19:0x002f, B:23:0x004c, B:25:0x0051, B:29:0x0063, B:31:0x0067, B:33:0x006b, B:35:0x0075, B:38:0x007b, B:41:0x0082, B:42:0x0088, B:53:0x00c5, B:56:0x00cf, B:59:0x00d7, B:61:0x00df, B:62:0x00f4, B:64:0x00f8, B:66:0x00fc, B:70:0x010b, B:72:0x010f, B:74:0x0113, B:76:0x0119, B:78:0x011f, B:82:0x012c, B:83:0x012e, B:90:0x013e, B:93:0x014d, B:95:0x0159, B:97:0x017a, B:100:0x018b, B:103:0x01db, B:107:0x00e6, B:109:0x00f0, B:120:0x0057, B:122:0x005b, B:125:0x01e4, B:128:0x0039, B:130:0x0043), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00f8 A[Catch: all -> 0x01f9, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x000f, B:9:0x0018, B:11:0x001c, B:13:0x0020, B:17:0x0027, B:19:0x002f, B:23:0x004c, B:25:0x0051, B:29:0x0063, B:31:0x0067, B:33:0x006b, B:35:0x0075, B:38:0x007b, B:41:0x0082, B:42:0x0088, B:53:0x00c5, B:56:0x00cf, B:59:0x00d7, B:61:0x00df, B:62:0x00f4, B:64:0x00f8, B:66:0x00fc, B:70:0x010b, B:72:0x010f, B:74:0x0113, B:76:0x0119, B:78:0x011f, B:82:0x012c, B:83:0x012e, B:90:0x013e, B:93:0x014d, B:95:0x0159, B:97:0x017a, B:100:0x018b, B:103:0x01db, B:107:0x00e6, B:109:0x00f0, B:120:0x0057, B:122:0x005b, B:125:0x01e4, B:128:0x0039, B:130:0x0043), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0113 A[Catch: all -> 0x01f9, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x000f, B:9:0x0018, B:11:0x001c, B:13:0x0020, B:17:0x0027, B:19:0x002f, B:23:0x004c, B:25:0x0051, B:29:0x0063, B:31:0x0067, B:33:0x006b, B:35:0x0075, B:38:0x007b, B:41:0x0082, B:42:0x0088, B:53:0x00c5, B:56:0x00cf, B:59:0x00d7, B:61:0x00df, B:62:0x00f4, B:64:0x00f8, B:66:0x00fc, B:70:0x010b, B:72:0x010f, B:74:0x0113, B:76:0x0119, B:78:0x011f, B:82:0x012c, B:83:0x012e, B:90:0x013e, B:93:0x014d, B:95:0x0159, B:97:0x017a, B:100:0x018b, B:103:0x01db, B:107:0x00e6, B:109:0x00f0, B:120:0x0057, B:122:0x005b, B:125:0x01e4, B:128:0x0039, B:130:0x0043), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x013b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0U(C81615cPH c81615cPH, Object obj, String str, java.util.Map map, int i, boolean z, boolean z2) {
        C84925dPk A04;
        C84705dLX c84705dLX;
        YTU ytu;
        C84614dJy c84614dJy;
        C84614dJy c84614dJy2;
        Object obj2;
        Function0 function0;
        C84811dNa c84811dNa;
        Object obj3;
        C86326dnT c86326dnT;
        C84925dPk A042;
        Object A00;
        java.util.Map A14;
        synchronized (c81615cPH) {
            Integer valueOf = Integer.valueOf(i);
            C84911dPV c84911dPV = (C84911dPV) map.get(valueOf);
            if (c84911dPV != null && (A04 = A04(c84911dPV)) != null) {
                boolean z3 = true;
                if (z2) {
                    if (!A04.A0X) {
                        A04.A0X = true;
                    }
                }
                if (obj == null) {
                    obj = A04.A0L;
                }
                if (z) {
                    if (obj != null && (A14 = AbstractC213519w.A14(valueOf, c81615cPH.A0F)) != null) {
                        c84705dLX = (C84705dLX) A14.get(obj);
                        c84614dJy = null;
                        c84614dJy2 = c84614dJy;
                        obj2 = c84614dJy;
                        if (c84705dLX != null) {
                            Object obj4 = c84705dLX;
                            C84869dOi c84869dOi = c84705dLX.A01;
                            obj2 = obj4;
                            if (c84869dOi != null) {
                                function0 = c84869dOi.A05;
                                obj3 = obj4;
                                obj2 = obj4;
                            }
                        }
                        if (c84614dJy2 != null || (c84811dNa = c84614dJy2.A00) == null) {
                            function0 = null;
                            obj3 = obj2;
                        } else {
                            function0 = c84811dNa.A03;
                            obj3 = obj2;
                        }
                        if (obj3 != null && function0 != null && !c84911dPV.A08 && !c84911dPV.A0B && SystemClock.elapsedRealtime() < c84911dPV.A02 && A04.A0L == obj) {
                            if (!z2) {
                                A04.A0R = true;
                            }
                            Integer valueOf2 = c84705dLX == null ? Integer.valueOf(c84705dLX.A00) : null;
                            String str2 = A04.A0N;
                            if (A04(c84911dPV) != null) {
                                return;
                            }
                            ThreadLocal threadLocal = c81615cPH.A0G;
                            if (C65054Vlt.areEqual(threadLocal.get(), true)) {
                                return;
                            }
                            try {
                                threadLocal.set(true);
                                c86326dnT = (C86326dnT) function0.invoke();
                                threadLocal.set(false);
                            } catch (RuntimeException unused) {
                                threadLocal.set(false);
                                c86326dnT = null;
                            } catch (Throwable th) {
                                threadLocal.set(false);
                                throw th;
                            }
                            synchronized (c81615cPH) {
                                C84911dPV c84911dPV2 = (C84911dPV) map.get(valueOf);
                                if (c84911dPV2 != null && c84911dPV2 == c84911dPV && (A042 = A04(c84911dPV2)) != null) {
                                    if (z) {
                                        java.util.Map A142 = AbstractC213519w.A14(valueOf, c81615cPH.A0F);
                                        if (A142 != null) {
                                            A00 = (C84705dLX) A142.get(obj);
                                            if (!c84911dPV2.A08 && !c84911dPV2.A0B && SystemClock.elapsedRealtime() < c84911dPV2.A02 && A00 == obj3 && A042.A0L == obj) {
                                                if (A00 instanceof C84705dLX) {
                                                    int i2 = ((C84705dLX) A00).A00;
                                                    if (valueOf2 != null) {
                                                    }
                                                }
                                                if (C65054Vlt.areEqual(A042.A0N, str2)) {
                                                    if (C65054Vlt.areEqual(c86326dnT != null ? c86326dnT.A08 : null, str2)) {
                                                    }
                                                }
                                            }
                                            z3 = false;
                                            if (!z2) {
                                                C86326dnT c86326dnT2 = z3 ? c86326dnT : null;
                                                C13Y c13y = c81615cPH.A06;
                                                QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c13y);
                                                int i3 = c84911dPV2.A01;
                                                int i4 = c84911dPV2.A00;
                                                A0R.markerAnnotate(i3, i4, "request_engine_snapshot_availability", c86326dnT2 == null ? "unavailable" : "available");
                                                if (c86326dnT2 != null) {
                                                    MarkerEditor withMarker = AbstractC166118Or.A0R(c13y).withMarker(i3, i4);
                                                    long j = c86326dnT2.A02;
                                                    long j2 = c86326dnT2.A03;
                                                    long j3 = j - j2;
                                                    withMarker.annotate("request_engine_sample_age_ms", (int) C1IJ.A09(j3, 16383L));
                                                    A0B(withMarker, Boolean.valueOf(AnonymousClass002.A0x((j3 > 16383L ? 1 : (j3 == 16383L ? 0 : -1)))), "request_engine_sample_age_capped");
                                                    A0B(withMarker, Boolean.valueOf(j2 < A042.A08), "request_engine_sample_predates_request");
                                                    A0B(withMarker, Boolean.valueOf(c86326dnT2.A0D), "request_engine_playing_observed");
                                                    A0B(withMarker, Boolean.valueOf(c86326dnT2.A0B), "request_engine_decoder_observed");
                                                    A0B(withMarker, Boolean.valueOf(c86326dnT2.A0C), "request_engine_frames_rendered");
                                                    withMarker.annotate("request_engine_buffered_duration_ms", c86326dnT2.A00);
                                                    A0B(withMarker, Boolean.valueOf(c86326dnT2.A09), "request_engine_buffered_duration_capped");
                                                    A0B(withMarker, c86326dnT2.A05, "request_engine_surface_valid");
                                                    withMarker.markerEditingCompleted();
                                                }
                                            } else if (z3) {
                                                A042.A0C = c86326dnT;
                                                A042.A0M = str;
                                            }
                                        }
                                        A00 = null;
                                        if (!c84911dPV2.A08) {
                                            if (A00 instanceof C84705dLX) {
                                            }
                                            if (C65054Vlt.areEqual(A042.A0N, str2)) {
                                            }
                                        }
                                        z3 = false;
                                        if (!z2) {
                                        }
                                    } else {
                                        YTU ytu2 = (YTU) c81615cPH.A07.get(valueOf);
                                        if (ytu2 != null) {
                                            A00 = ytu2.A00(obj);
                                            if (!c84911dPV2.A08) {
                                            }
                                            z3 = false;
                                            if (!z2) {
                                            }
                                        }
                                        A00 = null;
                                        if (!c84911dPV2.A08) {
                                        }
                                        z3 = false;
                                        if (!z2) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (z2) {
                        AbstractC166118Or.A0R(c81615cPH.A06).markerAnnotate(c84911dPV.A01, c84911dPV.A00, "request_engine_snapshot_availability", "unavailable");
                    }
                } else {
                    c84705dLX = null;
                    if (obj != null && (ytu = (YTU) c81615cPH.A07.get(valueOf)) != null) {
                        c84614dJy = ytu.A00(obj);
                        c84614dJy2 = c84614dJy;
                        obj2 = c84614dJy;
                        if (c84705dLX != null) {
                        }
                        if (c84614dJy2 != null) {
                        }
                        function0 = null;
                        obj3 = obj2;
                        if (obj3 != null) {
                            if (!z2) {
                            }
                            if (c84705dLX == null) {
                            }
                            String str22 = A04.A0N;
                            if (A04(c84911dPV) != null) {
                            }
                        }
                    }
                    if (z2) {
                    }
                }
            }
        }
    }

    public static final synchronized void A0V(C81615cPH c81615cPH, String str) {
        synchronized (c81615cPH) {
            if (!c81615cPH.A02) {
                c81615cPH.A02 = true;
                C15700sj.A0L("VideoMessagePerformanceLogger", "Cancellation diagnostic failed during %s", str);
            }
        }
    }

    @NeverInline
    public static final boolean A0W(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36317612115702056L) && !A0X(fbUserSession);
    }

    @NeverInline
    public static final boolean A0X(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36317612113670427L);
    }

    public static final boolean A0Y(C84911dPV c84911dPV, C81615cPH c81615cPH, java.util.Map map, int i) {
        if (!c84911dPV.A06 || !c84911dPV.A0A) {
            return false;
        }
        c81615cPH.A0R(c84911dPV, C0PC.A00, map, i, (short) 2, false);
        return true;
    }

    public static final boolean A0Z(C84911dPV c84911dPV, Object obj) {
        Object obj2;
        C84925dPk c84925dPk = c84911dPV.A03;
        if (c84925dPk == null || (obj2 = c84925dPk.A0L) == null) {
            obj2 = c84911dPV.A05;
        }
        return obj2 != null ? obj != null && obj2 == obj : !c84911dPV.A07;
    }

    public static final boolean A0a(C84911dPV c84911dPV, Object obj) {
        Object obj2;
        C84925dPk c84925dPk = c84911dPV.A03;
        if (c84925dPk == null || (obj2 = c84925dPk.A0L) == null) {
            obj2 = c84911dPV.A05;
        }
        if (obj2 != null) {
            if (obj != null && obj2 == obj) {
                return true;
            }
        } else if (!c84911dPV.A07 && obj == null) {
            return true;
        }
        return false;
    }

    public final void A0b(int i) {
        C13Y c13y = this.A06;
        if (AbstractC166118Or.A0R(c13y).isMarkerOn(595461397, i)) {
            AbstractC166118Or.A0R(c13y).markerAnnotate(595461397, i, "restore_required", true);
            AbstractC166118Or.A0R(c13y).markerEnd(595461397, i, (short) 4);
        }
    }

    public final void A0c(FbUserSession fbUserSession, int i, boolean z) {
        java.util.Map map = this.A0E;
        Integer num = C0PC.A00;
        C84843dOD A05 = A05(fbUserSession, num, null, map, i, true, false);
        synchronized (this) {
            if (((java.util.Map) AnonymousClass001.A0X(this.A0F, i)) != null && (!r0.isEmpty()) && A03(this, map, i) == null && !A0X(fbUserSession)) {
                if (A05 == null || !A0W(fbUserSession)) {
                    A05 = null;
                }
                A08(fbUserSession, EnumC84188dCE.A03, A05, num, num, num, C0PC.A01, null, null, map, 378675184, i, z, true);
            }
            C13Y c13y = this.A06;
            AbstractC166118Or.A0R(c13y).markerStart(595469632, i);
            AbstractC166118Or.A0R(c13y).markerAnnotate(595469632, i, "player_type", z ? "groot" : "rvp");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0d(FbUserSession fbUserSession, EnumC128896eS enumC128896eS, EnumC1423979c enumC1423979c, Object obj, int i) {
        Integer num;
        Object obj2;
        Integer valueOf;
        java.util.Map A14;
        C84705dLX c84705dLX;
        int i2;
        Integer num2;
        C89075eeD c89075eeD;
        String str;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(enumC1423979c, 3);
        AbstractC81724cR2 abstractC81724cR2 = AbstractC81724cR2.$redex_init_class;
        int ordinal = enumC1423979c.ordinal();
        if (ordinal != 6) {
            str = ordinal == 10 ? SmartCaptureErrorFields.ERROR : "attempt_to_pause";
            synchronized (this) {
                if (obj != null) {
                    java.util.Map map = this.A0F;
                    if (!map.isEmpty() || !this.A0E.isEmpty()) {
                        if (enumC1423979c == EnumC1423979c.A09 && (A14 = AbstractC213519w.A14((valueOf = Integer.valueOf(i)), map)) != null && (c84705dLX = (C84705dLX) A14.get(obj)) != null) {
                            c84705dLX.A00++;
                            java.util.Map map2 = this.A0E;
                            C84911dPV c84911dPV = (C84911dPV) map2.get(valueOf);
                            if (c84911dPV != null && c84911dPV.A05 == obj && (((i2 = c84705dLX.A00) != 1 || c84911dPV.A09) && (((num2 = c84911dPV.A04) == null || num2.intValue() != i2) && !c84911dPV.A0B && A03(this, map2, i) != null))) {
                                c84911dPV.A0B = true;
                                C84925dPk c84925dPk = c84911dPV.A03;
                                if (c84925dPk != null && (c89075eeD = c84925dPk.A0B) != null) {
                                    synchronized (c89075eeD) {
                                        if (c89075eeD.isEnabled()) {
                                            c89075eeD.A0L = true;
                                        }
                                    }
                                }
                                AbstractC166118Or.A0R(this.A06).markerAnnotate(c84911dPV.A01, c84911dPV.A00, "source_changed_during_attempt", true);
                            }
                        }
                        java.util.Map map3 = this.A0E;
                        C84911dPV c84911dPV2 = (C84911dPV) AnonymousClass001.A0X(map3, i);
                        if (c84911dPV2 == null || (obj2 = c84911dPV2.A05) == null || obj2 == obj) {
                            if (enumC128896eS != null) {
                                switch (enumC128896eS.ordinal()) {
                                    case 3:
                                    case 5:
                                        num = C0PC.A01;
                                        break;
                                    case 8:
                                    case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                                        num = C0PC.A0C;
                                        break;
                                    case 90:
                                        num = C0PC.A0Y;
                                        break;
                                    case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                                        num = C0PC.A0u;
                                        break;
                                    case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                                        num = C0PC.A0N;
                                        break;
                                }
                                A0D(enumC128896eS, enumC1423979c, num, map3, i);
                            }
                            num = null;
                            A0D(enumC128896eS, enumC1423979c, num, map3, i);
                        }
                    }
                }
                C13Y c13y = this.A06;
                AbstractC166118Or.A0R(c13y).markerPoint(595469632, i, "status", enumC1423979c.value);
                if (ordinal == 10) {
                    AbstractC166118Or.A0R(c13y).markerEnd(595469632, i, (short) 3);
                } else if (ordinal == 9 || ordinal == 7 || ordinal == 8) {
                    AbstractC166118Or.A0R(c13y).markerEnd(595469632, i, (short) 2);
                }
            }
            if (enumC1423979c == EnumC1423979c.A03) {
                A0U(this, obj, "request", this.A0E, i, true, true);
                return;
            }
            return;
        }
        A0U(this, obj, str, this.A0E, i, true, false);
        synchronized (this) {
        }
    }

    public final synchronized void A0e(FbUserSession fbUserSession, C85076dSI c85076dSI, C81613cPF c81613cPF, Object obj, String str, Function0 function0, Function0 function02, int i) {
        C5NA.A19(0, fbUserSession, obj, c81613cPF);
        if (A0W(fbUserSession)) {
            java.util.Map map = this.A0F;
            Integer valueOf = Integer.valueOf(i);
            Object obj2 = map.get(valueOf);
            if (obj2 == null) {
                obj2 = new IdentityHashMap();
                map.put(valueOf, obj2);
            }
            java.util.Map map2 = (java.util.Map) obj2;
            C84705dLX c84705dLX = (C84705dLX) map2.get(obj);
            if (c84705dLX == null) {
                Integer num = C0PC.A01;
                Integer num2 = C0PC.A00;
                C84869dOi c84869dOi = new C84869dOi();
                c84869dOi.A03 = num;
                c84869dOi.A01 = num;
                c84869dOi.A02 = num2;
                c84869dOi.A04 = str;
                c84869dOi.A00 = c85076dSI;
                c84869dOi.A06 = function0;
                c84869dOi.A05 = function02;
                C84705dLX c84705dLX2 = new C84705dLX();
                c84705dLX2.A02 = c81613cPF;
                c84705dLX2.A01 = c84869dOi;
                c84705dLX2.A00 = 0;
                map2.put(obj, c84705dLX2);
            } else {
                c84705dLX.A02 = c81613cPF;
                C84869dOi c84869dOi2 = c84705dLX.A01;
                if (c84869dOi2 == null) {
                    Integer num3 = C0PC.A01;
                    Integer num4 = C0PC.A00;
                    c84869dOi2 = new C84869dOi();
                    c84869dOi2.A03 = num3;
                    c84869dOi2.A01 = num3;
                    c84869dOi2.A02 = num4;
                    c84869dOi2.A04 = str;
                    c84869dOi2.A00 = c85076dSI;
                    c84869dOi2.A06 = function0;
                    c84869dOi2.A05 = function02;
                }
                Integer num5 = C0PC.A01;
                c84869dOi2.A03 = num5;
                c84869dOi2.A01 = num5;
                c84869dOi2.A04 = str;
                c84869dOi2.A00 = c85076dSI;
                c84869dOi2.A06 = function0;
                c84869dOi2.A05 = function02;
                c84705dLX.A01 = c84869dOi2;
            }
        }
    }

    public final void A0f(FbUserSession fbUserSession, EnumC84198dCO enumC84198dCO, Object obj, int i) {
        java.util.Map A14;
        boolean A1U = AbstractC213719y.A1U(fbUserSession, obj);
        if (A0W(fbUserSession)) {
            java.util.Map map = this.A0E;
            A0U(this, obj, AbstractC166098Op.A00(76), map, i, true, A1U);
            synchronized (this) {
                Integer valueOf = Integer.valueOf(i);
                C84911dPV c84911dPV = (C84911dPV) map.get(valueOf);
                if (c84911dPV != null && c84911dPV.A05 == obj && (A14 = AbstractC213519w.A14(valueOf, this.A0F)) != null && A14.containsKey(obj)) {
                    A0H(enumC84198dCO, c84911dPV, this, C0PC.A00);
                }
            }
        }
    }

    public final synchronized void A0g(FbUserSession fbUserSession, C81613cPF c81613cPF, Object obj, int i) {
        C5NA.A19(0, fbUserSession, obj, c81613cPF);
        if (!A0X(fbUserSession)) {
            java.util.Map map = this.A0F;
            Integer valueOf = Integer.valueOf(i);
            Object obj2 = map.get(valueOf);
            if (obj2 == null) {
                obj2 = new IdentityHashMap();
                map.put(valueOf, obj2);
            }
            java.util.Map map2 = (java.util.Map) obj2;
            C84705dLX c84705dLX = (C84705dLX) map2.get(obj);
            if (c84705dLX == null) {
                C84705dLX c84705dLX2 = new C84705dLX();
                c84705dLX2.A02 = c81613cPF;
                c84705dLX2.A01 = null;
                c84705dLX2.A00 = 0;
                map2.put(obj, c84705dLX2);
            } else {
                c84705dLX.A02 = c81613cPF;
            }
        }
    }

    public final synchronized void A0h(Object obj, int i) {
        Object obj2;
        java.util.Map map = this.A0E;
        C84911dPV A03 = A03(this, map, i);
        if (A03 != null && ((obj2 = A03.A05) == null || obj2 == obj)) {
            A0O(A03, this, "three_second_play");
            A0Y(A03, this, map, i);
        }
    }
}
