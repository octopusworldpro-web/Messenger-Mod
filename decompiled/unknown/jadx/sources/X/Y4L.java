package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class Y4L implements InterfaceC65032VlU {
    public final /* synthetic */ C66461WTx A00;

    public Y4L(C66461WTx c66461WTx) {
        this.A00 = c66461WTx;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C65054Vlt.A14(c1tn);
        C65054Vlt.A13(c1tn);
        C66461WTx c66461WTx = this.A00;
        c66461WTx.A01.A00(c66461WTx.A02);
        return new C47672cv(AbstractC23093Bab.A10(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return !C1VA.A00(obj, obj2);
    }
}
