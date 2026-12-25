package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.replacement.event.DismissComposerReplacementEvent;
import com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager;

/* renamed from: X.Utf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63066Utf implements InterfaceC44670Mfh {
    public final /* synthetic */ Fragment A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ C1417576e A04;
    public final /* synthetic */ C190329Zt A05;
    public final /* synthetic */ C190319Zs A06;

    public C63066Utf(Fragment fragment, FbUserSession fbUserSession, C13Y c13y, ThreadKey threadKey, C1417576e c1417576e, C190329Zt c190329Zt, C190319Zs c190319Zs) {
        this.A06 = c190319Zs;
        this.A04 = c1417576e;
        this.A00 = fragment;
        this.A01 = fbUserSession;
        this.A05 = c190329Zt;
        this.A03 = threadKey;
        this.A02 = c13y;
    }

    @Override // X.InterfaceC44670Mfh
    public /* synthetic */ void Es4(Integer num) {
    }

    @Override // X.InterfaceC44670Mfh
    public void EsC(Integer num) {
        View findViewById;
        C9NG c9ng = (C9NG) this.A02.DrS();
        C190319Zs c190319Zs = this.A06;
        c9ng.A01(c190319Zs);
        C1417576e c1417576e = this.A04;
        C189219Uz.A03(c1417576e, DismissComposerReplacementEvent.A00);
        View view = this.A00.mView;
        if (view != null && (findViewById = view.findViewById(2131430540)) != null) {
            findViewById.post(new RunnableC63567V5n(findViewById));
        }
        SafetyInterventionsApiManager safetyInterventionsApiManager = new SafetyInterventionsApiManager(this.A01, c1417576e.A00);
        C190329Zt c190329Zt = this.A05;
        String str = c190329Zt != null ? c190329Zt.A03 : null;
        if (str == null) {
            str = "";
        }
        safetyInterventionsApiManager.A05(c190319Zs, "MSGR_RETROACTIVE_SPAM_COMPOSER_BLOCK", str, c190329Zt != null ? c190329Zt.A05 : "", AbstractC115945pA.A00(this.A03));
    }

    @Override // X.InterfaceC44670Mfh
    public /* synthetic */ void EsE(Integer num) {
    }

    @Override // X.InterfaceC44670Mfh
    public /* synthetic */ void onDismiss() {
    }
}
