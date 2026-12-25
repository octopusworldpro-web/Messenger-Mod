package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes6.dex */
public final class DOG {
    public final C13Y A00 = C57762wR.A00(83027);
    public final C13Y A02 = C57762wR.A00(83028);
    public final C13Y A01 = C5NA.A0U();

    public static final boolean A00(DOG dog) {
        return dog.A01.DrS() == EnumC15320s4.A05;
    }

    public final void A01(FbUserSession fbUserSession, ThreadKey threadKey, Integer num, Long l, String str, String str2, int i, boolean z) {
        String str3 = str2;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(threadKey);
        String str4 = (A00(this) && z) ? "messenger_ads_fbm_redesign_icebreaker_click" : A00(this) ? "messenger_ads_fbm_legacy_icebreaker_click" : z ? "messenger_ads_messenger_redesign_icebreaker_click" : "messenger_ads_messenger_legacy_icebreaker_click";
        if (l == null || num != C0PC.A00) {
            return;
        }
        AbstractC213619x.A1O(this.A00);
        String A0f = AbstractC213619x.A0f(l);
        String A0v = C5N9.A0v(threadKey);
        String A0v2 = AbstractC23093Bab.A0v(threadKey);
        if (str2 == null || str3.length() <= 0) {
            str3 = null;
        }
        DP6.A00(fbUserSession, A0f, str, A0v, A0v2, str4, str3, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0084, code lost:
    
        if (r10.length() <= 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0089, code lost:
    
        r6 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008e, code lost:
    
        if (r10.length() > 0) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0090, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0091, code lost:
    
        r0 = (X.EnumC15320s4) r19.A01.DrS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0099, code lost:
    
        if (r0 == null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009b, code lost:
    
        r0 = r0.ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x009f, code lost:
    
        if (r0 == r1) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a1, code lost:
    
        if (r0 != 0) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a3, code lost:
    
        r1 = "mtv_quick_reply_inline_thread_messenger";
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a5, code lost:
    
        if (r3 != null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a7, code lost:
    
        if (r9 != null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a9, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00af, code lost:
    
        if (r6 == null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b1, code lost:
    
        if (r1 == null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b3, code lost:
    
        r19.A02.DrS();
        X.C26374DOz.A01(r20, r6, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00bf, code lost:
    
        if (A00(r19) != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c1, code lost:
    
        r19.A02.DrS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c6, code lost:
    
        if (r3 == null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c8, code lost:
    
        r2 = X.AbstractC213619x.A0f(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00cc, code lost:
    
        X.C26374DOz.A00(X.EnumC25921Cvg.MESSENGER_THREAD, X.EnumC25915Cva.ICEBREAKERS_SHOWN, r20, r10, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0134, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d7, code lost:
    
        if (A00(r19) == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00d9, code lost:
    
        r19.A02.DrS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00de, code lost:
    
        if (r3 == null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00e0, code lost:
    
        r2 = X.AbstractC213619x.A0f(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00e4, code lost:
    
        X.C26374DOz.A00(X.EnumC25921Cvg.FBM_THREAD, X.EnumC25915Cva.ICEBREAKERS_SHOWN, r20, r10, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0132, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00eb, code lost:
    
        if (r9 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00ed, code lost:
    
        r19.A02.DrS();
        X.C26374DOz.A01(r20, r9, "mib_mtv_ib_redesign_with_send_icon_android_qrt_param");
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00f7, code lost:
    
        if (r3 == null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00f9, code lost:
    
        r1 = r3.longValue();
        r19.A00.DrS();
        r13 = X.C5N9.A0v(r21);
        r14 = java.lang.String.valueOf(r1);
        r2 = X.AbstractC213719y.A0w(r22);
        r7 = r22.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0116, code lost:
    
        if (r7.hasNext() == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0118, code lost:
    
        r0 = java.lang.String.valueOf(((X.C194479hO) r7.next()).A01);
        r1 = new X.CyL();
        r1.A00 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r2.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0136, code lost:
    
        X.DP6.A01(r20, r13, r14, r15, X.AbstractC23093Bab.A0v(r21), r6, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0141, code lost:
    
        r0 = (X.AHX) r11.DrS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0147, code lost:
    
        if (r3 == null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0149, code lost:
    
        r4 = X.AbstractC213619x.A0f(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x014d, code lost:
    
        r0.A01(r21, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0150, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00aa, code lost:
    
        r1 = "mtv_quick_reply_inline_thread_fbm";
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00ad, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0087, code lost:
    
        if (r10 != null) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(FbUserSession fbUserSession, ThreadKey threadKey, List list, boolean z) {
        String str;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, list);
        String str2 = (A00(this) && z) ? "messenger_ads_fbm_redesign_icebreaker_render" : A00(this) ? "messenger_ads_fbm_legacy_icebreaker_render" : z ? "messenger_ads_messenger_redesign_icebreaker_render" : "messenger_ads_messenger_legacy_icebreaker_render";
        if (threadKey == null) {
            return;
        }
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65836);
        Iterator it = list.iterator();
        while (true) {
            String str3 = null;
            if (!it.hasNext()) {
                return;
            }
            C74748aFc c74748aFc = ((C194479hO) it.next()).A04;
            if (c74748aFc != null && c74748aFc.A01 == C0PC.A00) {
                Long l = c74748aFc.A02;
                AHX ahx = (AHX) A01.DrS();
                String A0f = l != null ? AbstractC213619x.A0f(l) : null;
                java.util.Set set = (java.util.Set) ahx.A00.get(threadKey.A10());
                if (set != null) {
                    if (A0f == null) {
                        A0f = "";
                    }
                    if (set.contains(A0f) == A1T) {
                        return;
                    }
                }
                String str4 = c74748aFc.A03;
                if (str4 != null && A00(this)) {
                    str = str4;
                }
                str = null;
            }
        }
    }
}
