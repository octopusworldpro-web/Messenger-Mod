package com.facebook.messaging.aibot.nux;

import X.AbstractC166098Op;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23098Bag;
import X.AbstractC26000Cxb;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C1HM;
import X.C23I;
import X.C25143Ca1;
import X.C25611Wa;
import X.C26357DOb;
import X.C26584DbD;
import X.C395921c;
import X.C46929Ndh;
import X.C5UH;
import X.C65054Vlt;
import X.C93P;
import X.COU;
import X.CXd;
import X.Cw5;
import X.DS6;
import X.EnumC106905Uv;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.EnumC47540Noh;
import X.ViewOnClickListenerC26393DUs;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;

/* loaded from: classes6.dex */
public final class AiBotMentionsNuxForBlockingCountryFragment extends MigBottomSheetDialogFragment {
    public C93P A00;
    public C5UH A01;
    public MigColorScheme A02;

    public static final EnumC106905Uv A03(AiBotMentionsNuxForBlockingCountryFragment aiBotMentionsNuxForBlockingCountryFragment) {
        Bundle bundle = aiBotMentionsNuxForBlockingCountryFragment.mArguments;
        Serializable serializable = bundle != null ? bundle.getSerializable(AbstractC166098Op.A00(936)) : null;
        if (serializable instanceof EnumC106905Uv) {
            return (EnumC106905Uv) serializable;
        }
        return null;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        MigColorScheme migColorScheme = this.A02;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
        } else {
            C25143Ca1 A00 = C25143Ca1.A00(Cw5.A02, null);
            EnumC34401pt enumC34401pt = EnumC34401pt.A3g;
            if (this.A00 == null) {
                C65054Vlt.A1C("aiBotNuxUtils");
            } else {
                List singletonList = Collections.singletonList(new C26357DOb(enumC34401pt, EnumC43312Kv.A0B, C23I.A0D, null, requireContext().getString(2132018357), null, false));
                DS6 ds6 = new DS6(ViewOnClickListenerC26393DUs.A02(this, 18), null, c25611Wa.A0M(2132018376), null);
                String A0M = c25611Wa.A0M(2132018363);
                C93P c93p = this.A00;
                if (c93p != null) {
                    FbUserSession fbUserSession = this.fbUserSession;
                    Context requireContext = requireContext();
                    EnumC47540Noh enumC47540Noh = EnumC47540Noh.A0A;
                    C65054Vlt.A17(fbUserSession, 0);
                    C93P.A05(c93p);
                    C395921c.A04();
                    return new COU(null, null, new C26584DbD(null, ds6, null, A00, A0M, null, C93P.A03(requireContext, fbUserSession, c93p, enumC47540Noh), 10, 10, singletonList, true, false), migColorScheme, C0PC.A00, false);
                }
                C65054Vlt.A1C("aiBotNuxUtils");
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-477607504);
        super.onCreate(bundle);
        this.A02 = AbstractC213719y.A0O();
        this.A00 = new C93P();
        this.A01 = new C5UH();
        C07F.A08(-1657147737, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C93P c93p = this.A00;
        if (c93p == null) {
            C65054Vlt.A1C("aiBotNuxUtils");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A17(this.fbUserSession, 0);
        C93P.A05(c93p);
        boolean z = C395921c.A04() instanceof C46929Ndh;
        C5UH c5uh = this.A01;
        if (!z) {
            if (c5uh == null) {
                C65054Vlt.A1C("logger");
                throw C0PS.createAndThrow();
            }
            c5uh.A0i(A03(this), this.fbUserSession, AbstractC23098Bag.A0R(this), false);
            return;
        }
        if (c5uh == null) {
            C65054Vlt.A1C("logger");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.fbUserSession;
        EnumC106905Uv A03 = A03(this);
        ThreadKey A0R = AbstractC23098Bag.A0R(this);
        C5UH.A0A(A03, C5UH.A00(A0R), fbUserSession, AbstractC23098Bag.A0g(A0R, fbUserSession), 65);
    }
}
