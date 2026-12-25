package X;

import android.view.View;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Uf6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnAttachStateChangeListenerC62187Uf6 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View A00;
    public final /* synthetic */ CloseFriendsFeedFragmentNavigation A01;
    public final /* synthetic */ MigColorScheme A02;
    public final /* synthetic */ C66848WgX A03;
    public final /* synthetic */ boolean A04;

    public ViewOnAttachStateChangeListenerC62187Uf6(View view, CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation, MigColorScheme migColorScheme, C66848WgX c66848WgX, boolean z) {
        this.A01 = closeFriendsFeedFragmentNavigation;
        this.A03 = c66848WgX;
        this.A00 = view;
        this.A02 = migColorScheme;
        this.A04 = z;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        C65054Vlt.A13(view);
        view.removeOnAttachStateChangeListener(this);
        CloseFriendsFeedFragmentNavigation.A0A(this.A00, this.A01, this.A02, this.A03, this.A04);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        C65054Vlt.A13(view);
        view.removeOnAttachStateChangeListener(this);
    }
}
