package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.apr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76485apr {
    public C74494aBG A00;
    public C156727ru A01;
    public Integer A02;
    public List A03;
    public List A04;
    public AtomicBoolean A05;
    public String[] A06;

    private String A00() {
        List list;
        C156727ru c156727ru = this.A01;
        int A00 = c156727ru.A00();
        if (A00 < 0 || A00 > 2) {
            throw C0PJ.A05("unknown ref type: ", A00);
        }
        int A002 = c156727ru.A00();
        if (A00 == 0) {
            list = this.A03;
        } else {
            if (A00 != 1) {
                return this.A06[A002];
            }
            list = this.A04;
        }
        return AbstractC213519w.A0w(list, A002);
    }

    private void A01(int i, String str) {
        Integer num = this.A02;
        if (num != null) {
            try {
                C74494aBG c74494aBG = this.A00;
                String[] strArr = this.A06;
                int intValue = num.intValue();
                C66D c66d = c74494aBG.A03;
                C21391Aa c21391Aa = c74494aBG.A04;
                InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c66d.A01);
                A0S.Fz9(AbstractC61813Au.A07(c21391Aa, "createdAtMs"), ((InterfaceC14330qM) c66d.A00.DrS()).now());
                A0S.Fz7(AbstractC61813Au.A07(c21391Aa, "ttlMs"), intValue);
                A02(c21391Aa, A0S, strArr, 0);
                A02(c21391Aa, A0S, strArr, 1);
                A02(c21391Aa, A0S, strArr, 2);
                A02(c21391Aa, A0S, strArr, 3);
                A0S.commitImmediately();
            } catch (RuntimeException e) {
                e.printStackTrace();
            }
        }
        try {
            C74494aBG c74494aBG2 = this.A00;
            C74315a8H c74315a8H = new C74315a8H();
            c74315a8H.A00 = i;
            c74315a8H.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c74494aBG2.A05.set(c74315a8H);
        } catch (RuntimeException e2) {
            e2.printStackTrace();
        }
    }

    public static void A02(AbstractC61813Au abstractC61813Au, InterfaceC64555Vdf interfaceC64555Vdf, String[] strArr, int i) {
        interfaceC64555Vdf.FzE((C21391Aa) abstractC61813Au.A0B(String.valueOf(i)), strArr[i]);
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x018e, code lost:
    
        X.AnonymousClass001.A1M(r2, java.lang.Integer.parseInt(r4[r1]));
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0196, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0197, code lost:
    
        r0.printStackTrace();
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x019d, code lost:
    
        r27.A05.set(false);
        r0 = r27.A00;
        r1 = new X.C75727aWH(r27, r2, r23, r24, r25);
        r4 = r0.A01;
        r2 = r0.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01b3, code lost:
    
        if (r18 == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01b5, code lost:
    
        r2 = new X.C79920btv("Insecure HTTPS not supported");
        r2.errorCode = 9;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01c8, code lost:
    
        if (r1.A00.compareAndSet(false, true) == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01ca, code lost:
    
        r1.A04.A03(9, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x02d1, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:?, code lost:
    
        throw X.AnonymousClass001.A0Y("HttpRequest already handled");
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01df, code lost:
    
        if (com.facebook.tigon.iface.TigonRequest.GET.equalsIgnoreCase(r11) == false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01e1, code lost:
    
        r11 = new org.apache.http.client.methods.HttpGet(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01e6, code lost:
    
        r12 = X.AnonymousClass001.A17(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01ee, code lost:
    
        if (r12.hasNext() == false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01f0, code lost:
    
        r0 = X.AnonymousClass001.A1B(r12);
        r11.setHeader(X.AnonymousClass001.A0r(r0), X.AnonymousClass001.A0q(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x021a, code lost:
    
        r0 = X.AnonymousClass001.A14();
        r0.put("is_headwind_request", com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt.CAMERA_ID_BACK);
        r3 = new com.facebook.common.callercontext.CallerContext(null, "HeadwindFb4aHttp", "unknown", "unknown", "unknown", r0);
        r6 = X.C4V0.A01(r2, X.C0PJ.A0c("Headwind: ", r6), X.C79890btR.A00, r11);
        r6.A08 = com.facebook.http.interfaces.RequestPriority.INTERACTIVE;
        r6.A05 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x024a, code lost:
    
        if (r5 <= 0) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x024c, code lost:
    
        r6.A04 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x024f, code lost:
    
        if (r19 != false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0251, code lost:
    
        org.apache.http.client.params.HttpClientParams.setRedirecting(r11.getParams(), false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0258, code lost:
    
        X.C1GT.A0I(new X.C78261bRW(r4, r1, 6), ((X.C4V4) r4.A00.DrS()).A00(r6.A00()).A02, X.C4j7.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x02d2, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0206, code lost:
    
        if (com.facebook.tigon.iface.TigonRequest.POST.equalsIgnoreCase(r11) == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0208, code lost:
    
        r11 = new org.apache.http.client.methods.HttpPost(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x020d, code lost:
    
        r11.setEntity(new org.apache.http.entity.StringEntity(r17, com.facebook.acra.LogCatCollector.UTF_8_ENCODING));
        r11 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0276, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0277, code lost:
    
        r2 = 8;
        r1 = new X.C79920btv(r0.getMessage());
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:?, code lost:
    
        throw new X.C79920btv(5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x02a6, code lost:
    
        r13 = r2.A00();
        r4 = A00();
        r2 = A00();
        r3 = r27.A04;
        r4 = X.AnonymousClass001.A0w(r4);
        r4.append(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x001c, code lost:
    
        if (r1 != 0) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0035, code lost:
    
        if (r3 == 1) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0037, code lost:
    
        if (r3 == 2) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003a, code lost:
    
        if (r3 == 3) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0112, code lost:
    
        r4 = A00();
        r2 = r27.A00;
        r2.A02.A01(r2.A00, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x003d, code lost:
    
        if (r3 == 4) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0078, code lost:
    
        r13 = r2.A00();
        r11 = A00();
        r7 = A00();
        r6 = java.lang.Integer.parseInt(A00());
        r18 = !A00().isEmpty();
        r17 = !A00().isEmpty();
        r3 = !A00().isEmpty();
        r2 = !A00().isEmpty();
        r5 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b6, code lost:
    
        if (r3 != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b8, code lost:
    
        if (r2 == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00d4, code lost:
    
        r5 = java.util.regex.Pattern.compile(X.C0PJ.A0c(r5, r11)).matcher(r7);
        r4 = X.AnonymousClass001.A0s();
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00e1, code lost:
    
        if (r5.find() == false) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00e3, code lost:
    
        if (r3 != false) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00e5, code lost:
    
        r4.append("\n");
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ea, code lost:
    
        r4.append(r5.group(r6));
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00f2, code lost:
    
        if (r18 != false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0107, code lost:
    
        r3 = r27.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x02bb, code lost:
    
        r3.set(r13, r4.toString());
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:?, code lost:
    
        throw new X.C79920btv(4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00fc, code lost:
    
        if (r3 == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00fe, code lost:
    
        if (r17 != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:?, code lost:
    
        throw new X.C79920btv(2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:?, code lost:
    
        throw new X.C79920btv(3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00bc, code lost:
    
        if (r3 == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00be, code lost:
    
        r3 = "i";
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00c2, code lost:
    
        if (r2 == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00c4, code lost:
    
        r5 = "m";
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00c6, code lost:
    
        r5 = X.C0PJ.A11("(?", r3, r5, ")");
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00c1, code lost:
    
        r3 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0040, code lost:
    
        if (r3 == 6) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x004f, code lost:
    
        r2 = java.lang.Integer.parseInt(A00());
        r6 = A00();
        r5 = A00();
        r4 = A00();
        r3 = A00();
        r27.A02 = java.lang.Integer.valueOf(r2);
        r2 = r27.A06;
        r2[0] = r6;
        r2[1] = r5;
        r2[2] = r4;
        r2[3] = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0043, code lost:
    
        if (r3 != 7) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0296, code lost:
    
        if (A00().equals(A00()) != false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0298, code lost:
    
        r2 = 10;
        r1 = new X.C79920btv("Refs not equal");
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x02a1, code lost:
    
        r1.errorCode = r2;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x02a5, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:?, code lost:
    
        throw X.C0PJ.A05("invalid opcode: ", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0121, code lost:
    
        r23 = r2.A00();
        r24 = r2.A00();
        r25 = r2.A00();
        r11 = A00();
        r6 = A00();
        r19 = !A00().isEmpty();
        r18 = !A00().isEmpty();
        r0 = A00();
        r5 = java.lang.Integer.parseInt(A00());
        r15 = A00();
        r17 = A00();
        r14 = X.AbstractC213519w.A11();
        r3 = r0.split("\n");
        r13 = r3.length;
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0169, code lost:
    
        if (r2 >= r13) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x016b, code lost:
    
        r0 = r3[r2].split(":", 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0174, code lost:
    
        if (r0.length != 2) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0176, code lost:
    
        r14.put(r0[0], r0[1]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x017d, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0180, code lost:
    
        r2 = X.AnonymousClass001.A11();
        r4 = r15.split("\n");
        r3 = r4.length;
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x018a, code lost:
    
        if (r1 >= r3) goto L148;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.RuntimeException] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.btv] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03(int i, Throwable th) {
        int A00;
        ?? e = th;
        int i2 = i;
        if (!this.A05.compareAndSet(false, true)) {
            throw AnonymousClass001.A0Y("Reentering Headwind Context while still proceeding");
        }
        while (true) {
            boolean z = true;
            while (true) {
                String str = null;
                if (i2 == 0) {
                    if (!z) {
                        A01(0, null);
                        return;
                    }
                    try {
                        C156727ru c156727ru = this.A01;
                        A00 = c156727ru.A00();
                    } catch (C79920btv e2) {
                        e = e2;
                        i2 = e.errorCode;
                    } catch (RuntimeException e3) {
                        e = e3;
                        i2 = 1;
                        str = e.toString();
                        A01(i2, str);
                        return;
                    }
                    if (A00 != 0) {
                        break;
                    } else {
                        z = false;
                    }
                }
            }
        }
        int i3 = i3 + 1;
    }
}
