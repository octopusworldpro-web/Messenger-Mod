package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.5dg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109835dg extends C7X8 implements C8OM {
    public static final C2Ri A08 = new C2Ri(BOM.class, "PinnedMessagesMsysBannerDataSource");
    public C179298sU A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final AtomicBoolean A05 = C5N9.A17(false);
    public final AtomicBoolean A04 = C5N9.A17(false);
    public final C0T4 A06 = C0T0.A00(C0PC.A01, new C81212cIJ(this, 14));
    public final C143097Ch A03 = (C143097Ch) C57822wX.A01(49458);
    public final C2Ri A07 = A08;

    public C109835dg(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A02 = threadKey;
        this.A01 = fbUserSession;
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A07;
    }
}
