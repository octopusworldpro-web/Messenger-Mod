package X;

import androidx.appcompat.widget.SwitchCompat;
import java.lang.ref.Reference;

/* loaded from: classes13.dex */
public final class WE2 extends AbstractC96025gpI {
    public Reference A00;

    @Override // X.AbstractC96025gpI
    public void A00() {
        SwitchCompat switchCompat = (SwitchCompat) this.A00.get();
        if (switchCompat != null) {
            SwitchCompat.A07(switchCompat, switchCompat.A0J);
            SwitchCompat.A06(switchCompat, switchCompat.A0I);
            switchCompat.requestLayout();
        }
    }

    @Override // X.AbstractC96025gpI
    public void A01() {
        SwitchCompat switchCompat = (SwitchCompat) this.A00.get();
        if (switchCompat != null) {
            SwitchCompat.A07(switchCompat, switchCompat.A0J);
            SwitchCompat.A06(switchCompat, switchCompat.A0I);
            switchCompat.requestLayout();
        }
    }
}
