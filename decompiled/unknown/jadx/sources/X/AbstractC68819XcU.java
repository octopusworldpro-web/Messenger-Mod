package X;

import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XcU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68819XcU {
    public static void A00(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        AbstractC68876XdV.A01(msgrQuicksnapComposerFragment);
        XXI.A02(msgrQuicksnapComposerFragment);
        msgrQuicksnapComposerFragment.A21().A0E();
        A01(msgrQuicksnapComposerFragment);
    }

    public static final void A01(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C67841Wxz c67841Wxz = msgrQuicksnapComposerFragment.A3W;
        C23981Ls c23981Ls = c67841Wxz.A00;
        c23981Ls.size();
        c23981Ls.clear();
        InterfaceC23883BqS.A06(c67841Wxz.A02, false);
        msgrQuicksnapComposerFragment.A02 = 0;
        ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz = msgrQuicksnapComposerFragment.A0r;
        if (viewOnTouchListenerC69204Xkz != null) {
            viewOnTouchListenerC69204Xkz.A0D();
        }
        ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz2 = msgrQuicksnapComposerFragment.A0r;
        if (viewOnTouchListenerC69204Xkz2 != null) {
            viewOnTouchListenerC69204Xkz2.A0E();
        }
        msgrQuicksnapComposerFragment.A21().A0C();
        if (msgrQuicksnapComposerFragment.A0A != -1) {
            msgrQuicksnapComposerFragment.A0A = -1;
            msgrQuicksnapComposerFragment.A0w = WXK.A00;
            AbstractC65050Vlo.A1L(msgrQuicksnapComposerFragment, 0);
        }
    }

    public static final void A02(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz = msgrQuicksnapComposerFragment.A0r;
        if (viewOnTouchListenerC69204Xkz != null) {
            if (viewOnTouchListenerC69204Xkz.A0K != null) {
                viewOnTouchListenerC69204Xkz.A0D();
            }
            viewOnTouchListenerC69204Xkz.A0E();
        }
        C67841Wxz c67841Wxz = msgrQuicksnapComposerFragment.A3W;
        C23981Ls c23981Ls = c67841Wxz.A00;
        int size = c23981Ls.size();
        c23981Ls.clear();
        InterfaceC23883BqS.A06(c67841Wxz.A02, false);
        for (int i = 0; i < size; i++) {
            AbstractC68949Xex.A08(msgrQuicksnapComposerFragment, EnumC67102WlO.A07, QuicksnapMediaType.A03);
        }
        msgrQuicksnapComposerFragment.A02 = 0;
        msgrQuicksnapComposerFragment.A21().A0C();
        if (msgrQuicksnapComposerFragment.A0A != -1) {
            msgrQuicksnapComposerFragment.A0A = -1;
            msgrQuicksnapComposerFragment.A0w = WXK.A00;
            AbstractC65050Vlo.A1L(msgrQuicksnapComposerFragment, 0);
        }
    }

    public static final void A03(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, Function0 function0) {
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        C67841Wxz c67841Wxz = msgrQuicksnapComposerFragment.A3W;
        c67841Wxz.A00.addLast(function0);
        InterfaceC23883BqS.A06(c67841Wxz.A02, true);
        c67841Wxz.A00();
    }

    public static final boolean A04(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C68945Xet c68945Xet;
        C67789Wx6 c67789Wx6;
        C65054Vlt.A17(msgrQuicksnapComposerFragment, 0);
        if (msgrQuicksnapComposerFragment.A21 || (((c68945Xet = msgrQuicksnapComposerFragment.A0u) != null && c68945Xet.A0E()) || msgrQuicksnapComposerFragment.A23().A0O())) {
            return true;
        }
        C68959Xf9 c68959Xf9 = msgrQuicksnapComposerFragment.A0X;
        return (c68959Xf9 == null || (c67789Wx6 = c68959Xf9.A07) == null || !c67789Wx6.A08) ? false : true;
    }
}
