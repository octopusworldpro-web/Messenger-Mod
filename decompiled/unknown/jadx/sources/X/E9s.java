package X;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes7.dex */
public final class E9s extends AbstractC05940Te {
    public InterfaceC12850nX A00;
    public AbstractC05940Te A01;

    @Override // X.AbstractC05940Te
    public boolean A09(Activity activity, Intent intent, int i) {
        try {
            return this.A01.A09(activity, intent, i);
        } catch (SecurityException unused) {
            this.A00.Gd6("ExternalIntentSecurityException", AnonymousClass002.A0P("SecurityException when launching external intent: ", intent));
            AbstractC23094Bac.A1E(activity.getApplicationContext(), activity.getText(2132023438), 0);
            return false;
        }
    }

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v4 */
    @Override // X.AbstractC05940Te
    public boolean A0A(Context context, Intent intent) {
        ?? r3 = 0;
        r3 = 0;
        try {
            r3 = this.A01.A0A(context, intent);
            return r3;
        } catch (ActivityNotFoundException e) {
            if (!intent.hasExtra(AnonymousClass000.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER))) {
                this.A00.softReport("ExternalIntentActivityNotFoundException", AnonymousClass002.A0P("ActivityNotFoundException when launching external intent:", intent), e);
                AbstractC23094Bac.A1E(context.getApplicationContext(), context.getText(2132023438), r3);
            }
            return r3;
        } catch (SecurityException unused) {
            this.A00.Gd6("ExternalIntentSecurityException", AnonymousClass002.A0P("SecurityException when launching external intent: ", intent));
            AbstractC23094Bac.A1E(context.getApplicationContext(), context.getText(2132023438), r3);
            return r3;
        }
    }

    @Override // X.AbstractC05940Te
    public boolean A0C(Intent intent, Fragment fragment, int i) {
        try {
            return this.A01.A0C(intent, fragment, i);
        } catch (SecurityException unused) {
            this.A00.Gd6("ExternalIntentSecurityException", AnonymousClass002.A0P("SecurityException when launching external intent: ", intent));
            Context context = fragment.getContext();
            if (context != null) {
                AbstractC23094Bac.A1E(context.getApplicationContext(), context.getText(2132023438), 0);
            }
            return false;
        }
    }
}
