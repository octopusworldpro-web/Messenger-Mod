package com.facebook.messaging.media.mediatraydialogfragment;

import X.AbstractC213519w;
import X.AbstractC23098Bag;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C55887Rl3;
import X.C55888Rl4;
import X.C55890Rl6;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.params.ComposerInitParamsSpec$ComposerLaunchSource;
import com.facebook.messaging.expandablecomponent.dialogfragment.ExpandableBottomSheetDialogFragment;
import com.facebook.messaging.media.swipeablemediatray.SwipeableMediaTrayContainerView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes11.dex */
public abstract class MediaTrayDialogFragment extends ExpandableBottomSheetDialogFragment {
    public FbUserSession A00;
    public SwipeableMediaTrayContainerView A01;
    public ThreadKey A02;
    public ThreadSummary A03;

    public void A1z() {
        SwipeableMediaTrayContainerView swipeableMediaTrayContainerView = this.A01;
        if (swipeableMediaTrayContainerView != null) {
            ThreadKey threadKey = this.A02;
            if (threadKey != null) {
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                swipeableMediaTrayContainerView.A0g(fbUserSession, threadKey, this.A03);
            }
            swipeableMediaTrayContainerView.A0b().A0Z = new C55888Rl4(this);
            ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource = ComposerInitParamsSpec$ComposerLaunchSource.A04;
            swipeableMediaTrayContainerView.A03 = composerInitParamsSpec$ComposerLaunchSource;
            swipeableMediaTrayContainerView.A0b().A0S = composerInitParamsSpec$ComposerLaunchSource;
            C55887Rl3 c55887Rl3 = new C55887Rl3(this);
            swipeableMediaTrayContainerView.A05 = c55887Rl3;
            swipeableMediaTrayContainerView.A0b().A0V = c55887Rl3;
            C55890Rl6 c55890Rl6 = new C55890Rl6(this);
            swipeableMediaTrayContainerView.A08 = c55890Rl6;
            swipeableMediaTrayContainerView.A0b().A0a = c55890Rl6;
            swipeableMediaTrayContainerView.A0d(getParentFragmentManager());
            swipeableMediaTrayContainerView.A0c();
            swipeableMediaTrayContainerView.A0b().A0c(C0PC.A00);
        }
    }

    @Override // com.facebook.messaging.expandablecomponent.dialogfragment.ExpandableBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1454079802);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        C07F.A08(-1827397429, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(339592148);
        SwipeableMediaTrayContainerView swipeableMediaTrayContainerView = this.A01;
        if (swipeableMediaTrayContainerView != null) {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            swipeableMediaTrayContainerView.A0e(fbUserSession);
        }
        super.onDestroyView();
        this.A01 = null;
        C07F.A08(868759369, A02);
    }
}
