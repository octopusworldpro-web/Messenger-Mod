package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.9gj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194099gj extends C7X8 implements C8OM {
    public static final C2Ri A07 = new C2Ri(BOM.class, "ThreadActionSystemBannerDataSource");
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadKey A03;
    public volatile boolean A06;
    public final C13Y A02 = C57762wR.A00(32988);
    public final C0T4 A04 = AbstractC213519w.A1D(new C81212cIJ(this, 28));
    public final C2Ri A05 = A07;

    public C194099gj(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = context;
        this.A03 = threadKey;
        this.A01 = fbUserSession;
    }

    @Override // X.C7X8
    public void A0C() {
        A0B(this.A06 ? null : this.A04.getValue());
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A05;
    }
}
