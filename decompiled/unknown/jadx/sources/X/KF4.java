package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbavatar.artifacto.AvatarArtifactRepository;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collections;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes9.dex */
public final class KF4 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final CopyOnWriteArraySet A05;
    public final AtomicBoolean A06;
    public final AtomicBoolean A07;
    public final AtomicReference A08;
    public final InterfaceC27418DsM A09;
    public final boolean A0A;

    public KF4(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 65875);
        this.A08 = new AtomicReference(null);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 180242);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 131479);
        this.A01 = C57762wR.A00(262188);
        this.A07 = C5N9.A17(false);
        this.A05 = new CopyOnWriteArraySet();
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315705129641774L);
        this.A0A = A0C;
        this.A06 = C5N9.A17(false);
        this.A09 = AbstractC393820d.A02(new KF0(0, null), ((AvatarConfigRepository) AbstractC213519w.A0l(this.A03)).A04, new C57934Sgs(this, AvatarArtifactRepository.A00(KF3.A00, (AvatarArtifactRepository) AbstractC213519w.A0l(this.A02), null, Collections.singletonList(((FbUserSessionImpl) fbUserSession).A00)), 2));
        if (A0C) {
            return;
        }
        C39804KDs.A0N(this, C1EJ.A0A(), 2);
    }
}
