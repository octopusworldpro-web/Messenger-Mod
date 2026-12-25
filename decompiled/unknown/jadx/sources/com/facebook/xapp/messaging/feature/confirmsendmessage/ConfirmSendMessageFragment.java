package com.facebook.xapp.messaging.feature.confirmsendmessage;

import X.AbstractC02570Dc;
import X.C1HM;
import X.C25611Wa;
import X.C65054Vlt;
import X.CEU;
import X.DpD;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.proxygen.TraceFieldType;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class ConfirmSendMessageFragment extends MigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        Bundle bundle = this.mArguments;
        Parcelable parcelable = bundle != null ? bundle.getParcelable(TraceFieldType.Uri) : null;
        Parcelable.Creator creator = Uri.CREATOR;
        C65054Vlt.A0s(creator);
        Uri uri = (Uri) AbstractC02570Dc.A01(creator, parcelable, Uri.class);
        DpD dpD = new DpD(this, 44);
        DpD dpD2 = new DpD(this, 45);
        CEU ceu = new CEU();
        ceu.A00 = uri;
        ceu.A02 = dpD;
        ceu.A01 = dpD2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ceu;
    }
}
