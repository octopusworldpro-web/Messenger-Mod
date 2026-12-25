package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class MNE implements InterfaceC27468DtH {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ BDM A02;
    public final /* synthetic */ MigColorScheme A03;
    public final /* synthetic */ ImmutableList A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;

    public MNE(FbUserSession fbUserSession, ThreadKey threadKey, BDM bdm, MigColorScheme migColorScheme, ImmutableList immutableList, String str, boolean z) {
        this.A00 = fbUserSession;
        this.A06 = z;
        this.A03 = migColorScheme;
        this.A02 = bdm;
        this.A01 = threadKey;
        this.A04 = immutableList;
        this.A05 = str;
    }

    @Override // X.InterfaceC27468DtH
    public void ExH(View view, String str, int i) {
        C65054Vlt.A14(view);
        BDM bdm = this.A02;
        FbUserSession fbUserSession = this.A00;
        new C42430Lbc(view, fbUserSession, new MCC(view, fbUserSession, this.A01, bdm, this.A04), this.A03, this.A06).A00.A01();
    }

    @Override // X.InterfaceC27468DtH
    public void ExI() {
        C51852Pmo.A00(this.A00, AbstractC213419v.A00(1273));
    }

    @Override // X.InterfaceC27468DtH
    public /* synthetic */ void ExX(View view, String str, String str2, int i) {
        BAH.A00(view, this, str, i);
    }

    @Override // X.InterfaceC27468DtH
    public void FKq(View view, int i) {
    }
}
