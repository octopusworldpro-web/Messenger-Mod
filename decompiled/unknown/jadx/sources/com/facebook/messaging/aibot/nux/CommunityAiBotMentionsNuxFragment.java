package com.facebook.messaging.aibot.nux;

import X.AbstractC166108Oq;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC46272aC;
import X.AnonymousClass001;
import X.C02390Ce;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C1HM;
import X.C1Yw;
import X.C25611Wa;
import X.C26583DbC;
import X.C395921c;
import X.C43342Ky;
import X.C57822wX;
import X.C58122x2;
import X.C5UH;
import X.C64118VRu;
import X.C65054Vlt;
import X.C93P;
import X.COU;
import X.DS6;
import X.EnumC106905Uv;
import X.ViewOnClickListenerC26392DUr;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CommunityAiBotMentionsNuxFragment extends MigBottomSheetDialogFragment {
    public C93P A00;
    public C5UH A01;
    public MigColorScheme A02;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        C1Yw A04 = AbstractC46272aC.A04(C1Yw.A02, new C64118VRu(((C58122x2) C57822wX.A01(17828)).A0N(this), this, 0));
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
        } else {
            FbUserSession A0N = ((C58122x2) C57822wX.A01(17828)).A0N(this);
            String A0M = c25611Wa.A0M(2132021078);
            C93P c93p = this.A00;
            if (c93p != null) {
                Context context = c25611Wa.A0B;
                boolean A1N = AbstractC213719y.A1N(0, A0N, context);
                String string = context.getString(2132018415);
                C02390Ce A0C = AbstractC23097Baf.A0C(context);
                A0C.A02(AbstractC213719y.A0o(context, string, 2132021077));
                C93P.A05(c93p);
                A0C.A06(string, string, 33, C93P.A0A(context, A0N, c93p, null, C395921c.A06(A0N)));
                A11.add(new COU(null, new C26583DbC(new DS6(ViewOnClickListenerC26392DUr.A00(A0N, this, 6), null, c25611Wa.A0M(2132018376), null), null, AbstractC166108Oq.A0C(A0C), null, A0M, null, A1N, A1N), null, migColorScheme, C0PC.A00, false));
                return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
            }
            C65054Vlt.A1C("aiBotNuxUtils");
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1571461098);
        super.onCreate(bundle);
        this.A00 = new C93P();
        this.A02 = AbstractC213719y.A0O();
        this.A01 = new C5UH();
        C07F.A08(-726648027, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A17(dialogInterface, 0);
        super.onDismiss(dialogInterface);
        AbstractC23098Bag.A0s(this);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        C5UH c5uh = this.A01;
        if (c5uh == null) {
            AbstractC23093Bab.A18();
            throw C0PS.createAndThrow();
        }
        Bundle bundle = this.mArguments;
        Object serializable = bundle != null ? bundle.getSerializable("arg_entry_point") : null;
        c5uh.A0h(serializable instanceof EnumC106905Uv ? (EnumC106905Uv) serializable : null, A08, AbstractC23098Bag.A0S(this), false);
    }
}
