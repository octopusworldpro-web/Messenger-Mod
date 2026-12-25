package X;

import android.content.res.Resources;
import android.net.Uri;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.LHb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41946LHb {
    public Resources A00;
    public C21765Apg A01;

    public final String A00() {
        C21766Aph c21766Aph = this.A01.A06;
        android.net.Uri uri = c21766Aph.A01;
        if (uri != null) {
            return String.valueOf(uri);
        }
        int i = c21766Aph.A00;
        Uri.Builder scheme = new Uri.Builder().scheme(AbstractC213419v.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
        Resources resources = this.A00;
        return AbstractC213519w.A0u(scheme.authority(resources.getResourcePackageName(i)).appendPath(resources.getResourceTypeName(i)).appendPath(resources.getResourceEntryName(i)).build());
    }
}
