package com.facebook.messaging.encryptedbackups.nux.fragment;

import X.AbstractC02420Ci;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C2H7;
import X.C57822wX;
import X.C65054Vlt;
import X.DIV;
import X.DR6;
import X.EnumC25848CuL;
import X.EnumC25907CvQ;
import X.SV8;
import android.os.Bundle;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;

/* loaded from: classes6.dex */
public final class EbIntroFragment extends EncryptedBackupsBaseFragment implements SV8 {
    public C2H7 A00;
    public DIV A01;
    public final C0T4 A02 = BaseFragment.A02(C0PC.A0C, this, 77);

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1c(Bundle bundle) {
        AbstractC02420Ci.A00(1148587928);
        A29().A03();
    }

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = new C2H7();
        this.A01 = (DIV) C57822wX.A01(82930);
        C2H7 c2h7 = this.A00;
        if (c2h7 == null) {
            C65054Vlt.A1C("nuxFlagManager");
            throw C0PS.createAndThrow();
        }
        int A0E = c2h7.A0E();
        DIV div = this.A01;
        if (div == null) {
            C65054Vlt.A1C("touchPointProvider");
            throw C0PS.createAndThrow();
        }
        EnumC25848CuL A00 = div.A00(A1u());
        DR6 A29 = A29();
        Integer valueOf = Integer.valueOf(A0E);
        C13Y c13y = A29.A0C;
        AbstractC23096Bae.A0b(c13y).A0A(A00, valueOf);
        AbstractC23096Bae.A0b(c13y).A0D("SETUP_EDUCATIONAL_SCREEN_IMPRESSION");
        AbstractC23096Bae.A0b(c13y).A0E("EbIntroFragment");
    }

    @Override // X.SV8
    public boolean Evl() {
        AbstractC23096Bae.A0b(A29().A0C).A0B("SETUP_EDUCATIONAL_SCREEN_BACK_BUTTON_TAP");
        AbstractC23095Bad.A1W(EnumC25907CvQ.A0S, this);
        return true;
    }
}
