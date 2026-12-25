package X;

import com.facebook.messaging.montage.msys.plugins.threadsettings.MontageThreadSettingsData;
import com.facebook.user.model.User;

/* renamed from: X.kqz, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107743kqz implements Runnable {
    public static final String __redex_internal_original_name = "MontageThreadSettingsData$onThreadUpdated$1";
    public final /* synthetic */ MontageThreadSettingsData A00;
    public final /* synthetic */ User A01;

    public RunnableC107743kqz(MontageThreadSettingsData montageThreadSettingsData, User user) {
        this.A01 = user;
        this.A00 = montageThreadSettingsData;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String valueOf;
        User user = this.A01;
        if (user == null || (valueOf = user.A18) == null) {
            valueOf = String.valueOf(this.A00.A03.A02);
        }
        MontageThreadSettingsData montageThreadSettingsData = this.A00;
        montageThreadSettingsData.A04.A01(C02140Bc.A01(((C2X9) AbstractC213519w.A0l(montageThreadSettingsData.A01)).A01(valueOf)), "montage");
    }
}
