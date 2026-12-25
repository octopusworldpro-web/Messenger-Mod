package X;

import android.content.Context;
import android.content.Intent;

/* loaded from: classes6.dex */
public abstract class D7y {
    public static final void A00(Context context) {
        C65054Vlt.A13(context);
        Intent putExtra = new Intent().setClassName(context, "com.facebook.messaging.wellbeing.spectra.contacts.view.SpectraContactsActivity").putExtra("extra_add_contacts", true);
        putExtra.putExtra("extra_prior_module", "SPECTRA_KID_SEARCH");
        AbstractC23097Baf.A10(context, putExtra);
    }
}
