package com.facebook.presence.note.ui.consumption.prompts;

import X.AbstractC06590Wk;
import X.AbstractC166108Oq;
import X.AbstractC213719y;
import X.AbstractC23092Baa;
import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C1HM;
import X.C25611Wa;
import X.C45342Mqn;
import X.C65054Vlt;
import X.C65936W2c;
import X.C90114ee;
import X.DpN;
import X.KDC;
import X.KlN;
import X.LQE;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class NotePromptActionSheetFragment extends MigBottomSheetDialogFragment {
    public static final LQE A01 = new LQE();
    public final C0T4 A00 = C0T0.A00(C0PC.A0C, new C45342Mqn(this, 62));

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(60);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        Parcelable.Creator creator;
        boolean z = requireArguments().getBoolean("is_prompt_owner");
        long j = requireArguments().getLong("prompt_id");
        long j2 = requireArguments().getLong(AbstractC23092Baa.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER), 0L);
        Bundle bundle = this.mArguments;
        if (bundle != null) {
            Object obj = ThreadKey.class.getDeclaredField("CREATOR").get(null);
            if (!(obj instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj) == null) {
                throw KDC.A0u(ThreadKey.class);
            }
            ThreadKey threadKey = (ThreadKey) KDC.A0F(bundle, creator, ThreadKey.class, "thread_key");
            if (threadKey != null) {
                MigColorScheme A0O = AbstractC213719y.A0O();
                FbUserSession fbUserSession = this.fbUserSession;
                AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
                C90114ee c90114ee = (C90114ee) AbstractC166108Oq.A0p((C13Y) this.A00.getValue());
                DpN dpN = new DpN(this, 11);
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(A0O);
                KlN klN = new KlN();
                klN.A04 = fbUserSession;
                klN.A06 = A0O;
                klN.A09 = z;
                klN.A01 = j;
                klN.A00 = j2;
                klN.A02 = this;
                klN.A03 = parentFragmentManager;
                klN.A05 = threadKey;
                klN.A07 = c90114ee;
                klN.A08 = dpN;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return klN;
            }
        }
        throw AnonymousClass001.A0R("ThreadKey required");
    }
}
