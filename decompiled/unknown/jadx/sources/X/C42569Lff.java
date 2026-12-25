package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Lff, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42569Lff {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public ThreadKey A07;
    public ThreadSummary A08;
    public C0T4 A09;

    /* JADX WARN: Code restructure failed: missing block: B:20:0x006c, code lost:
    
        if (X.AbstractC53152nE.A04(r5) == false) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C42569Lff c42569Lff, EnumC21941Cr enumC21941Cr, String str, String str2, String str3) {
        L48 l48;
        EnumC21941Cr enumC21941Cr2 = enumC21941Cr;
        ThreadSummary threadSummary = c42569Lff.A08;
        if (threadSummary != null) {
            C37381wG c37381wG = (C37381wG) c42569Lff.A09.getValue();
            ThreadKey threadKey = c42569Lff.A07;
            ThreadSummary threadSummary2 = c42569Lff.A08;
            if (threadSummary2 != null) {
                AbstractC213619x.A1O(c42569Lff.A03);
                FbUserSession fbUserSession = c42569Lff.A02;
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72341804910519901L)) {
                    if (((C37451wN) AbstractC213519w.A0l(c42569Lff.A05)).A0F(fbUserSession, threadSummary2)) {
                        l48 = L48.A04;
                        L4R l4r = L4R.A08;
                        MigColorScheme A01 = ((C70H) AbstractC213519w.A0l(c42569Lff.A06)).A01(c42569Lff.A00, c42569Lff.A02, threadSummary);
                        if (enumC21941Cr == null) {
                            enumC21941Cr2 = threadSummary.A11;
                        }
                        c37381wG.A03(threadKey, l4r, l48, A01, enumC21941Cr2, str, str2, str3).A1V(c42569Lff.A01, "mute_dialog");
                    }
                } else if (!KD9.A1T(threadSummary2)) {
                }
                l48 = L48.A03;
                L4R l4r2 = L4R.A08;
                MigColorScheme A012 = ((C70H) AbstractC213519w.A0l(c42569Lff.A06)).A01(c42569Lff.A00, c42569Lff.A02, threadSummary);
                if (enumC21941Cr == null) {
                }
                c37381wG.A03(threadKey, l4r2, l48, A012, enumC21941Cr2, str, str2, str3).A1V(c42569Lff.A01, "mute_dialog");
            }
            l48 = L48.A05;
            L4R l4r22 = L4R.A08;
            MigColorScheme A0122 = ((C70H) AbstractC213519w.A0l(c42569Lff.A06)).A01(c42569Lff.A00, c42569Lff.A02, threadSummary);
            if (enumC21941Cr == null) {
            }
            c37381wG.A03(threadKey, l4r22, l48, A0122, enumC21941Cr2, str, str2, str3).A1V(c42569Lff.A01, "mute_dialog");
        }
    }

    public final void A01(Long l, Long l2) {
        ThreadKey threadKey;
        ThreadSummary threadSummary = this.A08;
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1D() || l == null) {
            A00(this, null, null, null, null);
            return;
        }
        long longValue = l.longValue();
        C64190VUp c64190VUp = new C64190VUp(this, l, l2);
        AbstractC42705Liq.A01(this.A00, this.A02, new M7O(c64190VUp), this.A07, longValue);
    }
}
