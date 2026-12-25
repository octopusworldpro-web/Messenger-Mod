package com.facebook.xapp.messaging.message.multiselect.bottomsheet;

import X.AbstractC166118Or;
import X.AnonymousClass001;
import X.C1HM;
import X.C25611Wa;
import X.C40975Kl0;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.LXK;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class BulkDeleteBottomDialogFragment extends MigBottomSheetDialogFragment {
    public static final BulkDeleteBottomDialogFragment A03(String str, int i, int i2, boolean z, boolean z2) {
        BulkDeleteBottomDialogFragment bulkDeleteBottomDialogFragment = new BulkDeleteBottomDialogFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("title_arg", str);
        A06.putInt("delete_for_everyone_label_res_arg", i);
        A06.putInt("delete_for_me_label_res_arg", i2);
        A06.putBoolean("should_show_delete_for_everyone_arg", z);
        A06.putBoolean("should_show_delete_for_you_arg", z2);
        bulkDeleteBottomDialogFragment.setArguments(A06);
        return bulkDeleteBottomDialogFragment;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        String string = requireArguments().getString("title_arg");
        if (string == null) {
            string = "";
        }
        int i = requireArguments().getInt("delete_for_everyone_label_res_arg");
        int i2 = requireArguments().getInt("delete_for_me_label_res_arg");
        boolean z = requireArguments().getBoolean("should_show_delete_for_everyone_arg");
        boolean z2 = requireArguments().getBoolean("should_show_delete_for_you_arg");
        C57762wR A0L = AbstractC166118Or.A0L();
        LXK lxk = new LXK(this);
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme migColorScheme = (MigColorScheme) C5NA.A0q(A0L);
        C65054Vlt.A13(fbUserSession);
        C40975Kl0 c40975Kl0 = new C40975Kl0();
        c40975Kl0.A02 = fbUserSession;
        c40975Kl0.A03 = migColorScheme;
        c40975Kl0.A04 = lxk;
        c40975Kl0.A05 = string;
        c40975Kl0.A00 = i;
        c40975Kl0.A01 = i2;
        c40975Kl0.A06 = z;
        c40975Kl0.A07 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40975Kl0;
    }
}
