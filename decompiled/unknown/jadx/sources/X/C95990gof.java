package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.gof, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95990gof {
    public int A00;
    public InterfaceC101529iq0 A01;
    public C98227hbT A02;
    public C97918hR3 A03;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ScrollCaptureCandidate(node=");
        A0x.append(this.A02);
        A0x.append(AbstractC65047Vll.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
        A0x.append(this.A00);
        A0x.append(", viewportBoundsInWindow=");
        A0x.append(this.A03);
        A0x.append(", coordinates=");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
