package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerCallToActionButton;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerItemDescriptionView;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerResetButton;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.recyclerview.BetterRecyclerView;
import java.lang.ref.WeakReference;

/* renamed from: X.eFF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewTreeObserverOnPreDrawListenerC87637eFF implements ViewTreeObserver.OnPreDrawListener {
    public final WeakReference A00;
    public final WeakReference A01;
    public final WeakReference A02;
    public final WeakReference A03;
    public final WeakReference A04;
    public final WeakReference A05;
    public final /* synthetic */ CircularArtPickerView A06;

    public ViewTreeObserverOnPreDrawListenerC87637eFF(CircularArtPickerCallToActionButton circularArtPickerCallToActionButton, CircularArtPickerItemDescriptionView circularArtPickerItemDescriptionView, CircularArtPickerResetButton circularArtPickerResetButton, CircularArtPickerView circularArtPickerView, InterfaceC91731fQN interfaceC91731fQN, CustomLinearLayout customLinearLayout, BetterRecyclerView betterRecyclerView) {
        C65054Vlt.A0v(betterRecyclerView);
        C65054Vlt.A0w(circularArtPickerResetButton);
        C65054Vlt.A0y(circularArtPickerItemDescriptionView);
        C65054Vlt.A0z(circularArtPickerCallToActionButton);
        this.A06 = circularArtPickerView;
        this.A03 = AbstractC213519w.A0y(betterRecyclerView);
        this.A05 = AbstractC213519w.A0y(interfaceC91731fQN);
        this.A01 = AbstractC213519w.A0y(circularArtPickerItemDescriptionView);
        this.A00 = AbstractC213519w.A0y(circularArtPickerCallToActionButton);
        this.A04 = AbstractC213519w.A0y(circularArtPickerResetButton);
        this.A02 = AbstractC213519w.A0y(customLinearLayout);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        View view;
        InterfaceC91731fQN interfaceC91731fQN = (InterfaceC91731fQN) this.A05.get();
        BetterRecyclerView betterRecyclerView = (BetterRecyclerView) this.A03.get();
        CircularArtPickerResetButton circularArtPickerResetButton = (CircularArtPickerResetButton) this.A04.get();
        CustomLinearLayout customLinearLayout = (CustomLinearLayout) this.A02.get();
        CircularArtPickerItemDescriptionView circularArtPickerItemDescriptionView = (CircularArtPickerItemDescriptionView) this.A01.get();
        CircularArtPickerCallToActionButton circularArtPickerCallToActionButton = (CircularArtPickerCallToActionButton) this.A00.get();
        if ((interfaceC91731fQN != null ? interfaceC91731fQN.getView() : null) != null && betterRecyclerView != null && customLinearLayout != null && circularArtPickerResetButton != null && circularArtPickerItemDescriptionView != null && circularArtPickerCallToActionButton != null && (view = interfaceC91731fQN.getView()) != null) {
            view.getViewTreeObserver().removeOnPreDrawListener(this);
            CircularArtPickerView circularArtPickerView = this.A06;
            CircularArtPickerView.A03(circularArtPickerCallToActionButton, circularArtPickerItemDescriptionView, circularArtPickerResetButton, circularArtPickerView, interfaceC91731fQN, customLinearLayout, betterRecyclerView);
            C82359cc6 c82359cc6 = circularArtPickerView.A0C;
            if (c82359cc6 != null && c82359cc6.getItemCount() == 0) {
                customLinearLayout.setVisibility(0);
            }
        }
        return true;
    }
}
