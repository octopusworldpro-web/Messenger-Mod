package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;

/* renamed from: X.974, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class AnonymousClass974 {
    public static final BUW A00(Context context, Bundle bundle, Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC27412DsD interfaceC27412DsD) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(fragment, 2);
        Parcelable parcelable = bundle.getParcelable("trigger2");
        if (parcelable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        NavigationTrigger navigationTrigger = (NavigationTrigger) parcelable;
        Object A01 = AbstractC02570Dc.A01(MontageComposerFragmentParams.CREATOR, bundle.getParcelable("fragment_params"), MontageComposerFragmentParams.class);
        if (A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MontageComposerFragmentParams montageComposerFragmentParams = (MontageComposerFragmentParams) A01;
        if (AbstractC36961vT.A00(context)) {
            AbstractC06590Wk A0A = AbstractC213619x.A0A(fragment);
            MontageComposerFragmentParams.Builder A00 = montageComposerFragmentParams.A00();
            A00.A0W = true;
            A00.A0D = AnonymousClass911.A03;
            return new S09(A0A, fbUserSession, threadKey, A00.A00(), navigationTrigger, interfaceC27412DsD);
        }
        AnonymousClass979 anonymousClass979 = new AnonymousClass979();
        anonymousClass979.A02 = new Bundle(bundle);
        anonymousClass979.A01(fragment);
        anonymousClass979.A00 = 7376;
        anonymousClass979.A04 = MontageComposerActivity.class;
        return anonymousClass979.A00(fbUserSession);
    }
}
