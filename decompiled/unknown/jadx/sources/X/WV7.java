package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.ViewAnimator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.p2p.messenger.core.thread.PaymentBubbleMediaView;
import com.facebook.payments.p2p.messenger.core.thread.PaymentBubbleThemeView;
import com.facebook.payments.ui.DollarIconEditText;

/* loaded from: classes13.dex */
public final class WV7 extends C1U5 {
    public static final CallerContext A04 = CallerContext.A05(C66671WcC.class);

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1CQ A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public XP4 A03;

    public WV7() {
        super("P2pPaymentBubbleV2MediaComponent");
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r1.A02 != null) goto L8;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        XP4 xp4 = this.A03;
        float f = (xp4.A04 == null && xp4.A05 == null) ? 1.7777778f : 1.0f;
        AbstractC57232vR.A03(c1uf, f, i, i2);
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        View view;
        View view2 = (View) obj;
        XP4 xp4 = this.A03;
        MigColorScheme migColorScheme = this.A02;
        C1CQ c1cq = this.A01;
        ViewAnimator viewAnimator = (ViewAnimator) C0B6.A01(view2, 2131430837);
        AbstractC166108Oq.A1F(view2, migColorScheme.GAC(new C90004eR(migColorScheme.DbD(), -14408668)));
        InterfaceC71704Yn3 interfaceC71704Yn3 = xp4.A04;
        if (interfaceC71704Yn3 != null) {
            viewAnimator.setDisplayedChild(0);
            ImageView imageView = (ImageView) C0B6.A01(viewAnimator, 2131430939);
            imageView.setVisibility(0);
            if (interfaceC71704Yn3.CBI() != null && interfaceC71704Yn3.CBI().getUri() != null) {
                AbstractC54688R2j.A00(AbstractC003101y.A04(interfaceC71704Yn3.CBI().getUri()), imageView, CallerContext.A05(C66671WcC.class), 0.0f, 0.0f, 0, 0);
            }
        } else {
            C34774HtQ c34774HtQ = xp4.A05;
            if (c34774HtQ != null) {
                viewAnimator.setDisplayedChild(1);
                PaymentBubbleThemeView paymentBubbleThemeView = (PaymentBubbleThemeView) C0B6.A01(viewAnimator, 2131430942);
                paymentBubbleThemeView.A02(c34774HtQ);
                view = paymentBubbleThemeView;
            } else {
                C1226665u c1226665u = xp4.A02;
                if (c1226665u != null) {
                    viewAnimator.setDisplayedChild(2);
                    PaymentBubbleMediaView paymentBubbleMediaView = (PaymentBubbleMediaView) C0B6.A01(viewAnimator, 2131430940);
                    paymentBubbleMediaView.A02(c1226665u);
                    view = paymentBubbleMediaView;
                } else {
                    view = C0B6.A01(viewAnimator, 2131430939);
                }
            }
            view.setVisibility(0);
        }
        DollarIconEditText dollarIconEditText = (DollarIconEditText) C0B6.A01(view2, 2131432376);
        KDA.A0q(dollarIconEditText, migColorScheme);
        CurrencyAmount A00 = xp4.A00();
        dollarIconEditText.A04(A00.A00);
        AbstractC65051Vlp.A1I(c1cq, A00, dollarIconEditText);
        TextView textView = (TextView) C0B6.A01(view2, 2131430192);
        String str = xp4.A0A;
        if (TextUtils.isEmpty(str)) {
            textView.setVisibility(8);
        } else {
            textView.setVisibility(0);
            KDA.A0q(textView, migColorScheme);
            textView.setText(str);
        }
        if (xp4.A0E) {
            dollarIconEditText.setVisibility(8);
            textView.setVisibility(8);
        }
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        View view = (View) obj;
        ((FbLegacyVitoView) C0B6.A01(view, 2131430939)).A08(null, A04);
        ((PaymentBubbleThemeView) C0B6.A01(view, 2131430942)).A00.A08(null, PaymentBubbleThemeView.A01);
        ((PaymentBubbleMediaView) C0B6.A01(view, 2131430940)).A00.A08(null, PaymentBubbleMediaView.A01);
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                WV7 wv7 = (WV7) c1hm;
                MigColorScheme migColorScheme = this.A02;
                MigColorScheme migColorScheme2 = wv7.A02;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = wv7.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                C1CQ c1cq = this.A01;
                C1CQ c1cq2 = wv7.A01;
                if (c1cq != null) {
                    if (!c1cq.equals(c1cq2)) {
                        return false;
                    }
                } else if (c1cq2 != null) {
                    return false;
                }
                XP4 xp4 = this.A03;
                XP4 xp42 = wv7.A03;
                if (xp4 != null) {
                    if (!xp4.equals(xp42)) {
                        return false;
                    }
                } else if (xp42 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        return LayoutInflater.from(context).inflate(2132804801, (ViewGroup) null);
    }
}
