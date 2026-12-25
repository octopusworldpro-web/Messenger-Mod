package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.NkI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47267NkI extends AbstractC45467Mt3 {
    public static final String __redex_internal_original_name = "MetaAIConsentNuxLandingFragment";
    public boolean A00;
    public boolean A01;
    public final C0T4 A02;

    public C47267NkI() {
        C45343Mqo c45343Mqo = new C45343Mqo(this, 65);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER), 480);
        this.A02 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER), c45343Mqo, AbstractC213519w.A1E(C45503Mtl.class), SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER);
    }

    public static final C47274NkP A02(Fragment fragment) {
        C47274NkP c47274NkP;
        Fragment fragment2 = fragment.mParentFragment;
        if (!(fragment2 instanceof C47274NkP) || (c47274NkP = (C47274NkP) fragment2) == null) {
            throw AnonymousClass001.A0R("Parent fragment must be NuxLauncherFragment");
        }
        return c47274NkP;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1641603915);
        if (this.A01 && !this.A00) {
            this.A00 = true;
            AnonymousClass001.A07().post(new P5F(((C49976OuB) A02(this).A00.getValue()).A01, getActivity() != null ? ((OLP) ((C45503Mtl) this.A02.getValue()).A03.getValue()).A01 : false));
        }
        super.onDestroy();
        C07F.A08(654298171, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C3F1 c3f1 = C1FQ.A00;
        C50632PGs.A08(this, null, AbstractC39161ze.A00, lifecycleScope, 81);
    }
}
