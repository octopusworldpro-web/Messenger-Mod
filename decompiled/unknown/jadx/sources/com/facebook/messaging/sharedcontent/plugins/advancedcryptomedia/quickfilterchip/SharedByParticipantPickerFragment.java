package com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.quickfilterchip;

import X.AbstractC23093Bab;
import X.C0PS;
import X.C57964ShM;
import X.C65054Vlt;
import X.DV4;
import X.InterfaceC09470fn;
import X.e96;
import android.content.DialogInterface;
import androidx.lifecycle.LiveData;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class SharedByParticipantPickerFragment extends MigBottomSheetDialogFragment implements InterfaceC09470fn {
    public e96 A00;
    public Set A01;
    public Function1 A05;
    public Function0 A03 = AbstractC23093Bab.A10(673);
    public Function1 A04 = C57964ShM.A06(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
    public Function0 A02 = AbstractC23093Bab.A10(672);

    @NeverInline
    public SharedByParticipantPickerFragment() {
    }

    @Override // X.AbstractC65200Voc
    public void A1g() {
        if (this.A00 == null) {
            A1Z();
            return;
        }
        this.A03.invoke();
        e96 e96Var = this.A00;
        if (e96Var == null) {
            C65054Vlt.A1C("sharedMediaRepository");
            throw C0PS.createAndThrow();
        }
        LiveData A08 = e96Var.A08();
        A08.observeForever(new DV4(A08, this, 3));
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        this.A02.invoke();
    }
}
