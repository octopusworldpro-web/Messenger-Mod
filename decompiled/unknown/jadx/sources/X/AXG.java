package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes5.dex */
public final class AXG implements InterfaceC91425fKl {
    public final /* synthetic */ AWI A00;

    public AXG(AWI awi) {
        this.A00 = awi;
    }

    @Override // X.InterfaceC91425fKl
    public void FRF(int i, int i2, int i3, int i4) {
        int i5 = i3 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
        AWI awi = this.A00;
        AWR A01 = AWI.A01(awi);
        if (i5 == 0) {
            A01.A04 = i;
            AWI.A01(awi).A03 = i2;
        } else {
            A01.A04 = i2;
            AWI.A01(awi).A03 = i;
        }
        if (awi.A0B != null) {
            awi.A0V = Integer.valueOf(i3);
        }
        AWI.A07(awi);
    }
}
