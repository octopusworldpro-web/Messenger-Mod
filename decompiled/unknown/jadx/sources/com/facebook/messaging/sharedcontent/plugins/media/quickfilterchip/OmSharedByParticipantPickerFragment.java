package com.facebook.messaging.sharedcontent.plugins.media.quickfilterchip;

import X.AbstractC23093Bab;
import X.C0PS;
import X.C57964ShM;
import X.C65054Vlt;
import X.C87098e23;
import X.DV4;
import X.InterfaceC09470fn;
import android.content.DialogInterface;
import androidx.lifecycle.LiveData;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class OmSharedByParticipantPickerFragment extends MigBottomSheetDialogFragment implements InterfaceC09470fn {
    public C87098e23 A00;
    public Set A01;
    public Function1 A05;
    public Function0 A03 = AbstractC23093Bab.A10(675);
    public Function1 A04 = C57964ShM.A06(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
    public Function0 A02 = AbstractC23093Bab.A10(674);

    @NeverInline
    public OmSharedByParticipantPickerFragment() {
    }

    @Override // X.AbstractC65200Voc
    public void A1g() {
        if (this.A00 == null) {
            A1Z();
            return;
        }
        this.A03.invoke();
        C87098e23 c87098e23 = this.A00;
        if (c87098e23 == null) {
            C65054Vlt.A1C("sharedMediaRepository");
            throw C0PS.createAndThrow();
        }
        LiveData liveData = c87098e23.A02;
        liveData.observeForever(new DV4(liveData, this, 4));
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        this.A02.invoke();
    }
}
