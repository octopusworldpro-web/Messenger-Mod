package X;

import android.graphics.Rect;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.YAy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70330YAy implements InterfaceC71226Yeo {
    public FbUserSession A00;
    public C13Y A01;
    public C68465XLm A02;

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0130, code lost:
    
        if (r17 < 60000) goto L45;
     */
    @Override // X.InterfaceC71226Yeo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AuW(C65286Vq7 c65286Vq7, C65136VnM c65136VnM) {
        String A0q;
        boolean A1N = AbstractC213719y.A1N(0, c65286Vq7, c65136VnM);
        int intValue = c65136VnM.A04(c65286Vq7).intValue();
        if (intValue != 0) {
            if (intValue == 2) {
                C68297XDk c68297XDk = (C68297XDk) c65286Vq7.A06;
                c68297XDk.A00 = null;
                c68297XDk.A01 = false;
                return;
            }
            return;
        }
        X1Y x1y = (X1Y) c65286Vq7.A05;
        C68297XDk c68297XDk2 = (C68297XDk) c65286Vq7.A06;
        if (c68297XDk2.A01) {
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        java.util.Map map = c65136VnM.A06;
        String str = c65286Vq7.A02;
        if (map.containsKey(str)) {
            A11.clear();
            Object obj = map.get(str);
            C65054Vlt.A16(obj);
            A11.addAll(((C65289VqA) obj).A03);
        }
        Rect A0F = AbstractC51768PlK.A0F();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A0F.union((Rect) it.next());
        }
        long A07 = AbstractC213819z.A07(this.A01);
        int i = A0F.top;
        int i2 = A0F.bottom;
        C67613Wtz c67613Wtz = new C67613Wtz();
        c67613Wtz.A03 = A07;
        c67613Wtz.A00 = -1;
        c67613Wtz.A02 = i;
        c67613Wtz.A01 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68297XDk2.A00 = c67613Wtz;
        c68297XDk2.A01 = A1N;
        C68465XLm c68465XLm = this.A02;
        FbUserSession fbUserSession = this.A00;
        String str2 = x1y.A01;
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("ei", x1y.A01);
            String str3 = x1y.A03;
            if (str3 != null) {
                A1C.put("page_id", str3);
            }
            String str4 = x1y.A02;
            if (str4 != null) {
                A1C.put("top_level_post_id", str4);
            }
            A0q = A1C.toString();
            C65054Vlt.A16(A0q);
        } catch (Exception unused) {
            A0q = C0PJ.A0q("{\"ei\":\"", x1y.A01, "\"}");
        }
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(str2, A1N ? 1 : 0);
        int hashCode = str2.hashCode();
        long A072 = AbstractC213819z.A07(c68465XLm.A01);
        synchronized (c68465XLm.A03) {
            ConcurrentHashMap concurrentHashMap = c68465XLm.A06;
            Integer valueOf = Integer.valueOf(hashCode);
            AbstractC67259WoE abstractC67259WoE = (AbstractC67259WoE) concurrentHashMap.get(valueOf);
            if (abstractC67259WoE == null) {
                Long l = (Long) c68465XLm.A05.get(valueOf);
                if (l != null) {
                    long A0B = AbstractC213519w.A0B(l, System.currentTimeMillis());
                    if (A0B >= 0) {
                    }
                }
                C67937Wzi c67937Wzi = new C67937Wzi();
                c67937Wzi.A00 = A072;
                c67937Wzi.A02 = A0q;
                c67937Wzi.A01 = c67613Wtz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C66516WWf c66516WWf = new C66516WWf();
                c66516WWf.A01 = A072;
                c66516WWf.A00 = hashCode;
                c66516WWf.A03 = str2;
                c66516WWf.A02 = c67937Wzi;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                concurrentHashMap.put(valueOf, c66516WWf);
                if (!c68465XLm.A07) {
                    c68465XLm.A07 = A1N;
                    c68465XLm.A00.postDelayed(c68465XLm.A04, 30000L);
                }
            } else if (abstractC67259WoE instanceof C66517WWg) {
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C67909WzG c67909WzG = ((C66517WWg) abstractC67259WoE).A02;
                C65054Vlt.A0w(c67909WzG);
                concurrentHashMap.remove(valueOf);
                ((XKM) AbstractC213519w.A0l(c68465XLm.A02)).A00(c67613Wtz, fbUserSession, Long.valueOf(c67909WzG.A00), Long.valueOf(A072), A0q, hashCode, A1N, false);
            } else if (!(abstractC67259WoE instanceof C66516WWf)) {
                throw AbstractC213519w.A1A();
            }
        }
    }
}
