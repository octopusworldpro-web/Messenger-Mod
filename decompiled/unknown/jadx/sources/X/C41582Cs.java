package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2Cs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41582Cs implements InterfaceC80562c66, C8Ea {
    public final C13Y A00 = new C57742wP(16664);
    public final FbUserSession A01;

    public C41582Cs(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
    }

    @Override // X.C8Ea
    public void FYN(FbUserSession fbUserSession) {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        ((AbstractC61733Ak) DrS).A0N(fbUserSession, "community_container_selective_sync_remediation_end");
    }

    @Override // X.C8Ea
    public void FYO(FbUserSession fbUserSession) {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        ((AbstractC61733Ak) DrS).A0N(fbUserSession, "community_container_selective_sync_remediation_start");
    }

    @Override // X.C8Ea
    public boolean Ga0(Integer num) {
        return num == C0PC.A00;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
