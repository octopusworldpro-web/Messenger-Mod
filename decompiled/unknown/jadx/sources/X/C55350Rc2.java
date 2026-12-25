package X;

import android.os.Handler;
import android.preference.Preference;
import android.preference.TwoStatePreference;
import com.facebook.debug.perfoverlay.PerfOverlaySettingsActivity;
import java.util.Iterator;
import java.util.SortedMap;

/* renamed from: X.Rc2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55350Rc2 implements Preference.OnPreferenceChangeListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C55350Rc2(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // android.preference.Preference.OnPreferenceChangeListener
    public final boolean onPreferenceChange(Preference preference, Object obj) {
        Handler A00;
        Runnable runnableC145767Ru;
        boolean z = obj instanceof Boolean;
        if (this.$t != 0) {
            if (!z) {
                return false;
            }
            boolean A1T = AnonymousClass001.A1T(obj);
            PerfOverlaySettingsActivity perfOverlaySettingsActivity = (PerfOverlaySettingsActivity) this.A01;
            C13X c13x = perfOverlaySettingsActivity.A02;
            if (A1T) {
                if (c13x == null) {
                    C65054Vlt.A1C("perfOverlayController");
                    throw C0PS.createAndThrow();
                }
                C128826eJ c128826eJ = (C128826eJ) c13x.DrS();
                C55080RJj c55080RJj = (C55080RJj) this.A00;
                SortedMap sortedMap = c128826eJ.A06;
                String str = c55080RJj.A01;
                Object obj2 = sortedMap.get(str);
                if (obj2 == null) {
                    obj2 = "";
                }
                sortedMap.put(str, obj2);
                A00 = C128826eJ.A00(c128826eJ);
                runnableC145767Ru = new RunnableC56966SBq(c128826eJ, c55080RJj);
            } else {
                if (c13x == null) {
                    C65054Vlt.A1C("perfOverlayController");
                    throw C0PS.createAndThrow();
                }
                C128826eJ c128826eJ2 = (C128826eJ) c13x.DrS();
                if (perfOverlaySettingsActivity.A00 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C55080RJj c55080RJj2 = (C55080RJj) this.A00;
                c128826eJ2.A06.remove(c55080RJj2.A01);
                A00 = C128826eJ.A00(c128826eJ2);
                runnableC145767Ru = new RunnableC56967SBr(c128826eJ2, c55080RJj2);
            }
        } else {
            if (!z) {
                return false;
            }
            boolean A1T2 = AnonymousClass001.A1T(obj);
            PerfOverlaySettingsActivity perfOverlaySettingsActivity2 = (PerfOverlaySettingsActivity) this.A01;
            if (A1T2) {
                java.util.Set set = perfOverlaySettingsActivity2.A04;
                if (set == null) {
                    C65054Vlt.A1C("perfOverlayTagSetProviders");
                    throw C0PS.createAndThrow();
                }
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    for (C55080RJj c55080RJj3 : ((C72583lM) it.next()).A00()) {
                        Preference findPreference = ((Preference) this.A00).getPreferenceManager().findPreference(AbstractC25861Xa.A00(c55080RJj3).A0C());
                        if ((findPreference instanceof C53558Qfp) && ((TwoStatePreference) findPreference).isChecked()) {
                            C13X c13x2 = perfOverlaySettingsActivity2.A02;
                            if (c13x2 == null) {
                                C65054Vlt.A1C("perfOverlayController");
                                throw C0PS.createAndThrow();
                            }
                            C128826eJ c128826eJ3 = (C128826eJ) c13x2.DrS();
                            SortedMap sortedMap2 = c128826eJ3.A06;
                            String str2 = c55080RJj3.A01;
                            Object obj3 = sortedMap2.get(str2);
                            if (obj3 == null) {
                                obj3 = "";
                            }
                            sortedMap2.put(str2, obj3);
                            C128826eJ.A00(c128826eJ3).post(new RunnableC56966SBq(c128826eJ3, c55080RJj3));
                        }
                    }
                }
                return true;
            }
            C13X c13x3 = perfOverlaySettingsActivity2.A02;
            if (c13x3 == null) {
                C65054Vlt.A1C("perfOverlayController");
                throw C0PS.createAndThrow();
            }
            C128826eJ c128826eJ4 = (C128826eJ) c13x3.DrS();
            if (perfOverlaySettingsActivity2.A00 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            A00 = C128826eJ.A00(c128826eJ4);
            runnableC145767Ru = new RunnableC145767Ru(c128826eJ4);
        }
        A00.post(runnableC145767Ru);
        return true;
    }
}
