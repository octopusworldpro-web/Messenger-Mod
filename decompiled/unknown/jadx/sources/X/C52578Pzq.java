package X;

import android.content.DialogInterface;
import android.preference.DialogPreference;
import android.preference.Preference;
import android.preference.PreferenceCategory;
import com.facebook.debug.saddataoverlay.SadDataOverlaySettingsActivity;
import java.util.Iterator;

/* renamed from: X.Pzq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52578Pzq extends DialogPreference {
    public final /* synthetic */ SadDataOverlaySettingsActivity A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52578Pzq(SadDataOverlaySettingsActivity sadDataOverlaySettingsActivity) {
        super(sadDataOverlaySettingsActivity, null);
        this.A00 = sadDataOverlaySettingsActivity;
        setDialogTitle(2132027288);
        setDialogMessage(2132027287);
    }

    @Override // android.preference.DialogPreference, android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        super.onClick(dialogInterface, i);
        if (i == -1) {
            SadDataOverlaySettingsActivity sadDataOverlaySettingsActivity = this.A00;
            C13X c13x = sadDataOverlaySettingsActivity.A03;
            if (c13x == null) {
                C65054Vlt.A1C("sadDataOverlayController");
            } else {
                RJA rja = (RJA) c13x.DrS();
                if (sadDataOverlaySettingsActivity.A00 != null) {
                    rja.A07.clear();
                    Iterator it = rja.A06.iterator();
                    while (it.hasNext()) {
                        for (C1Xv c1Xv : ((C25971Xl) it.next()).A00()) {
                            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(rja.A02);
                            A0F.Fz7(RN6.A00(c1Xv), 0);
                            A0F.commit();
                        }
                    }
                    rja.A00();
                    Preference preference = sadDataOverlaySettingsActivity.getPreferenceScreen().getPreference(1);
                    C65054Vlt.A18(preference, "null cannot be cast to non-null type android.preference.PreferenceCategory");
                    PreferenceCategory preferenceCategory = (PreferenceCategory) preference;
                    preferenceCategory.removeAll();
                    SadDataOverlaySettingsActivity.A00(preferenceCategory, sadDataOverlaySettingsActivity);
                    return;
                }
                AbstractC213519w.A1L();
            }
            throw C0PS.createAndThrow();
        }
    }
}
