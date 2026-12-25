package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.ui.ClippedQuicksnapFrameLayout;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xyq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70009Xyq implements InterfaceC71120Yd5 {
    public final /* synthetic */ View A00;
    public final /* synthetic */ LithoView A01;
    public final /* synthetic */ MsgrQuicksnapComposerFragment A02;
    public final /* synthetic */ ClippedQuicksnapFrameLayout A03;

    public C70009Xyq(View view, LithoView lithoView, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout) {
        this.A03 = clippedQuicksnapFrameLayout;
        this.A01 = lithoView;
        this.A02 = msgrQuicksnapComposerFragment;
        this.A00 = view;
    }

    @Override // X.InterfaceC71120Yd5
    public void Fev(int i) {
        int A03 = AbstractC57878Sfx.A03(this.A03.getWidth(), i);
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A02;
        YYU yyu = new YYU(this.A00, msgrQuicksnapComposerFragment, 21);
        LithoView lithoView = this.A01;
        FbUserSession fbUserSession = msgrQuicksnapComposerFragment.A35;
        MigColorScheme A02 = ((C32431lu) msgrQuicksnapComposerFragment.A3L.DrS()).A02(KDB.A0q(msgrQuicksnapComposerFragment.A3B));
        boolean A0f = msgrQuicksnapComposerFragment.A2C().A0f(fbUserSession);
        TR5 tr5 = new TR5();
        tr5.A01 = fbUserSession;
        tr5.A02 = A02;
        tr5.A00 = A03;
        tr5.A04 = A0f;
        tr5.A03 = yyu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(tr5);
    }
}
