package com.facebook.mig.scheme.schemes;

import android.graphics.Color;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class MessengerVrColorScheme extends DarkColorScheme {
    @Override // com.facebook.mig.scheme.schemes.BaseMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DbD() {
        return Color.argb(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER, 12, 16, 20);
    }
}
