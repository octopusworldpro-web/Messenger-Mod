package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.8so, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179488so implements InterfaceC80562c66, InterfaceC23083BaL {
    public final InterfaceC80562c66 A00;
    public final C179498sp A01;
    public final C179498sp A02;
    public final FbUserSession A03;
    public final C0T4 A04;
    public final C0T4 A05;

    public C179488so(FbUserSession fbUserSession, InterfaceC80562c66 interfaceC80562c66, BOV bov) {
        this.A03 = fbUserSession;
        this.A00 = interfaceC80562c66;
        C179498sp c179498sp = new C179498sp();
        this.A02 = c179498sp;
        this.A01 = c179498sp;
        Integer num = C0PC.A01;
        this.A05 = C0T0.A00(num, new C21841ArY(bov, 120));
        this.A04 = C0T0.A00(num, new C21841ArY(bov, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
    }

    @Override // X.InterfaceC80705c8Y
    public B3W BmB() {
        return (B3W) this.A04.getValue();
    }

    @Override // X.InterfaceC80705c8Y
    public BRM BmD() {
        return (BRM) this.A05.getValue();
    }

    @Override // X.InterfaceC80705c8Y
    public C179498sp Ct9() {
        return this.A01;
    }

    @Override // X.InterfaceC23084BaM
    public C179498sp DnH() {
        return this.A02;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        return this.A00.isEnabled();
    }
}
