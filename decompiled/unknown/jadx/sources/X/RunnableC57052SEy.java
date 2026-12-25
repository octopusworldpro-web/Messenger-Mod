package X;

import android.app.Activity;

/* renamed from: X.SEy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57052SEy implements Runnable {
    public static final String __redex_internal_original_name = "BKBloksActionPrivacyConsentLogoutImpl$evaluate$1";
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ C13Y A02;

    public RunnableC57052SEy(Activity activity, C13Y c13y, C13Y c13y2) {
        this.A00 = activity;
        this.A01 = c13y;
        this.A02 = c13y2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C55203RPn.A01.A00(C0PC.A02);
        ((C37582JHg) this.A01.DrS()).A2k("USER_INITIATED", "PRIVACY_CONSENT", true);
        C33751of c33751of = (C33751of) this.A02.DrS();
        Activity activity = this.A00;
        c33751of.A00(activity);
        if (activity != null) {
            activity.finishAffinity();
        }
    }
}
