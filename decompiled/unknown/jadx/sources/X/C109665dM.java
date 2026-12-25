package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5dM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109665dM extends C7X8 implements C8OM {
    public static final C2Ri A07 = new C2Ri(BOM.class, "AiStudioReviewDataSource");
    public boolean A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final HeterogeneousMap A03;
    public final C0T4 A04 = C0T0.A00(C0PC.A01, new C81212cIJ(this, 6));
    public final Function1 A05 = new C65139VnP(this, 3);
    public final C2Ri A06 = A07;

    public C109665dM(FbUserSession fbUserSession, ThreadKey threadKey, HeterogeneousMap heterogeneousMap) {
        this.A02 = threadKey;
        this.A01 = fbUserSession;
        this.A03 = heterogeneousMap;
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A06;
    }
}
