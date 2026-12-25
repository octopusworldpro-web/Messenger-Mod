package X;

import android.graphics.drawable.Drawable;
import com.facebook.messaging.rtc.incall.impl.widgets.EndedCallButtonsView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbButton;

/* renamed from: X.PxB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52434PxB implements InterfaceC22812BPs {
    public final /* synthetic */ EndedCallButtonsView A00;

    public C52434PxB(EndedCallButtonsView endedCallButtonsView) {
        this.A00 = endedCallButtonsView;
    }

    @Override // X.InterfaceC22812BPs
    public void FeM(boolean z) {
        EndedCallButtonsView endedCallButtonsView = this.A00;
        FbButton fbButton = (FbButton) endedCallButtonsView.findViewById(2131427530);
        endedCallButtonsView.A01 = fbButton;
        if (fbButton != null) {
            if (z) {
                AbstractC213619x.A1O(endedCallButtonsView.A02);
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(endedCallButtonsView.A05.getValue(), 0), 36312393710769343L)) {
                    fbButton.setVisibility(0);
                    fbButton.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, AbstractC51946PoV.A00(AbstractC51768PlK.A0A(endedCallButtonsView), 2132541540, AbstractC23096Bae.A0C(endedCallButtonsView.A03).A07(EnumC34401pt.A2L)), (Drawable) null, (Drawable) null);
                    ViewOnClickListenerC55389Rcf.A01(fbButton, endedCallButtonsView, 96);
                    return;
                }
            }
            fbButton.setVisibility(8);
        }
    }
}
