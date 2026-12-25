package X;

import com.meta.foa.signalprocessing.FOASurfaceSessionID;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.acZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75903acZ {
    public final YTF A00;
    public final boolean A01;
    public final boolean A02;

    public C75903acZ(boolean z, boolean z2) {
        this.A02 = z;
        this.A01 = z2;
        YTF ytf = new YTF();
        ytf.maxSize = 100;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = ytf;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C76381an0 A00(C76381an0 c76381an0, FOASurfaceSessionID fOASurfaceSessionID) {
        C76381an0 c76381an02;
        C65054Vlt.A17(fOASurfaceSessionID, 0);
        YTF ytf = this.A00;
        C74365a95 c74365a95 = (C74365a95) ytf.get(fOASurfaceSessionID);
        if (this.A01) {
            C76381an0 c76381an03 = c74365a95 != null ? c74365a95.A00 : null;
            C74365a95 c74365a952 = new C74365a95();
            c74365a952.A00 = c76381an03;
            c74365a952.A01 = c76381an0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ytf.put(fOASurfaceSessionID, c74365a952);
        }
        if (c74365a95 == null || (c76381an02 = c74365a95.A00) == null) {
            c76381an02 = C76381an0.A02;
        }
        C65054Vlt.A17(c76381an02, 0);
        if (!c76381an02.equals(C76381an0.A02)) {
            c76381an0 = new C76381an0(c76381an0.A00 - c76381an02.A00, c76381an0.A01 - c76381an02.A01);
        }
        if (!this.A02) {
            return c76381an0;
        }
        int i = c76381an0.A00;
        if (i < 0) {
            i = 0;
        }
        int i2 = c76381an0.A01;
        if (i2 < 0) {
            i2 = 0;
        }
        return new C76381an0(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A01(java.util.Map map) {
        if (map != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                C76381an0 c76381an0 = (C76381an0) A1B.getValue();
                YTF ytf = this.A00;
                C74365a95 c74365a95 = (C74365a95) ytf.get(key);
                if (!this.A01 || (c74365a95 != null && (c76381an0 = c74365a95.A01) != null)) {
                    if (C65054Vlt.areEqual(c76381an0, C76381an0.A02)) {
                        ytf.remove(key);
                    } else {
                        C76381an0 c76381an02 = c74365a95 != null ? c74365a95.A01 : null;
                        C74365a95 c74365a952 = new C74365a95();
                        c74365a952.A00 = c76381an0;
                        c74365a952.A01 = c76381an02;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ytf.put(key, c74365a952);
                    }
                }
            }
        }
    }
}
