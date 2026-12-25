package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.1PQ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1PQ {
    public int A00 = 3;
    public C29151el A01;
    public List A02;
    public final String A03;
    public final java.util.Map A04;

    public C1PQ(String str) {
        if (AbstractC27628Dw9.A1J(str)) {
            throw AnonymousClass001.A0P("feature should not be blank");
        }
        this.A03 = str;
        this.A04 = new HashMap();
    }

    public final void A00(InterfaceC83994Ft interfaceC83994Ft) {
        if (interfaceC83994Ft != null) {
            this.A04.put(interfaceC83994Ft.getIdentifier(), interfaceC83994Ft);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0086, code lost:
    
        if (r6.A04 == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0088, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0089, code lost:
    
        if (r2 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x008b, code lost:
    
        r11 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x008e, code lost:
    
        if (r2.A01 != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0091, code lost:
    
        r8 = new X.C3FL(null, r10, r11, "file", null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0099, code lost:
    
        if (r6 == null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x009d, code lost:
    
        if (r6.A04 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x009f, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a0, code lost:
    
        if (r2 == null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a4, code lost:
    
        if (r2.A01 == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a6, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0090, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0081, code lost:
    
        if (r6 != null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0043, code lost:
    
        if (r5.A02 != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1PQ(C35531sH c35531sH, int i) {
        java.util.Map map;
        C29151el c29151el;
        String str;
        String A03 = C1PN.A03(i);
        C1PO A02 = C1PN.A02(i);
        if (A03 != null && A02 != null) {
            this.A03 = A03;
            HashMap hashMap = new HashMap();
            this.A04 = hashMap;
            if (c35531sH == null) {
                map = C92366faw.A00;
            } else {
                map = c35531sH.A03;
            }
            HashMap hashMap2 = new HashMap(map);
            C1PO c1po = (C1PO) hashMap2.remove("user_scope");
            if (c1po != null) {
                if (c1po.A00 != A02.A00) {
                    throw C0PJ.A05("UserScope override isn't compatible: ", i);
                }
            }
            A02 = c1po;
            C1PR c1pr = (C1PR) hashMap2.remove("max_size");
            if (c1pr == null && ((c1pr = C1PN.A00(i)) == null || (!c1pr.A04 && !c1pr.A03))) {
                c1pr = null;
            }
            C1PS c1ps = (C1PS) hashMap2.remove("stale_removal");
            if (c1ps == null && ((c1ps = C1PN.A01(i)) == null || !c1ps.A01)) {
                c1ps = null;
            }
            if (c1pr == null || !c1pr.A04) {
                if (c1ps == null || !c1ps.A01) {
                    InterfaceC83994Ft interfaceC83994Ft = null;
                    InterfaceC83994Ft interfaceC83994Ft2 = (C1PT) hashMap2.remove(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
                    if (interfaceC83994Ft2 == null && i == 1852206675) {
                        interfaceC83994Ft2 = new C1PT(String.valueOf(2L));
                    }
                    if (c35531sH != null && (c29151el = c35531sH.A00) != null && (str = c29151el.A00) != null && !AbstractC27628Dw9.A1J(str)) {
                        this.A01 = c29151el;
                    }
                    A00(A02);
                    A00(interfaceC83994Ft);
                    A00(c1pr);
                    A00(c1ps);
                    A00(interfaceC83994Ft2);
                    hashMap.putAll(hashMap2);
                    return;
                }
            }
            C1PR c1pr2 = c1pr;
        } else {
            throw C0PJ.A05("Unknown storage config: ", i);
        }
    }
}
