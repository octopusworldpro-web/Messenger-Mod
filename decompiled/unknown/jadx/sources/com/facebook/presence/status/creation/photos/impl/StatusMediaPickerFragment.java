package com.facebook.presence.status.creation.photos.impl;

import X.AbstractC26000Cxb;
import X.AbstractC45134MnD;
import X.C07F;
import X.C0AJ;
import X.C13Y;
import X.C55933Rlq;
import X.C57762wR;
import X.C5N8;
import X.C92368fay;
import X.CXd;
import X.KDB;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes11.dex */
public final class StatusMediaPickerFragment extends BaseMigBottomSheetDialogFragment {
    public MontageComposerFragmentParams A00;
    public NavigationTrigger A01;
    public final C13Y A02 = C57762wR.A00(164125);
    public final C55933Rlq A03 = new C55933Rlq(this, 1);

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        FrameLayout A0C = KDB.A0C(this);
        A0C.setId(View.generateViewId());
        AbstractC45134MnD.A1B(A0C, -1);
        NavigationTrigger navigationTrigger = this.A01;
        MontageComposerFragmentParams montageComposerFragmentParams = this.A00;
        if (navigationTrigger != null && montageComposerFragmentParams != null) {
            MontageComposerFragment A03 = MontageComposerFragment.A03(montageComposerFragmentParams, navigationTrigger);
            A03.A06 = this.A03;
            C0AJ A0D = KDB.A0D(this);
            Fragment A0a = getChildFragmentManager().A0a("qw");
            if (A0a != null) {
                A0D.A0K(A0a);
            }
            A0D.A0S(A03, "qw", A0C.getId());
            A0D.A08();
        }
        return A0C;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 7501 && i2 == -1 && intent != null) {
            List parcelableArrayListExtra = intent.getParcelableArrayListExtra("extra_media_items");
            if (parcelableArrayListExtra == null) {
                parcelableArrayListExtra = C92368fay.A00;
            }
            if (parcelableArrayListExtra.isEmpty()) {
                return;
            }
            this.A03.FOQ(parcelableArrayListExtra);
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(31784474);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A01 = (NavigationTrigger) bundle2.getParcelable(C5N8.A00(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER));
            this.A00 = (MontageComposerFragmentParams) bundle2.getParcelable("params");
        }
        C07F.A08(-950151167, A02);
    }
}
