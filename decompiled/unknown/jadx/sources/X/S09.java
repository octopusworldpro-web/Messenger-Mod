package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class S09 implements BUW {
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final NavigationTrigger A03;
    public final InterfaceC27412DsD A04;
    public final MontageComposerFragmentParams A05;

    @NeverInline
    public S09(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, MontageComposerFragmentParams montageComposerFragmentParams, NavigationTrigger navigationTrigger, InterfaceC27412DsD interfaceC27412DsD) {
        this.A01 = fbUserSession;
        this.A00 = abstractC06590Wk;
        this.A03 = navigationTrigger;
        this.A05 = montageComposerFragmentParams;
        this.A04 = interfaceC27412DsD;
        this.A02 = threadKey;
    }

    @Override // X.BUW
    public int DET() {
        return 7376;
    }

    @Override // X.BUW
    public boolean Edr(C1417576e c1417576e) {
        AbstractC86765dvk.A01(this.A00, this.A05, this.A03, 0);
        return true;
    }

    @Override // X.BUW
    public boolean Eds(Bundle bundle, C1417576e c1417576e) {
        C65054Vlt.A17(bundle, 1);
        MontageComposerFragmentParams montageComposerFragmentParams = (MontageComposerFragmentParams) bundle.getParcelable(AbstractC166098Op.A00(15));
        if (montageComposerFragmentParams == null) {
            montageComposerFragmentParams = this.A05;
        }
        MontageComposerFragmentParams.Builder A00 = montageComposerFragmentParams.A00();
        A00.A0D = AnonymousClass911.A03;
        if (bundle.getBoolean(AbstractC166098Op.A00(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER))) {
            AnonymousClass971 anonymousClass971 = new AnonymousClass971(montageComposerFragmentParams.A02);
            anonymousClass971.A0S = false;
            A00.A02 = new MediaPickerEnvironment(anonymousClass971);
        }
        AbstractC86765dvk.A01(this.A00, A00.A00(), this.A03, 0);
        return true;
    }

    @Override // X.BUW
    public void FD5(Fragment fragment, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(fragment);
        if (fragment instanceof MontageComposerFragment) {
            MontageComposerFragment montageComposerFragment = (MontageComposerFragment) fragment;
            montageComposerFragment.A06 = new C55936Rlt(fragment, this, c1417576e);
            montageComposerFragment.A04 = new C55931Rlo(this, AbstractC213519w.A0y(c1417576e.A00));
        }
    }
}
