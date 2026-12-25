package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.resources.ui.FbTextView;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.List;

/* renamed from: X.drB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86530drB {
    public Resources A00;
    public FbTextView A01;
    public C7OY A02;
    public C79H A03;
    public InterfaceC92337faM A04;
    public A13 A05;
    public C86459dpu A06;
    public C109623lPA A07;
    public C86178dkb A08;
    public String A09;
    public String A0A;
    public String A0B;

    public static final List A00(C86530drB c86530drB) {
        List BDp;
        InterfaceC92337faM interfaceC92337faM = c86530drB.A04;
        if (interfaceC92337faM != null && (BDp = interfaceC92337faM.BDp()) != null) {
            return BDp;
        }
        A13 a13 = c86530drB.A05;
        if (a13 == null) {
            return AnonymousClass001.A11();
        }
        C109623lPA c109623lPA = c86530drB.A07;
        return a13.A06(c109623lPA.A00, c109623lPA.A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0067, code lost:
    
        if (r1 != null) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(FbUserSession fbUserSession, String str) {
        EnumC1422578n A03;
        int i;
        EnumC1422578n A032;
        String str2;
        C65054Vlt.A14(str);
        String str3 = this.A09;
        this.A09 = str;
        FbTextView fbTextView = this.A01;
        if (fbTextView != null) {
            fbTextView.setText(str);
        }
        C86178dkb c86178dkb = this.A08;
        C13Y c13y = c86178dkb.A03;
        if (((C57982wo) AbstractC213519w.A0V(c13y)).A0C) {
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
            A0R.FzE(c86178dkb.A02, str);
            A0R.commit();
        }
        C86459dpu c86459dpu = this.A06;
        if (c86459dpu != null) {
            c86459dpu.A01(str);
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("video_player_control_gear_quality_selection_tap");
        if (A5e.isSampled()) {
            InterfaceC92337faM interfaceC92337faM = this.A04;
            PlayerOrigin Cy2 = interfaceC92337faM != null ? interfaceC92337faM.Cy2() : this.A07.A00;
            A5e.AA7("event", "gear_quality_selection_tap");
            A5e.AA7("video_plugin_session_id", "");
            InterfaceC92337faM interfaceC92337faM2 = this.A04;
            if (interfaceC92337faM2 != null) {
                A032 = interfaceC92337faM2.Cy9();
            } else {
                A13 a13 = this.A05;
                if (a13 != null) {
                    A032 = a13.A03();
                }
                str2 = "";
                A5e.AA7("surface", str2);
                A5e.AA7("ui_signature", this.A0B);
                A5e.AA7(TraceFieldType.VideoId, this.A07.A02);
                A5e.AA7("selection", str);
                if (Cy2 != null || (r1 = Cy2.A00) == null) {
                    String str4 = "";
                }
                A5e.AA7("player_origin", str4);
                if (Cy2 != null || (r1 = Cy2.A01) == null) {
                    String str5 = "";
                }
                A5e.AA7("player_suborigin", str5);
                A5e.Eg3();
            }
            if (A032 != null) {
                str2 = A032.value;
            }
            str2 = "";
            A5e.AA7("surface", str2);
            A5e.AA7("ui_signature", this.A0B);
            A5e.AA7(TraceFieldType.VideoId, this.A07.A02);
            A5e.AA7("selection", str);
            if (Cy2 != null) {
            }
            String str42 = "";
            A5e.AA7("player_origin", str42);
            if (Cy2 != null) {
            }
            String str52 = "";
            A5e.AA7("player_suborigin", str52);
            A5e.Eg3();
        }
        InterfaceC92337faM interfaceC92337faM3 = this.A04;
        if (interfaceC92337faM3 != null || this.A05 != null) {
            C7OY c7oy = this.A02;
            C109623lPA c109623lPA = this.A07;
            String str6 = c109623lPA.A02;
            C2LU c2lu = c109623lPA.A01;
            PlayerOrigin Cy22 = interfaceC92337faM3 != null ? interfaceC92337faM3.Cy2() : c109623lPA.A00;
            InterfaceC92337faM interfaceC92337faM4 = this.A04;
            if (interfaceC92337faM4 != null) {
                A03 = interfaceC92337faM4.Cy9();
            } else {
                A13 a132 = this.A05;
                A03 = a132 != null ? a132.A03() : null;
            }
            InterfaceC92337faM interfaceC92337faM5 = this.A04;
            if (interfaceC92337faM5 != null) {
                i = interfaceC92337faM5.Bda();
            } else {
                A13 a133 = this.A05;
                if (a133 != null) {
                    C109623lPA c109623lPA2 = this.A07;
                    i = a133.A00(c109623lPA2.A00, c109623lPA2.A02);
                } else {
                    i = 0;
                }
            }
            c7oy.A0z(fbUserSession, A03, Cy22, c2lu, str6, str, str3, this.A0A, i, c109623lPA.A03);
        }
        C79H c79h = this.A03;
        if (c79h != null) {
            boolean equals = "AUTO".equals(str);
            EnumC128896eS enumC128896eS = EnumC128896eS.A0k;
            Integer num = C0PC.A0C;
            c79h.Fvh(equals ? new A1H(enumC128896eS, num, "AUTO") : new A1H(enumC128896eS, num, str));
        }
    }
}
