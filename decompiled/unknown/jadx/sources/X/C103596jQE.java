package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.jQE, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103596jQE extends AbstractC23942BrS implements BST {
    @Override // X.BST
    public /* bridge */ /* synthetic */ void GH3() {
        String A00 = AbstractC213419v.A00(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER);
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        String A002 = AbstractC213419v.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        interfaceC101480ip2.GKp(A00, A002, A002);
    }

    @Override // X.BST
    public /* bridge */ /* synthetic */ void GRb(Double d) {
        this.A00.GKp(d, "pixel_density", "pixel_density");
    }
}
