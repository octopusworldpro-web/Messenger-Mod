package X;

import android.content.Context;
import android.widget.RelativeLayout;
import android.widget.SeekBar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.FbImageView;
import redex.C$StoreFenceHelper;

/* renamed from: X.edY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89039edY implements InterfaceC88954cR {
    public final /* synthetic */ C84657dKh A00;

    public C89039edY(C84657dKh c84657dKh) {
        this.A00 = c84657dKh;
    }

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        C84657dKh c84657dKh = this.A00;
        C86550drZ c86550drZ = c84657dKh.A01;
        FbUserSession fbUserSession = c84657dKh.A00;
        ThreadKey threadKey = c84657dKh.A02;
        C65054Vlt.A17(fbUserSession, 0);
        if (threadKey == null || !((C55220RQg) AbstractC213519w.A0l(c86550drZ.A00)).A02(threadKey) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319712334200130L)) {
            return new C83860d4K(context, fbUserSession, null);
        }
        C83861d4L c83861d4L = new C83861d4L(context, null, 0);
        c83861d4L.A02 = fbUserSession;
        c83861d4L.A0B = null;
        c83861d4L.A0O = true;
        C65243VpQ c65243VpQ = new C65243VpQ(c83861d4L, 12);
        C81374cL5 A14 = AbstractC81184cHo.A14(c83861d4L, 7);
        C58081SjH c58081SjH = new C58081SjH(c83861d4L, 26);
        C87647eFP c87647eFP = new C87647eFP();
        c87647eFP.A01 = c65243VpQ;
        c87647eFP.A02 = A14;
        c87647eFP.A03 = c58081SjH;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c83861d4L.A0A = c87647eFP;
        c83861d4L.A09 = EnumC84186dCC.A00;
        c83861d4L.A08 = AbstractC61779UNa.A01;
        c83861d4L.A0G = EnumC60754TsC.A00;
        c83861d4L.A05 = AbstractC23094Bac.A08();
        c83861d4L.A04 = C57742wP.A00();
        c83861d4L.A07 = new C86550drZ();
        c83861d4L.A06 = new C57762wR(context, 49444);
        c83861d4L.A03 = AbstractC166118Or.A0L();
        c83861d4L.A0L = AbstractC213519w.A1D(new C65243VpQ(c83861d4L, 11));
        c83861d4L.A0H = AbstractC213519w.A1D(new C58564Srk(context, c83861d4L, 16));
        c83861d4L.A0J = AbstractC213519w.A1D(new C58564Srk(context, c83861d4L, 18));
        c83861d4L.A0I = AbstractC213519w.A1D(new C58564Srk(context, c83861d4L, 17));
        c83861d4L.A0K = AbstractC213519w.A1D(new C58564Srk(context, c83861d4L, 19));
        RelativeLayout relativeLayout = (RelativeLayout) C0B6.A01(c83861d4L, 2131432554);
        c83861d4L.A00 = relativeLayout;
        AbstractC166108Oq.A1F(relativeLayout, KDD.A02(context, EnumC38281y3.A0x));
        SeekBar seekBar = (SeekBar) C0B6.A01(c83861d4L, 2131431651);
        c83861d4L.A01 = seekBar;
        seekBar.setFocusableInTouchMode(true);
        AbstractC51768PlK.A1L(context, c83861d4L.A01, 2132028880);
        c83861d4L.A0E = AbstractC81184cHo.A0f(c83861d4L, 2131431124);
        c83861d4L.A0D = AbstractC81184cHo.A0f(c83861d4L, 2131432619);
        c83861d4L.A0F = AbstractC81184cHo.A0f(c83861d4L, 2131431728);
        AbstractC81184cHo.A1I(new C83821d3b(c83861d4L), c83861d4L);
        AbstractC81184cHo.A1I(new C83820d3a(c83861d4L), c83861d4L);
        AbstractC81184cHo.A1I(new C83819d3Z(c83861d4L), c83861d4L);
        C98249hc1.A00().A06(c83861d4L);
        FbImageView fbImageView = c83861d4L.A0E;
        ViewOnClickListenerC87597eEb.A02(fbImageView, c83861d4L, 46);
        fbImageView.setFocusableInTouchMode(true);
        fbImageView.setOnKeyListener(ViewOnKeyListenerC87601eEf.A00);
        AbstractC47742d2.A01(fbImageView);
        ViewOnClickListenerC87597eEb.A02(c83861d4L.A0D, c83861d4L, 47);
        FbImageView fbImageView2 = c83861d4L.A0F;
        AbstractC81184cHo.A1D(fbImageView2, EnumC34401pt.A6H, AbstractC23096Bae.A0C(c83861d4L.A05));
        fbImageView2.setOnClickListener(new ViewOnClickListenerC62209UfS(c83861d4L, 10));
        c83861d4L.A01.setOnSeekBarChangeListener(c83861d4L.A0A);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83861d4L;
    }
}
