package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OZE {
    public final Object A01 = AnonymousClass001.A0W();
    public final C45165Mnk A03 = new C45165Mnk(14);
    public final C45165Mnk A02 = new C45165Mnk(13);
    public final C45165Mnk A00 = new C45165Mnk(12);

    public static String A00(ThreadKey threadKey, C49806Oqz c49806Oqz) {
        return C49806Oqz.A02(c49806Oqz).A04(threadKey);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final VQO A01(ThreadKey threadKey, OZE oze, String str, String str2) {
        C48177NzD c48177NzD;
        C65054Vlt.A17(threadKey, 0);
        C48177NzD c48177NzD2 = new C48177NzD();
        c48177NzD2.A02 = str;
        c48177NzD2.A03 = str2;
        c48177NzD2.A05 = false;
        c48177NzD2.A00 = null;
        c48177NzD2.A04 = false;
        c48177NzD2.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (oze.A01) {
            c48177NzD = (C48177NzD) oze.A00.put(threadKey, c48177NzD2);
        }
        return new VQO(19, c48177NzD, c48177NzD2, oze, threadKey);
    }

    public static final void A02(ThreadKey threadKey, C48177NzD c48177NzD, C48177NzD c48177NzD2, OZE oze) {
        synchronized (oze.A01) {
            C45165Mnk c45165Mnk = oze.A00;
            if (c45165Mnk.get(threadKey) == c48177NzD) {
                if (c48177NzD2 == null || oze.A03.containsKey(c48177NzD2.A02)) {
                    c45165Mnk.remove(threadKey);
                } else {
                    c45165Mnk.put(threadKey, c48177NzD2);
                }
            }
        }
    }

    public static final void A03(ThreadKey threadKey, OZE oze, String str, String str2, boolean z) {
        C65054Vlt.A14(str);
        synchronized (oze.A01) {
            C45165Mnk c45165Mnk = oze.A00;
            C48177NzD c48177NzD = new C48177NzD();
            c48177NzD.A02 = str;
            c48177NzD.A03 = str2;
            c48177NzD.A05 = z;
            c48177NzD.A00 = null;
            c48177NzD.A04 = false;
            c48177NzD.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c45165Mnk.put(threadKey, c48177NzD);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String A04(ThreadKey threadKey) {
        String str;
        if (threadKey == null) {
            return null;
        }
        synchronized (this.A01) {
            C48177NzD c48177NzD = (C48177NzD) this.A00.get(threadKey);
            str = c48177NzD != null ? c48177NzD.A02 : null;
        }
        return str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String A05(ThreadKey threadKey) {
        String str;
        synchronized (this.A01) {
            C48177NzD c48177NzD = (C48177NzD) this.A00.get(threadKey);
            str = c48177NzD != null ? c48177NzD.A00 : null;
        }
        return str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String A06(ThreadKey threadKey) {
        String str;
        synchronized (this.A01) {
            C48177NzD c48177NzD = (C48177NzD) this.A00.get(threadKey);
            str = c48177NzD != null ? c48177NzD.A03 : null;
        }
        return str;
    }

    public final void A07(ThreadKey threadKey) {
        synchronized (this.A01) {
            this.A00.get(threadKey);
        }
    }

    public final void A08(ThreadKey threadKey) {
        synchronized (this.A01) {
            this.A00.get(threadKey);
        }
    }

    public final void A09(String str) {
        if (str != null) {
            synchronized (this.A01) {
                AbstractC213619x.A1S(str, this.A03, true);
                Iterator A17 = AnonymousClass001.A17(this.A00);
                while (A17.hasNext()) {
                    if (str.equals(((C48177NzD) AbstractC213719y.A0m(A17)).A02)) {
                        A17.remove();
                    }
                }
            }
        }
    }
}
