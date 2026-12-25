package X;

import android.os.Build;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xvt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69847Xvt implements InterfaceC71117Yd2 {
    public LifecycleOwner A00;
    public MsgrQuicksnapComposerFragment A01;
    public ViewOnTouchListenerC69204Xkz A02;
    public InterfaceC27615Dvv A03;
    public boolean A04;

    public void A00() {
        EnumC67102WlO enumC67102WlO;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A01;
        if (msgrQuicksnapComposerFragment.A23().A0P()) {
            enumC67102WlO = EnumC67102WlO.A09;
        } else {
            boolean A07 = WEV.A07(this.A01);
            msgrQuicksnapComposerFragment = this.A01;
            if (A07) {
                if (AbstractC68949Xex.A0A(msgrQuicksnapComposerFragment, QuicksnapMediaType.A03, false)) {
                    AbstractC68976Xfa.A0K(this.A01, true);
                    return;
                }
                return;
            } else {
                if (!msgrQuicksnapComposerFragment.A2L || msgrQuicksnapComposerFragment.A1T != null) {
                    AbstractC68949Xex.A09(msgrQuicksnapComposerFragment, AbstractC68976Xfa.A02(msgrQuicksnapComposerFragment));
                    return;
                }
                enumC67102WlO = EnumC67102WlO.A0C;
            }
        }
        AbstractC68949Xex.A08(msgrQuicksnapComposerFragment, enumC67102WlO, QuicksnapMediaType.A03);
    }

    public void A01(View view, ImmersiveCenterRing immersiveCenterRing) {
        C65054Vlt.A17(immersiveCenterRing, 0);
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A01;
        C65054Vlt.A17(msgrQuicksnapComposerFragment, 0);
        C3F6 c3f6 = msgrQuicksnapComposerFragment.A1l;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        InterfaceC27615Dvv interfaceC27615Dvv = msgrQuicksnapComposerFragment.A26().A0F;
        XKN xkn = msgrQuicksnapComposerFragment.A0h;
        if (xkn == null || !AbstractC213719y.A1Z(((C6JV) AbstractC21971Cx.A05(msgrQuicksnapComposerFragment.A35, 50606)).A0D)) {
            xkn = new XKN();
            msgrQuicksnapComposerFragment.A0h = xkn;
        } else {
            ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz = msgrQuicksnapComposerFragment.A0r;
            if (viewOnTouchListenerC69204Xkz != null) {
                viewOnTouchListenerC69204Xkz.A0F();
            }
            msgrQuicksnapComposerFragment.A0r = null;
        }
        ViewOnTouchListenerC69195Xkq A0B = (msgrQuicksnapComposerFragment.A2B || AbstractC213719y.A1X(msgrQuicksnapComposerFragment.A1C, true)) ? msgrQuicksnapComposerFragment.A21().A0B(view, immersiveCenterRing, msgrQuicksnapComposerFragment.A2B) : null;
        C57923Sgh c57923Sgh = new C57923Sgh(interfaceC27615Dvv, 43);
        C65919W1i c65919W1i = new C65919W1i(14, view, this, msgrQuicksnapComposerFragment, xkn, immersiveCenterRing, A0B);
        ViewOnTouchListenerC69189Xkk viewOnTouchListenerC69189Xkk = new ViewOnTouchListenerC69189Xkk();
        viewOnTouchListenerC69189Xkk.A01 = c57923Sgh;
        viewOnTouchListenerC69189Xkk.A02 = c65919W1i;
        immersiveCenterRing.setOnTouchListener(viewOnTouchListenerC69189Xkk);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        viewOnTouchListenerC69189Xkk.A00();
        msgrQuicksnapComposerFragment.A1l = C1FN.A04(C1EJ.A07(false), YVZ.A02(interfaceC27615Dvv, viewOnTouchListenerC69189Xkk, null, 38), AbstractC23095Bad.A08(msgrQuicksnapComposerFragment));
    }

    public boolean A02() {
        boolean z;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A01;
        if (msgrQuicksnapComposerFragment.A23().A0P()) {
            AbstractC68949Xex.A08(msgrQuicksnapComposerFragment, EnumC67102WlO.A09, QuicksnapMediaType.A03);
            z = true;
        } else {
            z = false;
        }
        return !z && AbstractC68949Xex.A0A(this.A01, QuicksnapMediaType.A03, false);
    }

    public boolean A03() {
        View findViewById;
        View view = this.A01.mView;
        if (view == null) {
            return false;
        }
        View findViewById2 = view.findViewById(2131430527);
        return (findViewById2 != null && findViewById2.getVisibility() == 0) || ((findViewById = view.findViewById(2131430488)) != null && findViewById.getVisibility() == 0);
    }

    public boolean A04() {
        EnumC67102WlO enumC67102WlO;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A01;
        if (msgrQuicksnapComposerFragment.A2b() && msgrQuicksnapComposerFragment.A21().A0I()) {
            enumC67102WlO = EnumC67102WlO.A02;
        } else {
            if (!msgrQuicksnapComposerFragment.A2Z || msgrQuicksnapComposerFragment.A0v != null) {
                return false;
            }
            enumC67102WlO = EnumC67102WlO.A0D;
        }
        AbstractC68949Xex.A08(msgrQuicksnapComposerFragment, enumC67102WlO, QuicksnapMediaType.A03);
        return true;
    }

    @Override // X.InterfaceC71117Yd2
    public void Fv9() {
        int i = Build.VERSION.SDK_INT;
        C172358gU A2E = this.A01.A2E();
        if (i >= 29) {
            A2E.A05();
        } else {
            A2E.A09(C68955Xf5.A16);
        }
    }
}
