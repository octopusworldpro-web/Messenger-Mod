package com.facebook.messaging.spectra.games.picker;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC26000Cxb;
import X.AbstractC51771PlN;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C13Y;
import X.C1HM;
import X.C1RL;
import X.C25611Wa;
import X.C55276RUq;
import X.C57762wR;
import X.C65054Vlt;
import X.C71902Yqk;
import X.C76533aqz;
import X.C92368fay;
import X.CE4;
import X.CXc;
import X.EnumC73633Zwm;
import X.EnumC73640Zwt;
import X.EnumC73641Zwu;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class SpectraGamesPickerFragment extends MigBottomSheetDialogFragment {
    public C1RL A00;
    public final C13Y A02 = C57762wR.A00(213262);
    public List A01 = C92368fay.A00;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A22 = A22();
        List list = this.A01;
        C71902Yqk c71902Yqk = new C71902Yqk(this, 5);
        C65054Vlt.A13(A22);
        C65054Vlt.A14(list);
        CE4 ce4 = new CE4();
        ce4.A00 = A22;
        ce4.A01 = list;
        ce4.A02 = c71902Yqk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ce4;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        ThreadKey A0c;
        int A02 = C07F.A02(-774843271);
        super.onCreate(bundle);
        C1RL c1rl = (C1RL) AbstractC21971Cx.A05(this.fbUserSession, 16715);
        this.A00 = c1rl;
        List A00 = C55276RUq.A00(this.fbUserSession);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A00) {
            Integer num = ((C55276RUq) obj).A05;
            Bundle bundle2 = this.mArguments;
            String string = bundle2 != null ? bundle2.getString("arg_thread_key") : null;
            if (num == C0PC.A00 || string != null) {
                A11.add(obj);
            }
        }
        this.A01 = A11;
        if (bundle == null) {
            FbUserSession fbUserSession = c1rl.A0B;
            if (AbstractC71803Yog.A1S(fbUserSession, c1rl)) {
                C1RL.A01(c1rl).markerStart(948044874, 3);
                AbstractC51771PlN.A18(fbUserSession, c1rl, 948044874, 3);
                C1RL.A01(c1rl).markerPoint(948044874, 3, "composer_game_button_impression");
            }
            Bundle bundle3 = this.mArguments;
            String string2 = bundle3 != null ? bundle3.getString("arg_thread_key") : null;
            String A0z = (string2 == null || (A0c = ThreadKey.A0c(string2)) == null) ? null : A0c.A0z();
            if (AbstractC71803Yog.A1S(fbUserSession, c1rl)) {
                if (A0z != null) {
                    C1RL.A01(c1rl).markerAnnotate(948044874, 3, "thread_id", A0z);
                }
                C1RL.A01(c1rl).markerPoint(948044874, 3, "composer_game_button_clicked");
            }
            if (AbstractC71803Yog.A1S(fbUserSession, c1rl)) {
                C1RL.A01(c1rl).markerPoint(948044874, 3, "game_picker_created");
            }
            AbstractC213619x.A1O(this.A02);
            EnumC73641Zwu enumC73641Zwu = EnumC73641Zwu.IMPRESSION;
            Bundle bundle4 = this.mArguments;
            EnumC73640Zwt enumC73640Zwt = (bundle4 == null || !bundle4.getBoolean("arg_from_nux")) ? EnumC73640Zwt.GAME_PICKER : EnumC73640Zwt.THREAD_NUX_GAME_PICKER;
            FbUserSession fbUserSession2 = this.fbUserSession;
            Bundle bundle5 = this.mArguments;
            C76533aqz.A02((bundle5 == null || !bundle5.getBoolean("arg_from_nux")) ? EnumC73633Zwm.THREAD_COMPOSER : EnumC73633Zwm.THREAD_NUX, enumC73641Zwu, null, enumC73640Zwt, fbUserSession2, null, null, null, null);
        }
        C07F.A08(2085942457, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-1327266436);
        super.onStart();
        C1RL c1rl = this.A00;
        if (c1rl != null) {
            int size = this.A01.size();
            if (AbstractC213719y.A1P(c1rl)) {
                C1RL.A01(c1rl).markerAnnotate(948044874, 3, "game_picker_size", String.valueOf(size));
                C1RL.A01(c1rl).markerPoint(948044874, 3, "game_picker_showed");
            }
        }
        C1RL c1rl2 = this.A00;
        if (c1rl2 != null && AbstractC213719y.A1P(c1rl2)) {
            C1RL.A01(c1rl2).markerEnd(948044874, 3, (short) 2);
        }
        C07F.A08(1400296508, A02);
    }
}
