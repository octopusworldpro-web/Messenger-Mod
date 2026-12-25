package com.facebook.messaging.integrity.frx.upsellafterblock;

import X.AbstractC166118Or;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AnonymousClass002;
import X.C1HM;
import X.C25611Wa;
import X.C57762wR;
import X.C5N9;
import X.C5NA;
import X.CK1;
import X.DnB;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class SpectraUpsellAfterBlockBottomSheetFragment extends MigBottomSheetDialogFragment {
    public Function0 A00;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C57762wR A0L = AbstractC166118Or.A0L();
        Bundle requireArguments = requireArguments();
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme migColorScheme = (MigColorScheme) C5NA.A0q(A0L);
        String string = requireArguments.getString("blocked_user_id");
        UserKey A0d = string != null ? C5N9.A0d(string) : null;
        String string2 = requireArguments.getString("user_name");
        boolean A0v = AnonymousClass002.A0v((requireArguments.getLong("guardian_id") > 0L ? 1 : (requireArguments.getLong("guardian_id") == 0L ? 0 : -1)));
        DnB A16 = AbstractC23093Bab.A16(this, 92);
        DnB A17 = AbstractC23095Bad.A17(this, fbUserSession, 93);
        CK1 ck1 = new CK1();
        ck1.A00 = fbUserSession;
        ck1.A01 = migColorScheme;
        ck1.A02 = A0d;
        ck1.A03 = string2;
        ck1.A06 = A0v;
        ck1.A04 = A16;
        ck1.A05 = A17;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ck1;
    }
}
