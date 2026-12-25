package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.bottomsheet.FDSBottomSheet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.eEZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87595eEZ implements View.OnClickListener {
    public FDSBottomSheet A00;
    public final FbUserSession A01;
    public final C86530drB A03;
    public final Context A04;
    public final InterfaceC91284fII A06;
    public final boolean A07;
    public final C13X A05 = C57762wR.A00(263330);
    public final C13X A02 = C57742wP.A02(115077);

    public ViewOnClickListenerC87595eEZ(Context context, FbUserSession fbUserSession, InterfaceC91284fII interfaceC91284fII, C86530drB c86530drB, boolean z) {
        this.A01 = fbUserSession;
        this.A04 = context;
        this.A07 = z;
        this.A03 = c86530drB;
        this.A06 = interfaceC91284fII;
    }

    private final void A00(ImmutableList.Builder builder, String str, String str2) {
        Integer num;
        C85052dRt c85052dRt;
        int i;
        int i2;
        this.A05.DrS();
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310688609732070L)) {
            str2 = this.A03.A09;
        }
        boolean areEqual = C65054Vlt.areEqual(str, str2);
        Integer num2 = null;
        if (EnumC84228dCv.A00(str) == null) {
            c85052dRt = new C85052dRt();
            c85052dRt.A01 = null;
        } else {
            EnumC84228dCv A00 = EnumC84228dCv.A00(str);
            if (A00 != null) {
                int ordinal = A00.ordinal();
                if (ordinal == 2) {
                    i = 2132041418;
                    i2 = 2132041419;
                } else if (ordinal == 0) {
                    i = 2132041427;
                    i2 = 2132041428;
                } else if (ordinal == 1) {
                    i = 2132041429;
                    i2 = 2132041430;
                } else if (ordinal == 3) {
                    i = 2132041425;
                    i2 = 2132041424;
                }
                num = Integer.valueOf(i);
                num2 = Integer.valueOf(i2);
                c85052dRt = new C85052dRt();
                c85052dRt.A01 = num;
            }
            num = null;
            c85052dRt = new C85052dRt();
            c85052dRt.A01 = num;
        }
        c85052dRt.A00 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Integer num3 = c85052dRt.A01;
        String string = num3 != null ? this.A04.getString(num3.intValue()) : str;
        C65054Vlt.A16(string);
        Integer num4 = c85052dRt.A00;
        builder.add((Object) new C42404LaV(areEqual ? EnumC95435gdG.A5g : EnumC95435gdG.A60, EnumC41774L4g.A02, num4 != null ? new C42511Lde(this.A04.getString(num4.intValue()), null) : null, new C42911LnM(string, null, C0PC.A00, false), new C80209bzk(str, this, 21)));
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        EnumC1422578n A03;
        String str;
        int i;
        int i2;
        String str2;
        String str3;
        String str4;
        int A05 = C07F.A05(-911716562);
        C65054Vlt.A17(view, 0);
        C86530drB c86530drB = this.A03;
        FbUserSession fbUserSession = this.A01;
        InterfaceC92337faM interfaceC92337faM = c86530drB.A04;
        if (interfaceC92337faM != null) {
            A03 = interfaceC92337faM.Cy9();
        } else {
            A13 a13 = c86530drB.A05;
            A03 = a13 != null ? a13.A03() : null;
        }
        InterfaceC92337faM interfaceC92337faM2 = c86530drB.A04;
        PlayerOrigin Cy2 = interfaceC92337faM2 != null ? interfaceC92337faM2.Cy2() : c86530drB.A07.A00;
        C7OY c7oy = c86530drB.A02;
        C109623lPA c109623lPA = c86530drB.A07;
        String str5 = c109623lPA.A02;
        C2LU c2lu = c109623lPA.A01;
        PlayerOrigin playerOrigin = c109623lPA.A00;
        InterfaceC92337faM interfaceC92337faM3 = c86530drB.A04;
        if (interfaceC92337faM3 != null) {
            interfaceC92337faM3.Bda();
        } else {
            A13 a132 = c86530drB.A05;
            if (a132 != null) {
                a132.A00(playerOrigin, str5);
            }
        }
        boolean z = c109623lPA.A03;
        String str6 = c86530drB.A0A;
        C65054Vlt.A10(str6);
        C2PA c2pa = new C2PA("quality_selector_tapped");
        c2pa.A0D(C5N8.A00(786), str6);
        C7OY.A0I(c2pa, fbUserSession, A03, playerOrigin, c7oy, c2lu, str5, null, z, false);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("video_player_control_gear_tap");
        if (A5e.isSampled()) {
            A5e.AA7("event", "gear_tap");
            A5e.AA7("video_plugin_session_id", "");
            if (A03 == null || (str2 = A03.value) == null) {
                str2 = "";
            }
            A5e.AA7("surface", str2);
            A5e.AA7("ui_signature", c86530drB.A0B);
            A5e.AA7(TraceFieldType.VideoId, str5);
            if (Cy2 == null || (str3 = Cy2.A00) == null) {
                str3 = "";
            }
            A5e.AA7("player_origin", str3);
            if (Cy2 == null || (str4 = Cy2.A01) == null) {
                str4 = "";
            }
            A5e.AA7("player_suborigin", str4);
            A5e.Eg3();
        }
        String str7 = "AUTO";
        if (!this.A07) {
            Context context = this.A04;
            Activity activity = (Activity) C0B2.A00(context, Activity.class);
            if (activity == null) {
                i = 1208413284;
            } else {
                C25611Wa c25611Wa = new C25611Wa(context, null, null);
                C86178dkb c86178dkb = (C86178dkb) this.A02.DrS();
                C13Y c13y = c86178dkb.A03;
                if (!((C57982wo) AbstractC213519w.A0V(c13y)).A0C || (str = AbstractC213519w.A0V(c13y).DY9(c86178dkb.A02)) == null || str.length() == 0 || !C86530drB.A00(c86530drB).contains(str)) {
                    str = c86530drB.A09;
                }
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                A00(A0g, "AUTO", str);
                Iterator it = C86530drB.A00(c86530drB).iterator();
                while (it.hasNext()) {
                    A00(A0g, AnonymousClass001.A0p(it), str);
                }
                FDSBottomSheet fDSBottomSheet = new FDSBottomSheet(activity, null, null, null, null, c25611Wa, C0PC.A00, A0g.build(), "", null, null, null, 0, false, false);
                this.A00 = fDSBottomSheet;
                fDSBottomSheet.A04();
                i = -839901879;
            }
        } else if (C86530drB.A00(c86530drB).isEmpty()) {
            i = -1767007743;
        } else {
            String str8 = c86530drB.A09;
            if (!"AUTO".equals(str8)) {
                int indexOf = C86530drB.A00(c86530drB).indexOf(str8);
                if (indexOf == -1) {
                    C15700sj.A0G(ViewOnClickListenerC87595eEZ.class.getName(), "The currentResolution is not present in the list of qualities");
                    i = -1736645825;
                } else {
                    i2 = indexOf != AbstractC45133MnC.A04(C86530drB.A00(c86530drB), 1) ? indexOf + 1 : 0;
                    c86530drB.A01(fbUserSession, str7);
                    i = -839901879;
                }
            }
            str7 = (String) C86530drB.A00(c86530drB).get(i2);
            c86530drB.A01(fbUserSession, str7);
            i = -839901879;
        }
        C07F.A0B(i, A05);
    }
}
