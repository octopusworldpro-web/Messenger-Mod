package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class ANV {
    public final C13Y A00 = new C57742wP(49930);

    @NeverInline
    public ANV() {
    }

    @NeverInline
    public static final C7En A00(ANV anv) {
        return (C7En) AbstractC213519w.A0l(anv.A00);
    }

    public final void A01(FbUserSession fbUserSession) {
        C7En A00 = A00(this);
        synchronized (A00) {
            A00.A09(fbUserSession);
            C1JF A0d = C5NB.A0d(fbUserSession);
            InterfaceC64555Vdf edit = C7En.A01(A00).edit();
            String A002 = C5N8.A00(1768);
            edit.Fz7(A0d.A00(A002), C7En.A01(A00).CF4(A0d.A00(A002), 0) + 1);
            edit.Fz9(A0d.A00(C5N8.A00(1769)), AbstractC213719y.A0B(A00.A01));
            edit.commit();
        }
    }

    public final void A02(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        C65054Vlt.A14(threadKey);
        C65054Vlt.A0v(str);
        C7En A00 = A00(this);
        synchronized (A00) {
            A00.A09(fbUserSession);
            C1JF A0d = C5NB.A0d(fbUserSession);
            InterfaceC64555Vdf edit = C7En.A01(A00).edit();
            edit.FzE(A0d.A00(AnonymousClass002.A0P(C5N8.A00(768), threadKey)), str);
            C5NB.A1L(edit, A0d.A00("photo_bucket_mustache_upsell_last_pinned_thread"), threadKey);
        }
    }

    @NeverInline
    public final boolean A03(FbUserSession fbUserSession) {
        return A00(this).A03(fbUserSession) >= MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624229076043838L);
    }

    public final boolean A04(FbUserSession fbUserSession) {
        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624229076174912L);
        C7En A00 = A00(this);
        long A002 = C7En.A00(fbUserSession, A00);
        return A002 != 0 && AbstractC213719y.A0B(A00.A01) - A002 <= A04 * 3600000;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0052, code lost:
    
        if ((X.AbstractC213719y.A0B(r3.A01) - r6) > (r4 * 3600000)) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A05(FbUserSession fbUserSession) {
        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624229076043838L);
        int A03 = A00(this).A03(fbUserSession);
        boolean z = A03 < A01;
        if (A03 == 0) {
            return z;
        }
        long A04 = (long) (MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624229075847229L) * Math.pow(2.0d, A03 - 1));
        C7En A00 = A00(this);
        long A002 = C7En.A00(fbUserSession, A00);
        boolean z2 = A002 == 0;
        if (!z || !z2) {
            return false;
        }
        C7En A003 = A00(this);
        String A004 = C5N8.A00(768);
        synchronized (A003) {
            C1JF A0d = C5NB.A0d(fbUserSession);
            String DY9 = C7En.A01(A003).DY9(A0d.A00("photo_bucket_mustache_upsell_last_pinned_thread"));
            if (DY9 != null) {
                InterfaceC64555Vdf edit = C7En.A01(A003).edit();
                edit.G4s(A0d.A00(C0PJ.A0c(A004, DY9)));
                edit.G4s(A0d.A00("photo_bucket_mustache_upsell_last_pinned_thread"));
                edit.commit();
            }
        }
        return true;
    }
}
