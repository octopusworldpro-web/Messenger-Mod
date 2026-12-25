package com.google.android.play.core.splitinstall;

import X.AnonymousClass001;
import X.C07F;
import X.C127946cC;
import X.C5N9;
import X.C85654Pn;
import android.os.Bundle;
import com.google.android.play.core.splitinstall.internal.zzbp;
import com.google.android.play.core.splitinstall.internal.zzl;
import java.util.List;

/* loaded from: classes16.dex */
public abstract class zzbh extends zzbp {
    public final C85654Pn A00;
    public final /* synthetic */ C127946cC A01;

    public zzbh(C85654Pn c85654Pn, C127946cC c127946cC) {
        this.A01 = c127946cC;
        int A03 = C07F.A03(1902545579);
        this.A00 = c85654Pn;
        C07F.A09(-2036981912, A03);
    }

    public void GsV(int i, Bundle bundle) {
        int A00 = zzl.A00(this, 1275983726);
        C127946cC.A02.A03("onCancelInstall(%d)", AnonymousClass001.A1W(i));
        C07F.A09(1659203996, A00);
    }

    public void Gsv(Bundle bundle) {
        int A00 = zzl.A00(this, -1264042034);
        C127946cC.A02.A03("onDeferredInstall", C5N9.A1b());
        C07F.A09(1820937059, A00);
    }

    public void Gsz(Bundle bundle) {
        int A00 = zzl.A00(this, 969156116);
        C127946cC.A02.A03("onDeferredUninstall", C5N9.A1b());
        C07F.A09(1935872819, A00);
    }

    public void Gt3(List list) {
        int A00 = zzl.A00(this, 1015286713);
        C127946cC.A02.A03("onGetSessionStates", C5N9.A1b());
        C07F.A09(1705113819, A00);
    }

    public void Gt4(int i, Bundle bundle) {
        int A00 = zzl.A00(this, 1096559467);
        C127946cC.A02.A03("onStartInstall(%d)", AnonymousClass001.A1W(i));
        C07F.A09(-914453389, A00);
    }
}
