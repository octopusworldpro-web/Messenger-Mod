package com.facebook.messaging.homebase.threadsettings;

import X.C07F;
import X.EnumC47444Nn9;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class HomebaseMemberRoleDialogFragment extends MigBottomSheetDialogFragment {
    public EnumC47444Nn9 A00;
    public Function1 A01;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1740842448);
        super.onCreate(bundle);
        if (bundle != null && this.A01 == null) {
            A1Y();
        }
        C07F.A08(-300016521, A02);
    }
}
