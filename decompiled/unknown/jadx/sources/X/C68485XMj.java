package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.tigonhuc.HucClient;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.XMj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68485XMj {
    public final C68437XJy A00 = new C68437XJy();
    public final C145777Rv A01;

    public C68485XMj(C145777Rv c145777Rv) {
        this.A01 = c145777Rv;
    }

    public final void A00(C86705dua c86705dua, String str, Function1 function1, long j) {
        if (str == null || str.length() == 0) {
            return;
        }
        C114295la A00 = AbstractC114275lY.A00(null);
        if (AbstractC213719y.A1W(A00, function1)) {
            C68437XJy c68437XJy = this.A00;
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A00.A00;
            long A0A = C1IJ.A0A(mobileConfigUnsafeContext.COO(36600263906432200L), 1000L, 3600000L);
            int COO = (int) mobileConfigUnsafeContext.COO(36600263906366663L);
            if (COO < 1) {
                COO = 1;
            } else if (COO > 10000) {
                COO = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            }
            synchronized (c68437XJy) {
                long j2 = j - A0A;
                Iterator A17 = AnonymousClass001.A17(c68437XJy.A00);
                boolean z = false;
                while (A17.hasNext()) {
                    if (C5NB.A0H((Map.Entry) AbstractC213619x.A0U(A17)) < j2) {
                        A17.remove();
                        z = true;
                    }
                }
                YTS yts = c68437XJy.A00;
                if (!yts.containsKey(str)) {
                    yts.maxEntries = COO;
                    AbstractC213519w.A1V(str, yts, j);
                } else if (!z) {
                    return;
                }
            }
            c86705dua.A03(this.A01, c68437XJy.A00());
        }
    }

    public final void A01(C86705dua c86705dua, Function1 function1, long j) {
        C68437XJy c68437XJy = this.A00;
        if (c68437XJy.A00.isEmpty()) {
            return;
        }
        C114295la A00 = AbstractC114275lY.A00(null);
        if (AbstractC213719y.A1W(A00, function1)) {
            long A0A = j - C1IJ.A0A(MobileConfigUnsafeContext.A04(A00.A00, 36600263906432200L), 1000L, 3600000L);
            Iterator A17 = AnonymousClass001.A17(c68437XJy.A00);
            boolean z = false;
            while (A17.hasNext()) {
                if (C5NB.A0H((Map.Entry) AbstractC213619x.A0U(A17)) < A0A) {
                    A17.remove();
                    z = true;
                }
            }
            if (z) {
                c86705dua.A03(this.A01, c68437XJy.A00());
            }
        }
    }
}
