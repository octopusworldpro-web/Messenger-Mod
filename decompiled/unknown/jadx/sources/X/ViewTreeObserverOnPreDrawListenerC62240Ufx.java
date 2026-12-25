package X;

import android.view.ViewTreeObserver;
import com.facebook.litho.LithoView;
import com.facebook.messaging.search.inthread.events.InThreadSearchResultsShownEvent;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ufx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewTreeObserverOnPreDrawListenerC62240Ufx implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ ViewTreeObserver A00;
    public final /* synthetic */ LithoView A01;
    public final /* synthetic */ C182518y9 A02;
    public final /* synthetic */ C182498y7 A03;

    @NeverInline
    public ViewTreeObserverOnPreDrawListenerC62240Ufx(ViewTreeObserver viewTreeObserver, LithoView lithoView, C182518y9 c182518y9, C182498y7 c182498y7) {
        this.A03 = c182498y7;
        this.A00 = viewTreeObserver;
        this.A01 = lithoView;
        this.A02 = c182518y9;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        C182498y7 c182498y7 = this.A03;
        C182498y7.A01(this.A01, this.A00, new PNX(this, 3));
        C182518y9 c182518y9 = c182498y7.A04;
        if (!c182518y9.A09) {
            return true;
        }
        int i = c182518y9.A03;
        C182518y9 c182518y92 = this.A02;
        int i2 = c182518y92.A03;
        if (i != i2) {
            return true;
        }
        InterfaceC91481fLg interfaceC91481fLg = c182498y7.A0I;
        int i3 = c182518y92.A01;
        InThreadSearchResultsShownEvent inThreadSearchResultsShownEvent = new InThreadSearchResultsShownEvent();
        inThreadSearchResultsShownEvent.A00 = i3;
        inThreadSearchResultsShownEvent.A01 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC91481fLg.Fyc(inThreadSearchResultsShownEvent);
        return true;
    }
}
