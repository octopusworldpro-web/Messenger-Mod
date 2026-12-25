package X;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.StateSet;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.layout.ImageBlockLayout;
import com.facebook.fbui.widget.layout.SegmentedLinearLayout;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.p2p.general.input.SimplePaymentMethodSecurityInfo;
import com.facebook.payments.p2p.model.PaymentCard;
import com.facebook.payments.p2p.util.P2pCardFormParams;
import com.facebook.payments.paymentmethods.cardform.CardFormParams;
import com.facebook.resources.ui.FbSwitch;
import com.facebook.resources.ui.FbTextView;

/* loaded from: classes13.dex */
public final class Y2C implements InterfaceC71788YoP {
    public AbstractC68653XWa A00;
    public final Y25 A01 = new Y25();

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0119, code lost:
    
        if (r5.A09 != false) goto L20;
     */
    @Override // X.InterfaceC71788YoP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC70998Yb4 BzS(ViewGroup viewGroup, FbUserSession fbUserSession, CardFormParams cardFormParams) {
        P2pCardFormParams p2pCardFormParams = (P2pCardFormParams) cardFormParams;
        PaymentCard paymentCard = (PaymentCard) p2pCardFormParams.A00.fbPaymentCard;
        boolean z = p2pCardFormParams.A06;
        paymentCard.getClass();
        WM3 wm3 = new WM3(viewGroup.getContext());
        wm3.A09 = AbstractC166118Or.A0L();
        wm3.A01(2132804803);
        wm3.A01 = (SimplePaymentMethodSecurityInfo) C0B6.A01(wm3, 2131430963);
        wm3.A00 = C0B6.A01(wm3, 2131430084);
        wm3.A07 = (FbTextView) C0B6.A01(wm3, 2131430086);
        wm3.A05 = (FbSwitch) C0B6.A01(wm3, 2131430085);
        wm3.A08 = (FbTextView) C0B6.A01(wm3, 2131431175);
        wm3.A06 = (FbTextView) C0B6.A01(wm3, 2131428794);
        KDD.A0z(wm3.A08, AbstractC65048Vlm.A0w(wm3.A09));
        KDA.A0q(wm3.A07, AbstractC65048Vlm.A0w(wm3.A09));
        wm3.A05.setTrackTintList(AbstractC65050Vlo.A0H(new int[][]{AbstractC65048Vlm.A1b(R.attr.state_checked), StateSet.WILD_CARD}, AbstractC65048Vlm.A0w(wm3.A09).D1X(), AbstractC65048Vlm.A0w(wm3.A09).BjM()));
        C68672XYo.A01(wm3.A00);
        C68672XYo.A00(wm3.A08);
        C68672XYo.A01(wm3.A06);
        wm3.setOrientation(1);
        wm3.A04(AbstractC51769PlL.A07(wm3).getDrawable(2132344832));
        int dimensionPixelSize = wm3.getResources().getDimensionPixelSize(2132410530);
        if (((SegmentedLinearLayout) wm3).A03 != dimensionPixelSize) {
            ((SegmentedLinearLayout) wm3).A03 = dimensionPixelSize;
            wm3.requestLayout();
            wm3.invalidate();
        }
        wm3.A03(wm3.A06.getVisibility() == 8 ? 0 : 6);
        wm3.A01.A03(fbUserSession);
        wm3.A02 = paymentCard;
        wm3.A0A = z;
        Y25 y25 = this.A01;
        if (y25.Gal(p2pCardFormParams) || p2pCardFormParams.A09) {
            wm3.A06.setVisibility(8);
            wm3.A03(wm3.A06.getVisibility() == 8 ? 0 : 6);
        }
        boolean z2 = y25.Gal(p2pCardFormParams);
        int i = 8;
        if (!z2 && !p2pCardFormParams.A08 && paymentCard.A00() == EnumC36392IiG.A01) {
            i = 0;
        }
        wm3.A05.setChecked(AnonymousClass002.A0v(i));
        wm3.A05.setEnabled(i == 0);
        wm3.A03(wm3.A06.getVisibility() == 8 ? 0 : 6);
        if (p2pCardFormParams.A07) {
            wm3.A05.setEnabled(false);
        }
        wm3.A03 = cardFormParams;
        wm3.A04 = this.A00;
        ViewOnClickListenerC69162XkI.A01(wm3.A06, wm3, 114);
        return wm3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x00a2, code lost:
    
        if (r14.A09 != false) goto L6;
     */
    @Override // X.InterfaceC71788YoP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC70998Yb4 C6G(ViewGroup viewGroup, CardFormParams cardFormParams) {
        int color;
        Drawable drawable;
        P2pCardFormParams p2pCardFormParams = (P2pCardFormParams) cardFormParams;
        C66625Way c66625Way = new C66625Way(viewGroup.getContext());
        c66625Way.A02 = new XMG();
        c66625Way.A05 = AbstractC166118Or.A0L();
        c66625Way.A01(2132804804);
        c66625Way.setOrientation(1);
        c66625Way.A04 = (FbTextView) C0B6.A01(c66625Way, 2131431176);
        c66625Way.A01 = (ImageBlockLayout) C0B6.A01(c66625Way, 2131428918);
        c66625Way.A00 = (ImageView) C0B6.A01(c66625Way, 2131428917);
        c66625Way.A03 = (FbTextView) C0B6.A01(c66625Way, 2131428919);
        KDD.A0z(c66625Way.A04, (MigColorScheme) AbstractC51768PlK.A1B(c66625Way.A05));
        Resources resources = c66625Way.getResources();
        Drawable drawable2 = resources.getDrawable(2132607025);
        ImageView imageView = c66625Way.A00;
        Context context = c66625Way.getContext();
        imageView.setImageDrawable(C43392Ld.A02(resources, drawable2, context.getColor(2132344915)));
        XMG xmg = c66625Way.A02;
        xmg.getClass();
        xmg.A00(c66625Way.A03, "[[contact_us_link]]", resources.getString(2132022755), "https://m.facebook.com/help/contact/223254857690713", 2132022756);
        C68672XYo.A00(c66625Way.A04);
        boolean z = this.A01.Gal(p2pCardFormParams);
        int i = 8;
        if (!z && p2pCardFormParams.A08) {
            i = 0;
        }
        c66625Way.A04.setVisibility(i);
        if (p2pCardFormParams.A07) {
            c66625Way.A01.setVisibility(0);
            c66625Way.A04.setEnabled(false);
            FbTextView fbTextView = c66625Way.A04;
            color = context.getColor(2132344994);
            drawable = fbTextView.getCompoundDrawables()[0];
        } else {
            c66625Way.A01.setVisibility(8);
            c66625Way.A04.setEnabled(true);
            FbTextView fbTextView2 = c66625Way.A04;
            color = context.getColor(2132344833);
            drawable = fbTextView2.getCompoundDrawables()[0];
        }
        C43392Ld.A02(resources, drawable, color);
        c66625Way.A02(this.A00);
        return c66625Way;
    }

    @Override // X.InterfaceC71147YdW
    public void GRO(AbstractC68653XWa abstractC68653XWa) {
        this.A00 = abstractC68653XWa;
    }
}
