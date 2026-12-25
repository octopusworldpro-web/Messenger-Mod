package X;

import android.content.Context;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.JHs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37593JHs implements C8B0 {
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13X A01 = C57762wR.A00(33045);

    @Override // X.C8B0
    public boolean GBr(C6f6 c6f6) {
        try {
            if (!((FbUserSessionImpl) c6f6.A00()).A03) {
                C13X c13x = this.A01;
                if ((((C92724jd) c13x.DrS()).A01().A06 || !((C92724jd) c13x.DrS()).A01().A05) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341229383262377L)) {
                    AbstractC37469J4u.A01(this.A00, false);
                }
            }
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }
}
