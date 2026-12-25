package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.BaseRecordingControlsDialogFragment;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.XappRecordingControlsDialogFragment;

/* renamed from: X.bH5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77648bH5 implements InterfaceC64545VdV {
    public final /* synthetic */ XappRecordingControlsDialogFragment A00;

    public C77648bH5(XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment) {
        this.A00 = xappRecordingControlsDialogFragment;
    }

    @Override // X.InterfaceC64545VdV
    public void EvY() {
        C97U c97u = ((BaseRecordingControlsDialogFragment) this.A00).A00;
        if (c97u != null) {
            C97U.A00(c97u).A02(true);
        }
    }

    @Override // X.InterfaceC64545VdV
    public void F4h() {
        XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment = this.A00;
        XappRecordingControlsDialogFragment.A07(xappRecordingControlsDialogFragment, "delete_click");
        C76481apn A2P = xappRecordingControlsDialogFragment.A2P();
        if (A2P != null) {
            C75914acm c75914acm = xappRecordingControlsDialogFragment.A08;
            String str = c75914acm != null ? c75914acm.A02 : null;
            MediaResource A00 = C76389anF.A00(xappRecordingControlsDialogFragment);
            C76481apn.A00(EnumC73638Zwr.VOICE_CLIP_DELETED, A2P, A00 != null ? Long.valueOf(A00.A08) : null, null, str, null);
        }
    }

    @Override // X.InterfaceC64545VdV
    public void FRy() {
        XappRecordingControlsDialogFragment.A07(this.A00, "preview_pause_click");
    }

    @Override // X.InterfaceC64545VdV
    public void FS0() {
        C97U c97u;
        InterfaceC80754c9T interfaceC80754c9T;
        XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment = this.A00;
        XappRecordingControlsDialogFragment.A07(xappRecordingControlsDialogFragment, "pause_click");
        MediaResource A00 = C76389anF.A00(xappRecordingControlsDialogFragment);
        if (A00 == null || (c97u = ((BaseRecordingControlsDialogFragment) xappRecordingControlsDialogFragment).A00) == null || (interfaceC80754c9T = c97u.A08) == null) {
            return;
        }
        interfaceC80754c9T.GY8(A00.A0a);
    }

    @Override // X.InterfaceC64545VdV
    public void FT7() {
        C87342e7n c87342e7n;
        C97U c97u;
        C61289U2y c61289U2y;
        XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment = this.A00;
        XappRecordingControlsDialogFragment.A07(xappRecordingControlsDialogFragment, "preview_play_click");
        MediaResource A00 = C76389anF.A00(xappRecordingControlsDialogFragment);
        if (A00 != null) {
            long j = A00.A08;
            long j2 = j / 1000;
            long j3 = xappRecordingControlsDialogFragment.A00;
            long j4 = j3 / 1000;
            if (1 > j3 || j3 >= j) {
                InterfaceC22938BVc interfaceC22938BVc = ((BaseRecordingControlsDialogFragment) xappRecordingControlsDialogFragment).A01;
                if (interfaceC22938BVc != null) {
                    interfaceC22938BVc.EjP(j2);
                }
            } else {
                InterfaceC22938BVc interfaceC22938BVc2 = ((BaseRecordingControlsDialogFragment) xappRecordingControlsDialogFragment).A01;
                if (interfaceC22938BVc2 != null) {
                    interfaceC22938BVc2.EjS(j4, j2);
                }
            }
            C97Y c97y = xappRecordingControlsDialogFragment.A0C;
            if (c97y == null || (c87342e7n = c97y.A03) == null || (c97u = ((BaseRecordingControlsDialogFragment) xappRecordingControlsDialogFragment).A00) == null || (c61289U2y = c97u.A04) == null) {
                return;
            }
            c87342e7n.A03 = new C75470aRx(c61289U2y);
        }
    }

    @Override // X.InterfaceC64545VdV
    public void FaF() {
        XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment = this.A00;
        XappRecordingControlsDialogFragment.A07(xappRecordingControlsDialogFragment, "rerecord_click");
        InterfaceC22938BVc interfaceC22938BVc = ((BaseRecordingControlsDialogFragment) xappRecordingControlsDialogFragment).A01;
        if (interfaceC22938BVc != null) {
            interfaceC22938BVc.EjR();
        }
    }

    @Override // X.InterfaceC64545VdV
    public void Fau() {
        XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment = this.A00;
        XappRecordingControlsDialogFragment.A07(xappRecordingControlsDialogFragment, "resume_click");
        InterfaceC22938BVc interfaceC22938BVc = ((BaseRecordingControlsDialogFragment) xappRecordingControlsDialogFragment).A01;
        if (interfaceC22938BVc != null) {
            interfaceC22938BVc.EjQ();
        }
    }

    @Override // X.InterfaceC64545VdV
    public void FdE() {
        C76481apn A2P;
        XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment = this.A00;
        XappRecordingControlsDialogFragment.A07(xappRecordingControlsDialogFragment, "send_click");
        C75914acm c75914acm = xappRecordingControlsDialogFragment.A08;
        if (c75914acm == null || (A2P = xappRecordingControlsDialogFragment.A2P()) == null) {
            return;
        }
        String str = c75914acm.A02;
        MediaResource A00 = C76389anF.A00(xappRecordingControlsDialogFragment);
        Long valueOf = A00 != null ? Long.valueOf(A00.A08) : null;
        C65054Vlt.A13(str);
        C76481apn.A00(EnumC73638Zwr.VOICE_EFFECT_SEND, A2P, valueOf, null, str, null);
    }
}
