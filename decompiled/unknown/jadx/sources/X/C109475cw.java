package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.ExecutionLogger;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.5cw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109475cw implements C8Fz {
    public final int A00;
    public final C13Y A02 = new C57742wP(18146);
    public final ConcurrentHashMap A04 = new ConcurrentHashMap();
    public final ConcurrentHashMap A03 = new ConcurrentHashMap();
    public final InterfaceC44698MgB A01 = InterfaceC22611Fw.A00(AbstractC109495cz.A00);

    public C109475cw(int i) {
        this.A00 = i;
    }

    private final QuickPerformanceLogger A00() {
        Object DrS = this.A02.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final void A01(int i) {
        C30221gg c30221gg = (C30221gg) this.A03.remove(Integer.valueOf(i));
        if (c30221gg != null) {
            for (Map.Entry entry : C30211gf.A03.A04(c30221gg).entrySet()) {
                A00().markerAnnotate(this.A00, i, (String) entry.getKey(), ((Number) entry.getValue()).longValue());
            }
        }
    }

    @NeverInline
    private void A02(int i, int i2) {
        this.A01.AlG(new ASU(this, i2));
        QuickPerformanceLogger A00 = A00();
        int i3 = this.A00;
        if (A00.isMarkerOn(i3, i)) {
            A00().markerAnnotate(i3, i, "extra_render_count", i2);
        }
    }

    private final void A03(A6O a6o, int i) {
        java.util.Map map;
        int i2 = this.A00;
        if (C9Z3.A00.isEmpty() || (map = (java.util.Map) C9Z3.A00(new GVR(a6o, i2), i)) == null) {
            return;
        }
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            Object value = A1B.getValue();
            boolean z = value instanceof Integer;
            QuickPerformanceLogger A00 = A00();
            if (z) {
                A00.markerAnnotate(i2, i, A0r, AnonymousClass001.A00(value));
            } else {
                A00.markerAnnotate(i2, i, A0r, value.toString());
            }
        }
    }

    private final boolean A04(long j, int i, int i2) {
        this.A01.EKK(new C21919Ast(i2, i, 1));
        Object DrS = this.A02.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        boolean isMarkerOn = ((QuickPerformanceLogger) DrS).isMarkerOn(i2, i);
        if (isMarkerOn) {
            A01(i);
            A03(A6O.A03, i);
            A00().markerEnd(i2, i, (short) 2, j, TimeUnit.NANOSECONDS);
            ExecutionLogger.activeFlowMarkerEnd(i2);
        }
        ConcurrentHashMap concurrentHashMap = this.A03;
        Integer valueOf = Integer.valueOf(i);
        concurrentHashMap.remove(valueOf);
        this.A04.remove(valueOf);
        return isMarkerOn;
    }

    @Override // X.C8Fz
    public void A9Z(int i, String str, long j) {
        this.A01.AlG(new C134766pn(this, str, i));
        C13Y c13y = this.A02;
        Object DrS = c13y.DrS();
        if (DrS != null) {
            int i2 = this.A00;
            if (!((QuickPerformanceLogger) DrS).isMarkerOn(i2, i)) {
                return;
            }
            DrS = c13y.DrS();
            if (DrS != null) {
                ((QuickPerformanceLogger) DrS).markerPoint(i2, i, str, j, TimeUnit.NANOSECONDS);
                return;
            }
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.C8Fz
    public void A9a(FbUserSession fbUserSession, Long l, String str, int i, long j) {
        A9Z(i, str, j);
    }

    @Override // X.C8Fz
    public void ABW(int i, String str, String str2) {
        if (str2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
        } else {
            this.A01.AlG(new C134776po(this, str, str2));
            C13Y c13y = this.A02;
            Object DrS = c13y.DrS();
            if (DrS != null) {
                int i2 = this.A00;
                if (!((QuickPerformanceLogger) DrS).isMarkerOn(i2, i)) {
                    return;
                }
                DrS = c13y.DrS();
                if (DrS != null) {
                    ((QuickPerformanceLogger) DrS).markerAnnotate(i2, i, str, str2);
                    return;
                }
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C8Fz
    public void ABd(FbUserSession fbUserSession, Long l, String str, String str2, int i) {
        C65054Vlt.A17(str2, 4);
        ABW(i, str, str2);
    }

    @Override // X.C8Fz
    public void ABe(FbUserSession fbUserSession, Integer num, Long l, String str, String str2, int i) {
        if (str2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
            throw C0PS.createAndThrow();
        }
        ABW(i, str, str2);
    }

    @Override // X.C8Fz
    public void ABz(int i, long[] jArr) {
        String A00 = AbstractC166098Op.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
        this.A01.AlG(new C23911Bqu(this));
        QuickPerformanceLogger A002 = A00();
        int i2 = this.A00;
        if (A002.isMarkerOn(i2, i)) {
            A00().markerAnnotate(i2, i, A00, jArr);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.fay] */
    @Override // X.C8Fz
    public void Asx() {
        ?? A0w;
        this.A01.GpR(new C21832ArP(this, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER));
        ConcurrentHashMap concurrentHashMap = this.A03;
        java.util.Set<Number> keySet = concurrentHashMap.keySet();
        C65054Vlt.A0r(keySet);
        for (Number number : keySet) {
            QuickPerformanceLogger A00 = A00();
            int i = this.A00;
            C65054Vlt.A16(number);
            int intValue = number.intValue();
            if (A00.isMarkerOn(i, intValue)) {
                A01(intValue);
            }
        }
        concurrentHashMap.clear();
        int i2 = this.A00;
        ConcurrentHashMap concurrentHashMap2 = C9Z3.A00;
        if (concurrentHashMap2.isEmpty()) {
            A0w = C92368fay.A00;
        } else {
            java.util.Set A14 = C5N9.A14(concurrentHashMap2);
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A14) {
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A16(entry);
                Object value = entry.getValue();
                C65054Vlt.A0r(value);
                if (AbstractC213719y.A1Y(((C29135Ekm) value).A05, i2)) {
                    A11.add(obj);
                }
            }
            A0w = AbstractC213719y.A0w(A11);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                A0w.add(C5NB.A0q(it));
            }
        }
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            int A07 = AbstractC213719y.A07(it2);
            if (A00().isMarkerOn(i2, A07)) {
                A03(A6O.A02, A07);
            } else {
                A6O a6o = A6O.A02;
                if (!concurrentHashMap2.isEmpty()) {
                    C9Z3.A00(new GVR(a6o, i2), A07);
                }
            }
        }
        Object DrS = this.A02.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        ((QuickPerformanceLogger) DrS).endAllInstancesOfMarker(i2, (short) 615);
        this.A04.clear();
    }

    @Override // X.C8Fz
    public boolean Efq(int i, long j) {
        AtomicInteger atomicInteger;
        this.A01.EKK(new C51787Plf(this, i, 5));
        C9Z3.A00(new C23881BqP(new C27652DwZ(5), 82), i);
        int i2 = this.A00;
        if (5515690 == i2 || 5518907 == i2) {
            ConcurrentHashMap concurrentHashMap = this.A04;
            Integer valueOf = Integer.valueOf(i);
            C194359hB c194359hB = (C194359hB) concurrentHashMap.get(valueOf);
            if (c194359hB != null && (atomicInteger = c194359hB.A02) != null) {
                int i3 = atomicInteger.get();
                if (i3 <= 0) {
                    A02(i, Math.abs(i3));
                } else if (A00().isMarkerOn(i2, i)) {
                    C194359hB c194359hB2 = (C194359hB) concurrentHashMap.get(valueOf);
                    if (c194359hB2 != null) {
                        c194359hB2.A01 = C5N9.A17(true);
                    }
                    A9Z(i, "IMAGE_RENDER_START", j);
                    return false;
                }
            }
        }
        return A04(j, i, i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0085, code lost:
    
        if (r7.equals("xma") != false) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b3  */
    @Override // X.C8Fz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Efr(String str, String str2, int i, int i2, long j, boolean z) {
        String str3;
        C194359hB c194359hB;
        AtomicInteger atomicInteger;
        java.util.Set set;
        java.util.Set set2;
        AtomicBoolean atomicBoolean;
        C194359hB c194359hB2;
        AtomicInteger atomicInteger2;
        int i3 = this.A00;
        if (5515690 == i3 || 5518907 == i3) {
            ABW(i, "is_fos_overlay_image", String.valueOf(z));
            ConcurrentHashMap concurrentHashMap = this.A04;
            Integer valueOf = Integer.valueOf(i);
            C194359hB c194359hB3 = (C194359hB) concurrentHashMap.get(valueOf);
            if (c194359hB3 != null && (atomicBoolean = c194359hB3.A01) != null && atomicBoolean.get() && (c194359hB2 = (C194359hB) concurrentHashMap.get(valueOf)) != null && (atomicInteger2 = c194359hB2.A02) != null && atomicInteger2.get() == 1) {
                A9Z(i, "IMAGE_RENDER_END", j);
                ABW(i, "image_origin", AbstractC85278dVe.A00(i2));
                A02(i, 0);
                return A04(j, i, i3);
            }
            if (str != null) {
                switch (str.hashCode()) {
                    case -1890252483:
                        str3 = "sticker";
                        if (!str.equals(str3)) {
                            return false;
                        }
                        if (str2 != null) {
                            C194359hB c194359hB4 = (C194359hB) concurrentHashMap.get(valueOf);
                            if (c194359hB4 != null && (set2 = c194359hB4.A00) != null && set2.contains(str2)) {
                                return false;
                            }
                            C194359hB c194359hB5 = (C194359hB) concurrentHashMap.get(valueOf);
                            if (c194359hB5 != null && (set = c194359hB5.A00) != null) {
                                set.add(str2);
                            }
                        }
                        c194359hB = (C194359hB) concurrentHashMap.get(valueOf);
                        if (c194359hB != null) {
                            C194359hB c194359hB6 = (C194359hB) concurrentHashMap.get(valueOf);
                            c194359hB.A02 = new AtomicInteger((c194359hB6 == null || (atomicInteger = c194359hB6.A02) == null) ? 0 : atomicInteger.decrementAndGet());
                            return false;
                        }
                        break;
                    case -867509719:
                        str3 = "reaction";
                        if (!str.equals(str3)) {
                        }
                        if (str2 != null) {
                        }
                        c194359hB = (C194359hB) concurrentHashMap.get(valueOf);
                        if (c194359hB != null) {
                        }
                        break;
                    case 118796:
                        break;
                    case 100313435:
                        str3 = "image";
                        if (!str.equals(str3)) {
                        }
                        if (str2 != null) {
                        }
                        c194359hB = (C194359hB) concurrentHashMap.get(valueOf);
                        if (c194359hB != null) {
                        }
                        break;
                    case 112202875:
                        str3 = MediaStreamTrack.VIDEO_TRACK_KIND;
                        if (!str.equals(str3)) {
                        }
                        if (str2 != null) {
                        }
                        c194359hB = (C194359hB) concurrentHashMap.get(valueOf);
                        if (c194359hB != null) {
                        }
                        break;
                    case 1099388260:
                        str3 = "hotlike";
                        if (!str.equals(str3)) {
                        }
                        if (str2 != null) {
                        }
                        c194359hB = (C194359hB) concurrentHashMap.get(valueOf);
                        if (c194359hB != null) {
                        }
                        break;
                    default:
                        return false;
                }
            }
        }
        return false;
    }

    @Override // X.C8Fz
    public void Gdi(FbUserSession fbUserSession, Integer num, Long l, String str, int i, int i2, long j) {
        int i3 = i2;
        this.A01.EKK(new C51787Plf(this, i, 6));
        QuickPerformanceLogger A00 = A00();
        int i4 = this.A00;
        A00.markerStart(i4, i, j, TimeUnit.NANOSECONDS);
        if (A00().isMarkerOn(i4, i)) {
            this.A03.put(Integer.valueOf(i), C30211gf.A03.A03());
        }
        ExecutionLogger.activeFlowMarkerStart(i4);
        if (i2 > 0) {
            if (A00().isMarkerOn(i4, i)) {
                ConcurrentHashMap concurrentHashMap = this.A04;
                Integer valueOf = Integer.valueOf(i);
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                if (i2 > 4) {
                    i3 = 4;
                }
                AtomicInteger atomicInteger = new AtomicInteger(i3);
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                C194359hB c194359hB = new C194359hB();
                c194359hB.A01 = atomicBoolean;
                c194359hB.A02 = atomicInteger;
                c194359hB.A00 = linkedHashSet;
                concurrentHashMap.put(valueOf, c194359hB);
            }
            if ("image".equals(str)) {
                if ((5515690 == i4 || 5518907 == i4) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316899131796962L)) {
                    C9Z3.A01(i4, i, j, i2);
                }
            }
        }
    }
}
