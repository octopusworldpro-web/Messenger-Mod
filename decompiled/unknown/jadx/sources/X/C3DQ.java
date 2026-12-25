package X;

import com.facebook.orca.OrcaDasmConfigCreator;
import com.facebook.orca.msys.OrcaTableToProcedureNameMapRegisterer;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.3DQ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3DQ extends C3EW {
    public final int $t;

    public C3DQ(int i) {
        this.$t = i;
    }

    @Override // X.C3EW
    public /* bridge */ /* synthetic */ Object A00() {
        switch (this.$t) {
            case 0:
                return C57822wX.A01(16792);
            case 1:
                return Boolean.valueOf(BackgroundStartupDetector.Companion.A0G());
            case 2:
            case 8:
            case 9:
                return true;
            case 3:
                return C1MK.A00();
            case 4:
                return OrcaDasmConfigCreator.getInstance(0);
            case 5:
                return false;
            case 6:
                return ((C62533Dp) C57822wX.A01(16430)).B8x().toString();
            case 7:
                return new OrcaTableToProcedureNameMapRegisterer();
            case 10:
                String str = C03300Gm.A00.A0A;
                return str == null ? StrictModeDI.empty : str;
            case 11:
                return Boolean.valueOf(((C30461h9) C57822wX.A01(16925)).A0I());
            default:
                return null;
        }
    }
}
