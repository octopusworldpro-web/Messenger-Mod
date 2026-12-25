package X;

import java.util.LinkedHashSet;

/* renamed from: X.AqB, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21791AqB {
    public final C21790AqA A00;
    public final C21789Aq9 A01;
    public final java.util.Set A02 = new LinkedHashSet();

    public C21791AqB(C21790AqA c21790AqA, C21789Aq9 c21789Aq9) {
        this.A01 = c21789Aq9;
        this.A00 = c21790AqA;
    }

    public InterfaceC23071Ba9 A00(Long l) {
        C21789Aq9 c21789Aq9 = this.A01;
        long longValue = l != null ? l.longValue() : -1L;
        C65054Vlt.A0r(c21789Aq9.A01.DrS());
        InterfaceC181648wc A02 = C181658wd.A02(longValue);
        return A02 == null ? new C21370Aef() : new C51878PnK(A02);
    }

    public C51878PnK A01(Boolean bool, boolean z) {
        Boolean valueOf = Boolean.valueOf(z);
        C181718wn A00 = this.A01.A00(816066612);
        A00.Em8("is_video", valueOf.booleanValue());
        A00.Em7("call_type", "group_join");
        A00.Em8("is_rsys", true);
        if (bool != null) {
            A00.Em8("is_multiway", bool.booleanValue());
        }
        A00.AA6("call_ui_shown");
        A00.AA6("signaling_connected");
        A00.AA6("media_connected");
        A00.AA6("self_first_frame_rendered");
        A00.AA6("remote_first_frame_rendered");
        return new C51878PnK(A00);
    }

    public C51878PnK A02(boolean z, boolean z2) {
        Integer num = z ? C0PC.A0Y : C0PC.A0N;
        Boolean valueOf = Boolean.valueOf(z2);
        String str = 3 - num.intValue() == 0 ? "1p" : "group";
        C181718wn A00 = this.A01.A00(816061304);
        A00.Em8("is_video", valueOf.booleanValue());
        A00.Em7("call_type", str);
        A00.Em8("is_rsys", true);
        A00.Em8("is_multiway", true);
        A00.AA6("call_ui_shown");
        A00.AA6("signaling_connected");
        A00.AA6("media_connected");
        A00.AA6("self_first_frame_rendered");
        A00.AA6("remote_first_frame_rendered");
        return new C51878PnK(A00);
    }

    public C51878PnK A03(boolean z, boolean z2) {
        Integer num = z ? C0PC.A01 : C0PC.A00;
        Boolean valueOf = Boolean.valueOf(z2);
        int intValue = num.intValue();
        String str = intValue == 0 ? "1p" : "group";
        C181718wn A00 = this.A01.A00(816066612);
        A00.Em8("is_video", valueOf.booleanValue());
        A00.Em7("call_type", str);
        A00.Em8("is_rsys", true);
        A00.Em8("is_multiway", true);
        A00.AA6("call_ui_shown");
        if (intValue != 0) {
            A00.AA6("signaling_connected");
            A00.AA6("media_connected");
        } else {
            A00.AA6("signaling_connected");
        }
        if (AbstractC213719y.A1X(valueOf, true)) {
            A00.AA6("self_first_frame_rendered");
        }
        return new C51878PnK(A00);
    }
}
