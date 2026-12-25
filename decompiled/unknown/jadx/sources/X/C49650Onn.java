package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Onn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49650Onn implements InterfaceC65032VlU {
    public final /* synthetic */ C54692qU A00;

    public C49650Onn(C54692qU c54692qU) {
        this.A00 = c54692qU;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C65054Vlt.A14(c1tn);
        C65054Vlt.A13(c1tn);
        C65054Vlt.A14(obj);
        C54692qU c54692qU = this.A00;
        c54692qU.A03(obj);
        return new C47672cv(new C58172Skm(obj, c54692qU, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
