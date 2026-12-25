package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Y3x, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70168Y3x implements InterfaceC71302Yg6 {
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C65413VsC A01;

    public C70168Y3x(C46212Zw c46212Zw, C65413VsC c65413VsC) {
        this.A01 = c65413VsC;
        this.A00 = c46212Zw;
    }

    @Override // X.InterfaceC71302Yg6
    public /* bridge */ /* synthetic */ void AtW(InterfaceC71004YbA interfaceC71004YbA) {
        C65413VsC c65413VsC = this.A01;
        synchronized (c65413VsC) {
            c65413VsC.A00.add(interfaceC71004YbA);
        }
        C57964ShM.A07(this.A00, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC71302Yg6
    public /* bridge */ /* synthetic */ void AtX(InterfaceC71004YbA interfaceC71004YbA) {
        C65413VsC c65413VsC = this.A01;
        synchronized (c65413VsC) {
            c65413VsC.A00.add(interfaceC71004YbA);
        }
        this.A00.A05(new C57964ShM(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
    }
}
