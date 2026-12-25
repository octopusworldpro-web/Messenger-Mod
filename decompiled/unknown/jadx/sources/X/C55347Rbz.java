package X;

import android.preference.Preference;
import com.facebook.debug.saddataoverlay.SadDataOverlaySettingsActivity;
import com.facebook.zero.internal.ZeroInternSettingsActivity;

/* renamed from: X.Rbz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55347Rbz implements Preference.OnPreferenceChangeListener {
    public final int $t;
    public final Object A00;

    public C55347Rbz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.preference.Preference.OnPreferenceChangeListener
    public final boolean onPreferenceChange(Preference preference, Object obj) {
        switch (this.$t) {
            case 0:
                if (!(obj instanceof Boolean)) {
                    return false;
                }
                boolean A1T = AnonymousClass001.A1T(obj);
                SadDataOverlaySettingsActivity sadDataOverlaySettingsActivity = (SadDataOverlaySettingsActivity) this.A00;
                C13X c13x = sadDataOverlaySettingsActivity.A03;
                if (A1T) {
                    if (c13x != null) {
                        RJA rja = (RJA) c13x.DrS();
                        AbstractC51769PlL.A09(rja.A03).post(new RunnableC56866S7u(rja));
                        return true;
                    }
                    C65054Vlt.A1C("sadDataOverlayController");
                } else if (c13x == null) {
                    C65054Vlt.A1C("sadDataOverlayController");
                } else {
                    RJA rja2 = (RJA) c13x.DrS();
                    if (sadDataOverlaySettingsActivity.A00 != null) {
                        rja2.A00();
                        return true;
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            case 1:
                ((C4OL) ((ZeroInternSettingsActivity) this.A00).A0N.DrS()).A01(AbstractC27391bf.A01(String.valueOf(obj)), true);
                return true;
            default:
                ((C53555Qfm) this.A00).A00 = true;
                return true;
        }
    }
}
