package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.dyU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86920dyU {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C87088e1q A03;
    public C86962dzR A04;
    public AnonymousClass911 A05;
    public AnonymousClass915 A06;
    public boolean A07;

    public static final ImmutableMap A00(C86920dyU c86920dyU) {
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        A16.put("composer_display_mode", c86920dyU.A05);
        A16.put(AnonymousClass000.A00(21), c86920dyU.A06);
        C87088e1q c87088e1q = c86920dyU.A03;
        C84553dIy A03 = c87088e1q.A03();
        ImmutableMap.Builder A162 = AbstractC51768PlK.A16();
        A162.put("is_camera_open", Boolean.valueOf(c87088e1q.A05()));
        A162.put("is_composer_visible", Boolean.valueOf(c87088e1q.A01.A2D()));
        EnumC60631TqB A24 = c87088e1q.A01.A24();
        if (A24 == null) {
            A24 = EnumC60631TqB.A03;
        }
        A162.put("composer_reveal_state", A24);
        A162.put("current_canvas_type", AbstractC81185cHp.A0d(c87088e1q.A00));
        A162.put("editor_state", C88638eWt.A00(c87088e1q));
        A162.put("media_picker_selection_state", A03);
        A162.put("is_rendering_composition", Boolean.valueOf(c87088e1q.A02.A0S.A0A));
        A16.putAll(AbstractC213619x.A0H(A162));
        return AbstractC213619x.A0H(A16);
    }

    public static final void A01(C86920dyU c86920dyU, String str) {
        if (c86920dyU.A07) {
            return;
        }
        ((C29751fm) c86920dyU.A01.DrS()).A0D(c86920dyU.A00, "montage_composer", "overlay", str, A00(c86920dyU));
    }
}
