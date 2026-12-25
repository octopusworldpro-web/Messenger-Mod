package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCaptionEditText;

/* renamed from: X.Xz0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70019Xz0 implements InterfaceC71335Ygf {
    public final /* synthetic */ C68851Xd3 A00;

    public C70019Xz0(C68851Xd3 c68851Xd3) {
        this.A00 = c68851Xd3;
    }

    @Override // X.InterfaceC71335Ygf
    public void Eyz(int i) {
        MsgrQuicksnapCaptionEditText msgrQuicksnapCaptionEditText = this.A00.A0A;
        int length = msgrQuicksnapCaptionEditText.length();
        if (i > length) {
            i = length;
        }
        msgrQuicksnapCaptionEditText.setSelection(i);
    }

    @Override // X.InterfaceC71335Ygf
    public void F87() {
        C68851Xd3 c68851Xd3 = this.A00;
        MsgrQuicksnapCaptionEditText msgrQuicksnapCaptionEditText = c68851Xd3.A0A;
        if (msgrQuicksnapCaptionEditText.isFocused()) {
            return;
        }
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c68851Xd3.A08;
        if (WEV.A07(msgrQuicksnapComposerFragment)) {
            return;
        }
        msgrQuicksnapCaptionEditText.setVisibility(0);
        msgrQuicksnapCaptionEditText.requestFocus();
        msgrQuicksnapCaptionEditText.setSelection(msgrQuicksnapCaptionEditText.length());
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        FragmentActivity activity = msgrQuicksnapComposerFragment.getActivity();
        if (activity != null) {
            msgrQuicksnapCaptionEditText.post(new YKZ(msgrQuicksnapCaptionEditText, KDC.A0H(activity)));
        }
    }

    @Override // X.InterfaceC71335Ygf
    public void F8B() {
        WwU wwU;
        InterfaceC71339Ygj interfaceC71339Ygj;
        C68851Xd3 c68851Xd3 = this.A00;
        AbstractC68973XfV.A0A(c68851Xd3.A08);
        W7G w7g = c68851Xd3.A0B.A06;
        if (w7g == null || (wwU = w7g.A05) == null || (interfaceC71339Ygj = wwU.A05) == null) {
            return;
        }
        interfaceC71339Ygj.FxF();
    }
}
