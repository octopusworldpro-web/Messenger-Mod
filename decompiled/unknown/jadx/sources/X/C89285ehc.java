package X;

import android.content.Context;
import android.content.Intent;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.ehc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89285ehc implements C8CW {
    public final /* synthetic */ C86199dkz A00;
    public final /* synthetic */ Runnable A01;

    public C89285ehc(C86199dkz c86199dkz, Runnable runnable) {
        this.A01 = runnable;
        this.A00 = c86199dkz;
    }

    @Override // X.C8CW
    public void F1Z(C7Ji c7Ji) {
        boolean z;
        C65054Vlt.A17(c7Ji, 0);
        C7K3 A0r = AbstractC32165Gq0.A0r(c7Ji);
        boolean A0A = c7Ji.A0A();
        String A00 = AnonymousClass000.A00(1214);
        if (A0A && A0r != null && A0r.A04) {
            this.A01.run();
            return;
        }
        C15700sj.A0K("SpectraGamesVoltronModuleLoader", "Failed to load %s module", c7Ji.A04(), A00);
        C86199dkz c86199dkz = this.A00;
        Exception A04 = c7Ji.A04();
        C87964aR c87964aR = c86199dkz.A03;
        android.net.Uri uri = c86199dkz.A02;
        SettableFuture settableFuture = c86199dkz.A04;
        Context context = c86199dkz.A00;
        Intent intent = c86199dkz.A01;
        String A002 = RTE.A00(uri);
        String A01 = A002 == null ? null : RTE.A01(A002);
        if (A01 == null || AbstractC004202k.A0U(A01) == null) {
            C15700sj.A0I("IntentHandlerDelegateImpl", "Failed to load spectragames Voltron module, attempting launch anyway", A04);
            C87964aR.A02(context, intent, uri, c87964aR);
            z = true;
        } else {
            C15700sj.A0I("IntentHandlerDelegateImpl", C0PJ.A0c("Failed to load spectragames Voltron module, not launching module game ", A01), A04);
            z = false;
        }
        settableFuture.set(Boolean.valueOf(z));
    }
}
