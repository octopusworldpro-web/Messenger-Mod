package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* renamed from: X.RqH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56196RqH implements SZb {
    public final /* synthetic */ Q5Q A00;

    public C56196RqH(Q5Q q5q) {
        this.A00 = q5q;
    }

    @Override // X.SZb
    public void FIi(RP6 rp6, int i) {
    }

    @Override // X.SZb
    public void FQS() {
        Context context;
        Q5Q q5q = this.A00;
        FbUserSession fbUserSession = q5q.A00;
        if (fbUserSession != null) {
            C142867Bf A0M = AbstractC51770PlM.A0M(fbUserSession);
            C52194Pst c52194Pst = q5q.A06;
            if (c52194Pst != null) {
                C65054Vlt.A14(A0M);
                RK9 rk9 = c52194Pst.A04;
                if (rk9 == null || (context = c52194Pst.A01) == null) {
                    return;
                }
                c52194Pst.A07.DrS();
                if (AbstractC51771PlN.A1R()) {
                    rk9.A00(context, fbUserSession, A0M, 2);
                }
            }
        }
    }

    @Override // X.SZb
    public /* synthetic */ void FcI(int i, boolean z, boolean z2) {
    }

    @Override // X.SZb
    public void Fmr() {
        C55109RKs c55109RKs;
        C52194Pst c52194Pst = this.A00.A06;
        if (c52194Pst == null || (c55109RKs = c52194Pst.A0M) == null) {
            return;
        }
        c52194Pst.GMd(c55109RKs, c52194Pst.A00);
    }

    @Override // X.SZb
    public /* synthetic */ void FqC(RP6 rp6, int i) {
    }

    @Override // X.SZb
    public /* synthetic */ void FqF(ImmutableList immutableList, boolean z) {
    }
}
