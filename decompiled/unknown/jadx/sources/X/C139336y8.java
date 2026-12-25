package X;

import android.app.Application;
import android.app.KeyguardManager;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Preconditions;

/* renamed from: X.6y8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139336y8 {
    public final C139346y9 A00;
    public final C139356yA A01;
    public final C13X A02;
    public final C13X A03;

    public C139336y8() {
        C139346y9 c139346y9 = (C139346y9) C57822wX.A01(50338);
        Application application = AbstractC06760Xh.A00;
        C59342zF c59342zF = new C59342zF(application == null ? AbstractC06760Xh.A00() : application, 163871);
        Application application2 = AbstractC06760Xh.A00;
        C139356yA c139356yA = new C139356yA(application2 == null ? AbstractC06760Xh.A00() : application2);
        C57762wR c57762wR = new C57762wR(49751);
        this.A03 = c59342zF;
        this.A00 = c139346y9;
        this.A01 = c139356yA;
        this.A02 = c57762wR;
    }

    public Integer A00(FbUserSession fbUserSession, C139356yA c139356yA) {
        Integer num;
        C92884jt c92884jt = this.A00.A00;
        Preconditions.checkState(C5NA.A1R(c92884jt.A04(255), 12), "Please check isFingerprintSupported() before calling this method");
        if (!((KeyguardManager) this.A03.DrS()).isKeyguardSecure()) {
            return C0PC.A00;
        }
        if (!AnonymousClass002.A0w(c92884jt.A04(255))) {
            return C0PC.A01;
        }
        if (c139356yA != null) {
            try {
                num = ((C76475apd) c139356yA.A02.DrS()).A02(fbUserSession) ? ((C76323alp) c139356yA.A01.DrS()).A01(fbUserSession) : ((C75935adC) c139356yA.A03.DrS()).A01();
            } catch (Exception e) {
                num = C0PC.A0C;
                C15700sj.A0H("FingerprintAvailabilityManager", "Failed to prepare key store", e);
            }
            Integer num2 = C0PC.A0C;
            if (num == num2) {
                ((C6y7) this.A02.DrS()).A00(fbUserSession, false);
                return num2;
            }
        }
        return C0PC.A0N;
    }

    public boolean A01() {
        return this.A00.A00.A04(255) != 12;
    }

    public boolean A02(FbUserSession fbUserSession) {
        return this.A00.A00.A04(255) != 12 && A00(fbUserSession, this.A01) == C0PC.A0N;
    }
}
