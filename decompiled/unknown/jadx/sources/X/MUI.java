package X;

import android.app.Activity;

/* loaded from: classes9.dex */
public final class MUI implements Runnable {
    public static final String __redex_internal_original_name = "UserVisibleErrorPresenter$sendErrorNotification$1";
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ C72Y A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public MUI(Activity activity, C72Y c72y, String str, String str2) {
        this.A00 = activity;
        this.A01 = c72y;
        this.A03 = str;
        this.A02 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Activity activity = this.A00;
        if (activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        try {
            KE9 A04 = this.A01.A04(activity);
            A04.A0P(this.A03);
            A04.A0K(this.A02);
            A04.A0D(true);
            A04.A0A(null, 2132034424);
            A04.A0E();
        } catch (IllegalStateException e) {
            C15700sj.A0I("UserVisibleErrorPresenter", "Failed to show alert dialog, falling back to toast", e);
            AbstractC23094Bac.A1E(AbstractC06760Xh.A00(), this.A02, 1);
        }
    }
}
