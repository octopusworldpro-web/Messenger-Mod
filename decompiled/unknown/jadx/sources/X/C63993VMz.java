package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VMz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63993VMz extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $trigger;
    public final /* synthetic */ UYv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63993VMz(UYv uYv, String str) {
        super(0);
        this.this$0 = uYv;
        this.$trigger = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x017b A[Catch: Exception -> 0x01b1, TRY_LEAVE, TryCatch #1 {Exception -> 0x01b1, blocks: (B:3:0x000c, B:5:0x0014, B:7:0x001c, B:8:0x0021, B:10:0x0027, B:12:0x002d, B:14:0x0033, B:15:0x0039, B:17:0x003f, B:19:0x004e, B:22:0x0054, B:24:0x0069, B:25:0x006b, B:27:0x0071, B:29:0x0077, B:34:0x007b, B:40:0x0090, B:41:0x0099, B:43:0x00a1, B:45:0x00a7, B:47:0x00ad, B:48:0x00b1, B:50:0x00b7, B:53:0x00c9, B:56:0x00d1, B:62:0x00d5, B:64:0x00e0, B:66:0x00e6, B:68:0x0104, B:70:0x010c, B:73:0x0118, B:74:0x0120, B:76:0x0126, B:78:0x0140, B:79:0x0144, B:81:0x014b, B:86:0x0161, B:88:0x016b, B:89:0x016d, B:92:0x0173, B:99:0x0177, B:101:0x017b, B:103:0x017e, B:104:0x01a7, B:107:0x019e, B:108:0x013e, B:109:0x0097, B:110:0x01aa), top: B:2:0x000c, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ad A[Catch: Exception -> 0x01b1, TryCatch #1 {Exception -> 0x01b1, blocks: (B:3:0x000c, B:5:0x0014, B:7:0x001c, B:8:0x0021, B:10:0x0027, B:12:0x002d, B:14:0x0033, B:15:0x0039, B:17:0x003f, B:19:0x004e, B:22:0x0054, B:24:0x0069, B:25:0x006b, B:27:0x0071, B:29:0x0077, B:34:0x007b, B:40:0x0090, B:41:0x0099, B:43:0x00a1, B:45:0x00a7, B:47:0x00ad, B:48:0x00b1, B:50:0x00b7, B:53:0x00c9, B:56:0x00d1, B:62:0x00d5, B:64:0x00e0, B:66:0x00e6, B:68:0x0104, B:70:0x010c, B:73:0x0118, B:74:0x0120, B:76:0x0126, B:78:0x0140, B:79:0x0144, B:81:0x014b, B:86:0x0161, B:88:0x016b, B:89:0x016d, B:92:0x0173, B:99:0x0177, B:101:0x017b, B:103:0x017e, B:104:0x01a7, B:107:0x019e, B:108:0x013e, B:109:0x0097, B:110:0x01aa), top: B:2:0x000c, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x014b A[Catch: Exception -> 0x01b1, TryCatch #1 {Exception -> 0x01b1, blocks: (B:3:0x000c, B:5:0x0014, B:7:0x001c, B:8:0x0021, B:10:0x0027, B:12:0x002d, B:14:0x0033, B:15:0x0039, B:17:0x003f, B:19:0x004e, B:22:0x0054, B:24:0x0069, B:25:0x006b, B:27:0x0071, B:29:0x0077, B:34:0x007b, B:40:0x0090, B:41:0x0099, B:43:0x00a1, B:45:0x00a7, B:47:0x00ad, B:48:0x00b1, B:50:0x00b7, B:53:0x00c9, B:56:0x00d1, B:62:0x00d5, B:64:0x00e0, B:66:0x00e6, B:68:0x0104, B:70:0x010c, B:73:0x0118, B:74:0x0120, B:76:0x0126, B:78:0x0140, B:79:0x0144, B:81:0x014b, B:86:0x0161, B:88:0x016b, B:89:0x016d, B:92:0x0173, B:99:0x0177, B:101:0x017b, B:103:0x017e, B:104:0x01a7, B:107:0x019e, B:108:0x013e, B:109:0x0097, B:110:0x01aa), top: B:2:0x000c, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0177 A[EDGE_INSN: B:98:0x0177->B:99:0x0177 BREAK  A[LOOP:3: B:79:0x0144->B:94:0x0144], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        java.util.Map map;
        ?? r9;
        Iterator A19;
        C63152Uv5 c63152Uv5;
        C61826UPe A00;
        this.this$0.A07.set(false);
        UYv uYv = this.this$0;
        String str = this.$trigger;
        try {
            if (!uYv.A08.get()) {
                C61453U9r c61453U9r = uYv.A01;
                if (c61453U9r.A03()) {
                    if (c61453U9r.A02()) {
                        if (c61453U9r.A03() && c61453U9r.A02()) {
                            Iterator it = c61453U9r.A04.iterator();
                            while (it.hasNext()) {
                                it.next();
                                java.util.Map map2 = c61453U9r.A03;
                                C61826UPe c61826UPe = (C61826UPe) map2.get("inbox_tray");
                                if (c61826UPe == null || !c61826UPe.A01) {
                                    InterfaceC71778YoF A0Q = AbstractC213519w.A0Q(c61453U9r.A00, 0);
                                    C65054Vlt.A17(A0Q, 0);
                                    if (C61936UTv.A00(XQO.A00(), A0Q).A01) {
                                        C59152yt A01 = C59152yt.A01(new C59152yt());
                                        ((C3YO) A01).A00 = true;
                                        A00 = C61936UTv.A00(A01.A03(), A0Q);
                                    } else {
                                        A00 = C61826UPe.A03;
                                    }
                                    if (c61453U9r.A03() && c61453U9r.A02()) {
                                        map2.put("inbox_tray", A00);
                                    }
                                }
                            }
                            map = AbstractC45141MnL.A0I(c61453U9r.A03);
                            if (!uYv.A08.get() && c61453U9r.A03()) {
                                if (c61453U9r.A02()) {
                                    Iterator A192 = AnonymousClass001.A19(map);
                                    while (A192.hasNext()) {
                                        Map.Entry A1B = AnonymousClass001.A1B(A192);
                                        Object key = A1B.getKey();
                                        C61826UPe c61826UPe2 = (C61826UPe) A1B.getValue();
                                        if (c61826UPe2.A01) {
                                            java.util.Map map3 = uYv.A05;
                                            if (!map3.containsKey(key)) {
                                                map3.put(key, c61826UPe2);
                                            }
                                        }
                                    }
                                    java.util.Map map4 = uYv.A04;
                                    map4.clear();
                                    if (c61453U9r.A03() && c61453U9r.A02()) {
                                        C59152yt A002 = XQO.A00();
                                        FbUserSession fbUserSession = c61453U9r.A00;
                                        String DYP = ((MobileConfigUnsafeContext) C59412zN.A04()).DYP(A002, 72906283871371846L);
                                        C65054Vlt.A0r(DYP);
                                        if (XQO.A01(A002) && DYP.equals("mc_driven")) {
                                            java.util.Set set = c61453U9r.A04;
                                            int A04 = C5NA.A04(set);
                                            if (A04 < 16) {
                                                A04 = 16;
                                            }
                                            r9 = AbstractC27617Dvx.A0h(A04);
                                            Iterator it2 = set.iterator();
                                            while (it2.hasNext()) {
                                                it2.next();
                                                InterfaceC71778YoF A0Q2 = AbstractC213519w.A0Q(fbUserSession, 0);
                                                C65054Vlt.A17(A0Q2, 0);
                                                r9.put("inbox_tray", C61936UTv.A00(XQO.A00(), A0Q2));
                                            }
                                            A19 = AnonymousClass001.A19(r9);
                                            while (true) {
                                                c63152Uv5 = null;
                                                if (A19.hasNext()) {
                                                    break;
                                                }
                                                Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                                                Object key2 = A1B2.getKey();
                                                C61826UPe c61826UPe3 = (C61826UPe) A1B2.getValue();
                                                String str2 = c61826UPe3.A00;
                                                if (c61826UPe3.A01 && str2 != null) {
                                                    C61826UPe c61826UPe4 = (C61826UPe) uYv.A05.get(key2);
                                                    if (!str2.equals(c61826UPe4 != null ? c61826UPe4.A00 : null)) {
                                                        map4.put(key2, str2);
                                                    }
                                                }
                                            }
                                            if (!uYv.A0A) {
                                                uYv.A0A = true;
                                                try {
                                                    U0B u0b = uYv.A00;
                                                    C58583Ss4 c58583Ss4 = new C58583Ss4(str, uYv, 26);
                                                    AtomicBoolean A17 = C5N9.A17(false);
                                                    c63152Uv5 = new C63152Uv5(u0b.A00.submit(new RunnableC63756VCu(u0b, A17, c58583Ss4)), A17);
                                                } catch (Exception e) {
                                                    uYv.A0A = false;
                                                    C15700sj.A0H("VmProactivePrefetchCoordinator", "Failed to schedule idle preparation", e);
                                                }
                                                uYv.A02 = c63152Uv5;
                                            }
                                        }
                                    }
                                    r9 = C92366faw.A00;
                                    A19 = AnonymousClass001.A19(r9);
                                    while (true) {
                                        c63152Uv5 = null;
                                        if (A19.hasNext()) {
                                        }
                                    }
                                    if (!uYv.A0A) {
                                    }
                                }
                            }
                        }
                        map = C92366faw.A00;
                        if (!uYv.A08.get()) {
                            if (c61453U9r.A02()) {
                            }
                        }
                    }
                    UYv.A01(uYv);
                    c61453U9r.A00();
                } else {
                    uYv.A03();
                }
            }
        } catch (Exception e2) {
            C15700sj.A0H("VmProactivePrefetchCoordinator", "Prefetch reconciliation failed", e2);
        }
        return Unit.INSTANCE;
    }
}
