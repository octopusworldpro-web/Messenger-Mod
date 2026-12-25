package X;

import android.util.LruCache;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayInputStream;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.e3R, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87143e3R {
    public static final LruCache A00 = new LruCache(32);

    /* JADX WARN: Code restructure failed: missing block: B:33:0x008c, code lost:
    
        if (r6 >= 115200) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008e, code lost:
    
        r0 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0084, code lost:
    
        if (r8.longValue() < r3) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e9, code lost:
    
        if (r2 != false) goto L58;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C8AS A00(Long l, String str) {
        Integer num;
        InterfaceC91291fIQ interfaceC91291fIQ;
        ByteArrayInputStream byteArrayInputStream;
        InterfaceC91291fIQ interfaceC91291fIQ2;
        long currentTimeMillis = System.currentTimeMillis();
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            num = C0PC.A00;
        } else {
            int hashCode = str.hashCode();
            LruCache lruCache = A00;
            Integer valueOf = Integer.valueOf(hashCode);
            C84621dK5 c84621dK5 = (C84621dK5) lruCache.get(valueOf);
            if (c84621dK5 == null || !str.equals(c84621dK5.A01)) {
                try {
                    byteArrayInputStream = new ByteArrayInputStream(AbstractC27617Dvx.A1b(str));
                } catch (Exception e) {
                    C15700sj.A0I("DashManifestValidator", "Failed to parse DASH manifest", e);
                    interfaceC91291fIQ = C89438ekP.A00;
                }
                try {
                    C200789ue Ftk = new C83958d84().Ftk(AbstractC51768PlK.A0I(""), byteArrayInputStream);
                    byteArrayInputStream.close();
                    try {
                        int A002 = C200789ue.A00(Ftk);
                        Long l2 = null;
                        boolean z = false;
                        for (int i = 0; i < A002; i++) {
                            Iterator A003 = C86990dzu.A00(Ftk, i);
                            while (A003.hasNext()) {
                                C87268e5z A0g = AbstractC81184cHo.A0g(A003);
                                if (!A0g.A0E.isEmpty() && ((r2 = A01(A0g, "video/", 2)) || A01(A0g, "audio/", 1))) {
                                    z = z;
                                    Iterator A02 = C87268e5z.A02(A0g);
                                    while (A02.hasNext()) {
                                        AbstractC87305e6q A0i = AbstractC81184cHo.A0i(A02);
                                        C86706dub c86706dub = A0i.A05;
                                        try {
                                            long A004 = AbstractC02180Bh.A00(c86706dub != null ? C5NA.A0D(c86706dub, A0i) : null);
                                            if (A004 != -1 && (l2 == null || A004 < l2.longValue())) {
                                                l2 = Long.valueOf(A004);
                                            }
                                        } catch (NumberFormatException unused) {
                                            interfaceC91291fIQ = C89437ekO.A00;
                                        }
                                    }
                                }
                            }
                        }
                        if (z) {
                            C89436ekN c89436ekN = new C89436ekN();
                            c89436ekN.A00 = l2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC91291fIQ = c89436ekN;
                        } else {
                            interfaceC91291fIQ = C89437ekO.A00;
                        }
                    } catch (Exception e2) {
                        C15700sj.A0I("DashManifestValidator", AnonymousClass000.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), e2);
                        interfaceC91291fIQ = C89439ekQ.A00;
                    }
                    C84621dK5 c84621dK52 = new C84621dK5();
                    c84621dK52.A01 = str;
                    c84621dK52.A00 = interfaceC91291fIQ;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lruCache.put(valueOf, c84621dK52);
                    interfaceC91291fIQ2 = interfaceC91291fIQ;
                } finally {
                }
            } else {
                interfaceC91291fIQ2 = c84621dK5.A00;
            }
            if (C65054Vlt.areEqual(interfaceC91291fIQ2, C89438ekP.A00)) {
                num = C0PC.A0C;
            } else if (C65054Vlt.areEqual(interfaceC91291fIQ2, C89437ekO.A00)) {
                num = C0PC.A0N;
            } else {
                if (!C65054Vlt.areEqual(interfaceC91291fIQ2, C89439ekQ.A00)) {
                    if (!(interfaceC91291fIQ2 instanceof C89436ekN)) {
                        throw AbstractC213519w.A1A();
                    }
                    Long l3 = ((C89436ekN) interfaceC91291fIQ2).A00;
                    if (l != null) {
                        long A09 = AbstractC213519w.A09(AbstractC213519w.A0B(l, currentTimeMillis));
                        if (0 > A09 || A09 >= 86401) {
                        }
                        C86E c86e = new C86E();
                        c86e.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c86e;
                    }
                    if (l3 != null) {
                    }
                    C86E c86e2 = new C86E();
                    c86e2.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c86e2;
                }
                num = C0PC.A0Y;
            }
        }
        return new C86F(num);
    }

    public static final boolean A01(C87268e5z c87268e5z, String str, int i) {
        if (c87268e5z.A06 != i) {
            List list = c87268e5z.A0E;
            C65054Vlt.A0q(list);
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str2 = AbstractC166118Or.A0G(it).A0X;
                    if (str2 == null || !str2.startsWith(str)) {
                    }
                }
            }
            return false;
        }
        return true;
    }
}
