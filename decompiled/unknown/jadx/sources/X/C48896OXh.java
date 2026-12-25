package X;

import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OXh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48896OXh {
    public static final AtomicLong A04 = new AtomicLong();
    public C48813OQq A00;
    public C108665bP A01;
    public C108645bN A02;
    public InterfaceC102348j4H A03;

    public static /* synthetic */ void A00(C48896OXh c48896OXh) {
        C45161Mnf A0v = KD9.A0v(535);
        long incrementAndGet = A04.incrementAndGet();
        C116365q1 c116365q1 = (C116365q1) AbstractC166108Oq.A0q(c48896OXh.A02);
        if (c116365q1 == null) {
            c116365q1 = C116365q1.A05;
        }
        c48896OXh.A01.A00(C116365q1.A00(C0PC.A01, c116365q1.A02, c116365q1.A04, c116365q1.A03, incrementAndGet));
        VSG vsg = new VSG(18, incrementAndGet, A0v, c48896OXh);
        C48813OQq c48813OQq = c48896OXh.A00;
        C57941Sgz c57941Sgz = new C57941Sgz(new AtomicBoolean(), (Function1) vsg, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
        try {
            C48580OFm c48580OFm = c48813OQq.A01;
            C61842UPv c61842UPv = new C61842UPv(C0PC.A0N, C92366faw.A00, 0);
            C48580OFm.A00(c48580OFm, new VR2(c61842UPv, c57941Sgz, 91), new VSK(25, c57941Sgz, c48580OFm, c61842UPv));
        } catch (Exception e) {
            OOo.A01(e);
            c57941Sgz.invoke(new C61842UPv(C0PC.A0N, C92366faw.A00, 0));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0082, code lost:
    
        if (r1 == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0084, code lost:
    
        r2 = X.C48896OXh.A04.incrementAndGet();
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x008a, code lost:
    
        if (r7 == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x008c, code lost:
    
        r9 = r0.A03;
        r7 = X.EnumC47516NoJ.A06;
        r8 = new X.C48233O1d();
        r8.A00 = r2;
        r8.A01 = r7;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r12 = X.AbstractC27621Dw1.A0c(r5, r8, r9);
        r8 = true;
        r11 = r0.A04;
        r0 = X.C116365q1.A00(r0.A01, r0.A02, r11, r12, r0.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00ad, code lost:
    
        r17.A01.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00b2, code lost:
    
        if (r8 == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00b4, code lost:
    
        r9 = new X.POE(r17, r5, 4, r2);
        r5 = r17.A00;
        X.C65054Vlt.A17(r1, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00c3, code lost:
    
        if (r4 == null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00c9, code lost:
    
        if (r4.length() == 0) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00cb, code lost:
    
        r6 = X.AnonymousClass001.A1C();
        r3 = X.AnonymousClass001.A19(r1.A04);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00d9, code lost:
    
        if (r3.hasNext() == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00db, code lost:
    
        r2 = X.AnonymousClass001.A1B(r3);
        r0 = X.AnonymousClass001.A00(r2.getKey());
        r6.put(java.lang.String.valueOf(r0), X.AbstractC27621Dw1.A09(r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x011a, code lost:
    
        r7 = -1;
        r6 = X.AnonymousClass001.A1C().put(X.AnonymousClass000.A00(1146), r6).put(X.AnonymousClass000.A00(1141), X.AbstractC45135MnE.A06(r1.A00));
        r3 = r1.A02;
        r2 = r6.put(X.AnonymousClass000.A00(1145), X.AbstractC45135MnE.A06(r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0149, code lost:
    
        if (r3 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x014b, code lost:
    
        r7 = X.AbstractC48423O9c.A00(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x014f, code lost:
    
        r2 = r2.put(X.AnonymousClass000.A00(1144), r7).put(X.AnonymousClass000.A00(1142), r1.A06);
        r1 = r1.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0167, code lost:
    
        if (r1 != null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0169, code lost:
    
        r1 = org.json.JSONObject.NULL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x016b, code lost:
    
        r3 = X.AbstractC213519w.A0u(r2.put(X.AnonymousClass000.A00(1143), r1));
        r7 = r5.A02;
        r0 = r5.A00;
        r6 = new X.C45366MrB(r3, r4, 6, r5);
        r5 = X.C02460Cn.A00(java.lang.Long.valueOf(r0), r4);
        r4 = r7.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x018d, code lost:
    
        monitor-enter(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x018e, code lost:
    
        r3 = r4.get(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0192, code lost:
    
        if (r3 != null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0194, code lost:
    
        r3 = new X.C48581OFn();
        r4.put(r5, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x019c, code lost:
    
        r3 = (X.C48581OFn) r3;
        r2 = r3.A02;
        r1 = new X.C48060NxJ();
        r1.A01 = r6;
        r1.A00 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x01a9, code lost:
    
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x01ac, code lost:
    
        r2.addLast(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01b1, code lost:
    
        if (r3.A00 != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01b5, code lost:
    
        if (r3.A01 != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x01b7, code lost:
    
        r0 = true;
        r3.A00 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x01bc, code lost:
    
        monitor-exit(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x01bd, code lost:
    
        if (r0 == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x01bf, code lost:
    
        X.OQV.A00(r7, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01c2, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x01bb, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01c6, code lost:
    
        r9.invoke(X.EnumC47516NoJ.A04);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01cb, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00f3, code lost:
    
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00f9, code lost:
    
        if (r2.isEmpty() == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00fb, code lost:
    
        r3 = X.AbstractC213519w.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00ff, code lost:
    
        r3.put(r5, r1);
        r10 = X.AbstractC45141MnL.A0I(r3);
        r8 = r0.A01;
        r12 = r0.A00;
        r0 = X.C116365q1.A00(r8, r0.A02, r10, r0.A03, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0114, code lost:
    
        r3 = new java.util.LinkedHashMap(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x007f, code lost:
    
        if (r12.equals(new X.C137586v3(r11.A00, r11.A02, null, r11.A03, r10, false, r11.A06)) == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C48896OXh c48896OXh, OJR ojr, Function1 function1, boolean z) {
        boolean z2;
        C116365q1 c116365q1 = (C116365q1) AbstractC166108Oq.A0q(c48896OXh.A02);
        if (c116365q1 == null) {
            c116365q1 = C116365q1.A05;
        }
        String str = ojr.A01;
        String A00 = AbstractC137576v2.A00(str, ojr.A00);
        java.util.Map map = c116365q1.A04;
        C137586v3 c137586v3 = (C137586v3) map.get(A00);
        if (c137586v3 == null) {
            c137586v3 = new C137586v3(null, null, null, null, C92366faw.A00, false, false);
        }
        C137586v3 c137586v32 = (C137586v3) function1.invoke(c137586v3);
        if (C65054Vlt.areEqual(c137586v32, c137586v3)) {
            if (!z) {
                return;
            }
        } else if (!z) {
            C65054Vlt.A17(c137586v32, 0);
            java.util.Map map2 = c137586v32.A04;
            C137586v3 c137586v33 = new C137586v3(c137586v32.A00, c137586v32.A02, null, c137586v32.A03, map2, false, c137586v32.A06);
            java.util.Map map3 = c137586v3.A04;
            z2 = false;
        }
        z2 = true;
    }

    public static final void A02(C48896OXh c48896OXh, InterfaceC57532Sa7 interfaceC57532Sa7, Function1 function1) {
        A01(c48896OXh, new OJR(interfaceC57532Sa7.getId(), interfaceC57532Sa7.Cm6()), function1, false);
    }
}
