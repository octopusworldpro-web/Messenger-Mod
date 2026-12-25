package X;

import android.os.SystemClock;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.video.exoserviceclient.FbVpsController;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.dpW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86435dpW {
    public final C13Y A01 = C57742wP.A02(49380);
    public final C13Y A00 = C57742wP.A02(229485);

    @NeverInline
    public C86435dpW() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0107 A[Catch: all -> 0x0167, TryCatch #2 {, blocks: (B:3:0x0001, B:4:0x0009, B:8:0x0062, B:9:0x0063, B:10:0x0069, B:12:0x006f, B:13:0x007e, B:20:0x0098, B:22:0x009c, B:25:0x00a4, B:27:0x00aa, B:29:0x00b8, B:31:0x00c4, B:32:0x00c6, B:39:0x0101, B:40:0x010c, B:42:0x011d, B:44:0x0123, B:46:0x012f, B:48:0x0137, B:50:0x014a, B:51:0x014e, B:56:0x010a, B:57:0x0104, B:58:0x0107, B:59:0x00d0, B:61:0x00da, B:63:0x00de, B:66:0x00e2, B:68:0x00ec, B:70:0x00f5, B:73:0x00f8, B:74:0x00a1, B:97:0x0166, B:99:0x000d, B:101:0x0013, B:103:0x001d, B:105:0x002b, B:106:0x0039, B:108:0x003d, B:109:0x004b, B:7:0x0059), top: B:2:0x0001, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized C84842dOC A00(String str) {
        C84708dLa c84708dLa;
        C86127djf c86127djf;
        Object obj;
        Integer num;
        Long l;
        C84842dOC c84842dOC;
        ConcurrentHashMap concurrentHashMap;
        Long l2;
        C7QK c7qk;
        C7QS c7qs;
        int i;
        C86401dow c86401dow = (C86401dow) this.A00.DrS();
        synchronized (c86401dow) {
            if (str != null) {
                if (!AbstractC27628Dw9.A1J(str) && (c84708dLa = (C84708dLa) c86401dow.A00.get(str)) != null) {
                    long elapsedRealtime = SystemClock.elapsedRealtime() - c84708dLa.A00;
                    c86127djf = elapsedRealtime >= 86400000 ? new C86127djf(C0PC.A00, C0PC.A0N, Long.valueOf(elapsedRealtime)) : c84708dLa.A02 ? new C86127djf(c84708dLa.A01, C0PC.A01, Long.valueOf(elapsedRealtime)) : new C86127djf(c84708dLa.A01, C0PC.A00, Long.valueOf(elapsedRealtime));
                }
            }
            c86127djf = new C86127djf(C0PC.A00, C0PC.A0C, null);
        }
        Iterator<E> it = EnumC84188dCE.A00.iterator();
        while (true) {
            if (it.hasNext()) {
                obj = it.next();
                int i2 = ((EnumC84188dCE) obj).code;
                switch (c86127djf.A00.intValue()) {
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
                    case 6:
                        i = 6;
                        break;
                    case 7:
                        i = 7;
                        break;
                    case 8:
                        i = 8;
                        break;
                    default:
                        i = 0;
                        break;
                }
                if (i2 == i) {
                }
            } else {
                obj = null;
            }
        }
        EnumC84188dCE enumC84188dCE = (EnumC84188dCE) obj;
        if (enumC84188dCE == null) {
            enumC84188dCE = EnumC84188dCE.A03;
        }
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            C13Y c13y = this.A01;
            if (((FbVpsController) c13y.DrS()).A0i()) {
                if (((FbVpsController) c13y.DrS()).A0k(str)) {
                    num = C0PC.A0N;
                } else {
                    C145057Oq c145057Oq = ((FbVpsController) c13y.DrS()).A0p;
                    if (c145057Oq != null && (c7qk = c145057Oq.A0A) != null && (c7qs = c7qk.A05) != null) {
                        try {
                            if (((java.util.Set) c7qs.A01.get(str)) != null) {
                                if (!r0.isEmpty()) {
                                    num = C0PC.A0C;
                                }
                            }
                        } catch (RuntimeException unused) {
                        }
                    }
                    num = C0PC.A01;
                }
                int intValue = c86127djf.A01.intValue();
                Integer num2 = intValue == 0 ? intValue != 1 ? intValue != 2 ? C0PC.A0Y : C0PC.A0N : C0PC.A0C : C0PC.A01;
                Long l3 = c86127djf.A02;
                String A0W = ((FbVpsController) this.A01.DrS()).A0W(str);
                l = null;
                if (str != null && str.length() != 0) {
                    concurrentHashMap = (ConcurrentHashMap) AbstractC199309qy.A00.get(EnumC199299qx.A03);
                    if (concurrentHashMap != null && (l2 = (Long) concurrentHashMap.get(str)) != null) {
                        long now = AwakeTimeSinceBootClock.INSTANCE.now() - l2.longValue();
                        l = Long.valueOf(AbstractC57876Sfv.A0A((now > 0L ? 1 : (now == 0L ? 0 : -1)), now));
                    }
                }
                c84842dOC = new C84842dOC();
                c84842dOC.A00 = enumC84188dCE;
                c84842dOC.A01 = num;
                c84842dOC.A02 = num2;
                c84842dOC.A03 = l3;
                c84842dOC.A05 = A0W;
                c84842dOC.A04 = l;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        num = C0PC.A00;
        int intValue2 = c86127djf.A01.intValue();
        if (intValue2 == 0) {
        }
        Long l32 = c86127djf.A02;
        String A0W2 = ((FbVpsController) this.A01.DrS()).A0W(str);
        l = null;
        if (str != null) {
            concurrentHashMap = (ConcurrentHashMap) AbstractC199309qy.A00.get(EnumC199299qx.A03);
            if (concurrentHashMap != null) {
                long now2 = AwakeTimeSinceBootClock.INSTANCE.now() - l2.longValue();
                l = Long.valueOf(AbstractC57876Sfv.A0A((now2 > 0L ? 1 : (now2 == 0L ? 0 : -1)), now2));
            }
        }
        c84842dOC = new C84842dOC();
        c84842dOC.A00 = enumC84188dCE;
        c84842dOC.A01 = num;
        c84842dOC.A02 = num2;
        c84842dOC.A03 = l32;
        c84842dOC.A05 = A0W2;
        c84842dOC.A04 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84842dOC;
    }
}
