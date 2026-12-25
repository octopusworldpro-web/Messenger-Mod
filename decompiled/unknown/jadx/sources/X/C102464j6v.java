package X;

import android.os.Build;
import android.telephony.CellSignalStrength;
import android.telephony.SignalStrength;
import java.util.List;

/* renamed from: X.j6v, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102464j6v extends AbstractC102460j6r {
    @Override // X.AbstractC102457j6n
    public AbstractC104733jqs A01() {
        List<CellSignalStrength> cellSignalStrengths;
        CellSignalStrength cellSignalStrength;
        if (Build.VERSION.SDK_INT < 29) {
            return C102480j7H.A00;
        }
        if (!this.A02.A00()) {
            return C102479j7G.A00;
        }
        SignalStrength signalStrength = ((AbstractC102460j6r) this).A01.getSignalStrength();
        return new C102458j6o((signalStrength == null || (cellSignalStrengths = signalStrength.getCellSignalStrengths()) == null || (cellSignalStrength = (CellSignalStrength) AbstractC65056Vlv.A0k(cellSignalStrengths)) == null) ? null : Integer.valueOf(cellSignalStrength.getLevel()));
    }
}
