package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.MTc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44169MTc implements Runnable {
    public static final String __redex_internal_original_name = "P2MTextPaymentIDAppSwitchLauncher$launch$1";
    public final /* synthetic */ Fragment A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ java.util.Map A02;

    public RunnableC44169MTc(Fragment fragment, FbUserSession fbUserSession, java.util.Map map) {
        this.A00 = fragment;
        this.A01 = fbUserSession;
        this.A02 = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Fragment fragment = this.A00;
        if (!fragment.isAdded() || fragment.mView == null) {
            return;
        }
        FbUserSession fbUserSession = this.A01;
        if (LP2.A00(fbUserSession)) {
            try {
                Context requireContext = fragment.requireContext();
                MigColorScheme migColorScheme = (MigColorScheme) C57762wR.A01(81961);
                XM7 xm7 = (XM7) AbstractC57802wV.A02(83035);
                C65054Vlt.A16(migColorScheme);
                C65556VuZ A01 = xm7.A01(fragment, fbUserSession, migColorScheme);
                Li3 li3 = new Li3();
                li3.A02("app_switch_from_payment_id");
                li3.A02.put("entry_point", "thread_text_payment_id");
                li3.A03(this.A02);
                li3.A01(requireContext, A01, new C44042MOf(5));
            } catch (RuntimeException e) {
                C15700sj.A0I(C5N8.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER), "Text payment ID app-switch dispatch failed", e);
            }
        }
    }
}
