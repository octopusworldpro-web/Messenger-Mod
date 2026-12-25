package X;

import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.Executor;

/* renamed from: X.5dE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109605dE extends C7X8 implements C8OM {
    public LiveData A00;
    public C4N0 A01;
    public C3F6 A02;
    public C3F6 A03;
    public boolean A04;
    public final C13Y A06;
    public final C13Y A07;
    public final ThreadKey A08;
    public final C13Y A05 = C57742wP.A01();
    public final InterfaceC32163Gph A0D = C20H.A01(0, 1);
    public final C65130VnG A0A = new C65130VnG(this, 1);
    public final Executor A0C = AbstractC25221Ty.A00(C1EJ.A01());
    public final Object A0B = AnonymousClass001.A0W();
    public final C39795KDj A09 = new C39795KDj(this, 0);

    public C109605dE(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A08 = threadKey;
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17686);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 131343);
    }

    public static final void A00(LiveData liveData, C109605dE c109605dE) {
        if (c109605dE.A03 == null) {
            c109605dE.A03 = C1FN.A04(C1EJ.A01(), new C27658Dwf(liveData, c109605dE, null, 1), C1EJ.A0A());
        }
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return C89406ejt.A01;
    }
}
