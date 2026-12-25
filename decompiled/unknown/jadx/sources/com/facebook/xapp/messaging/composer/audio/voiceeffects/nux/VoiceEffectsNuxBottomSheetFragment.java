package com.facebook.xapp.messaging.composer.audio.voiceeffects.nux;

import X.C26583DbC;
import X.C65054Vlt;
import X.CZy;
import X.Cw4;
import X.DS6;
import X.ViewOnClickListenerC69162XkI;
import android.content.Context;
import android.content.DialogInterface;
import com.facebook.mig.nux.MigNuxBottomSheet;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class VoiceEffectsNuxBottomSheetFragment extends MigNuxBottomSheet {
    public Function0 A00;
    public Function0 A01;
    public boolean A02;
    public boolean A03;

    @Override // com.facebook.mig.nux.MigNuxBottomSheet
    public C26583DbC A2M() {
        DS6 ds6;
        Context requireContext = requireContext();
        String string = requireContext.getString(2132041527);
        String string2 = requireContext.getString(2132041526);
        CZy cZy = new CZy(this.A03 ? Cw4.A0j : Cw4.A0k, 1.0505618f, true);
        if (this.A02) {
            ds6 = new DS6(ViewOnClickListenerC69162XkI.A00(this, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER), ViewOnClickListenerC69162XkI.A00(this, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), requireContext.getString(2132041528), requireContext.getString(2132041524));
        } else {
            ds6 = new DS6(ViewOnClickListenerC69162XkI.A00(this, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), null, requireContext.getString(2132041525), null);
        }
        return new C26583DbC(ds6, cZy, string2, null, string, null, true, true);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        this.A01 = null;
        Function0 function0 = this.A00;
        this.A00 = null;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
