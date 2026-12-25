package X;

import android.widget.Scroller;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Xqu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69550Xqu implements InterfaceC71264YfR {
    public Scroller A00;
    public Scroller A01;

    @Override // X.InterfaceC71264YfR
    public int Bku(Integer num) {
        if (num.intValue() != 1) {
            return SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER;
        }
        return 150;
    }

    @Override // X.InterfaceC71264YfR
    public Scroller DKK(Integer num) {
        return num.intValue() == 1 ? this.A00 : this.A01;
    }
}
