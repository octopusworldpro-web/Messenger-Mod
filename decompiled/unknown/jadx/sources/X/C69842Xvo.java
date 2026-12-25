package X;

import java.util.List;

/* renamed from: X.Xvo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69842Xvo implements InterfaceC71427YiI {
    public final int A00;
    public final /* synthetic */ C68733Xaj A01;

    public C69842Xvo(C68733Xaj c68733Xaj, int i) {
        this.A01 = c68733Xaj;
        this.A00 = i;
    }

    public static final boolean A00(C69842Xvo c69842Xvo) {
        return c69842Xvo.A01.A03 == c69842Xvo.A00;
    }

    public final void A01(XW5 xw5) {
        long A0G;
        if (A00(this)) {
            A04("enter_anim_frames", xw5.A00);
            A04("enter_anim_dropped_frames", xw5.A01());
            A04("enter_anim_max_frame_ms", (int) (xw5.A03 / 1000000));
            List list = xw5.A05;
            if (list.isEmpty()) {
                A0G = 0;
            } else {
                List A18 = AbstractC65056Vlv.A18(list);
                A0G = C5NB.A0G(A18, AbstractC213519w.A07(A18) / 2);
            }
            A04("enter_anim_median_frame_ms", (int) (A0G / 1000000));
            A04("enter_anim_janky_frames", xw5.A02());
            A04("enter_anim_janky_pct", list.isEmpty() ? 0 : (xw5.A02() * 100) / list.size());
            A04("enter_anim_duration_ms", (int) ((xw5.A00 < 2 ? 0L : xw5.A02 - xw5.A01) / 1000000));
            if (xw5.A04) {
                this.A01.A05("enter_anim_truncated", true);
            }
            A03("enter_anim_end");
            C68733Xaj c68733Xaj = this.A01;
            c68733Xaj.A0H = true;
            C68733Xaj.A01(c68733Xaj, "enter_anim");
        }
    }

    public final void A02(String str) {
        C65054Vlt.A13(str);
        if (A00(this)) {
            this.A01.A02(str);
        }
    }

    public final void A03(String str) {
        if (A00(this)) {
            C68733Xaj c68733Xaj = this.A01;
            if (c68733Xaj.A03 != 0) {
                c68733Xaj.A0B = str;
                ((InterfaceC71433YiP) c68733Xaj.A0D.invoke()).EjZ(c68733Xaj.A03, str);
                c68733Xaj.A0E.invoke(str);
            }
        }
    }

    public final void A04(String str, int i) {
        if (A00(this)) {
            this.A01.A03(str, i);
        }
    }

    @Override // X.InterfaceC71427YiI
    public void Euv(String str) {
        if (A00(this)) {
            java.util.Map map = this.A01.A0C;
            AbstractC213619x.A1T(str, map, AbstractC51771PlN.A03(str, map) + 1);
        }
    }

    @Override // X.InterfaceC71427YiI
    public void Exk(String str) {
        A02(str);
    }

    @Override // X.InterfaceC71427YiI
    public void Exm(boolean z) {
        if (A00(this)) {
            this.A01.A05("is_first_camera_connect_in_process", z);
            A03("camera_connected");
        }
    }

    @Override // X.InterfaceC71427YiI
    public void Exq() {
        if (A00(this)) {
            A03("camera_first_frame");
            C68733Xaj c68733Xaj = this.A01;
            c68733Xaj.A0I = true;
            C68733Xaj.A01(c68733Xaj, "first_frame");
        }
    }

    @Override // X.InterfaceC71427YiI
    public void Exr() {
        A03("camera_fragment_attached");
    }

    @Override // X.InterfaceC71427YiI
    public void Exs() {
        A03("camera_fragment_created");
    }

    @Override // X.InterfaceC71427YiI
    public void Exz(String str) {
        if (A00(this)) {
            C68733Xaj.A00(this.A01, C0PC.A01, "failure_reason", str);
        }
    }

    @Override // X.InterfaceC71427YiI
    public void Ey0() {
        A03("camera_open_requested");
    }

    @Override // X.InterfaceC71427YiI
    public void Eys() {
        if (A00(this)) {
            A03("capture_ring_ready");
            C68733Xaj c68733Xaj = this.A01;
            c68733Xaj.A0K = true;
            C68733Xaj.A01(c68733Xaj, "capture_ring");
        }
    }

    @Override // X.InterfaceC71427YiI
    public void Eyt() {
        if (A00(this)) {
            this.A01.A05++;
        }
    }

    @Override // X.InterfaceC71427YiI
    public void F1s(Boolean bool, String str, boolean z, boolean z2) {
        if (A00(this)) {
            C68733Xaj c68733Xaj = this.A01;
            c68733Xaj.A04("dial_type", str);
            c68733Xaj.A05("reply_mode_at_create", z);
            c68733Xaj.A05("is_cold_start_composer", z2);
            if (bool != null) {
                c68733Xaj.A05("audience_list_load_started", bool.booleanValue());
            }
            A03("composer_created");
        }
    }

    @Override // X.InterfaceC71427YiI
    public void F1y(boolean z) {
        if (A00(this)) {
            this.A01.A05("composer_perf_fixes", z);
            A03("composer_view_created");
        }
    }

    @Override // X.InterfaceC71427YiI
    public void FSu() {
        if (A00(this)) {
            C68733Xaj c68733Xaj = this.A01;
            if (c68733Xaj.A0J) {
                return;
            }
            c68733Xaj.A0J = true;
            A03("pin_face_ready");
        }
    }

    @Override // X.InterfaceC71427YiI
    public void FZ1() {
        A03("reply_target_applied");
    }
}
