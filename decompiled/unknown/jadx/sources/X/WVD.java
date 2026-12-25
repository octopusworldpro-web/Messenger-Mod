package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.ViewAnimator;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.p2p.messenger.core.thread.PaymentBubbleMediaView;
import com.facebook.payments.p2p.messenger.core.thread.PaymentBubbleThemeView;
import com.facebook.payments.ui.DollarIconEditText;
import com.google.common.base.Platform;

/* loaded from: classes13.dex */
public final class WVD extends C1U5 {
    public static final CallerContext A05 = CallerContext.A05(C69514XqG.class);

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public android.net.Uri A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A04;

    public WVD() {
        super("P2pPaymentXmaMediaRendererPlugin");
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        AbstractC57232vR.A03(c1uf, this.A00 != null ? 1.0f : 1.7777778f, i, i2);
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        View view = (View) obj;
        android.net.Uri uri = this.A00;
        String str = this.A04;
        String str2 = this.A02;
        String str3 = this.A03;
        MigColorScheme migColorScheme = this.A01;
        ViewAnimator viewAnimator = (ViewAnimator) C0B6.A01(view, 2131430837);
        AbstractC166108Oq.A1F(view, migColorScheme.GAC(new C90004eR(migColorScheme.DbD(), -14408668)));
        if (uri != null) {
            viewAnimator.setDisplayedChild(0);
            ImageView imageView = (ImageView) C0B6.A01(viewAnimator, 2131430939);
            imageView.setVisibility(0);
            AbstractC54688R2j.A00(uri, imageView, CallerContext.A05(C66671WcC.class), 0.0f, 0.0f, 0, 0);
        } else {
            ImageView imageView2 = (ImageView) C0B6.A01(viewAnimator, 2131430939);
            imageView2.setVisibility(0);
            int GAC = migColorScheme.GAC(new C90004eR(migColorScheme.CVK(), migColorScheme.CVK()));
            AbstractC54688R2j.A00(null, imageView2, A05, 1.0f, 2.0f, GAC, GAC);
        }
        DollarIconEditText dollarIconEditText = (DollarIconEditText) C0B6.A01(view, 2131432376);
        KDA.A0q(dollarIconEditText, migColorScheme);
        boolean stringIsNullOrEmpty = Platform.stringIsNullOrEmpty(str3);
        if (stringIsNullOrEmpty && Platform.stringIsNullOrEmpty(str2)) {
            dollarIconEditText.setVisibility(8);
        }
        if (!stringIsNullOrEmpty) {
            dollarIconEditText.A03 = str3;
            DollarIconEditText.A01(dollarIconEditText);
        }
        if (!Platform.stringIsNullOrEmpty(str2)) {
            dollarIconEditText.A03(str2);
        }
        TextView textView = (TextView) C0B6.A01(view, 2131430192);
        if (TextUtils.isEmpty(str)) {
            textView.setVisibility(8);
            return;
        }
        textView.setVisibility(0);
        KDA.A0q(textView, migColorScheme);
        textView.setText(str);
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        View view = (View) obj;
        AbstractC20407A1u.A03(C0B6.A01(view, 2131430939));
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
                WVD wvd = (WVD) c1hm;
                String str = this.A02;
                String str2 = wvd.A02;
                if (str == null) {
                    if (str2 != null) {
                        return false;
                    }
                }
                MigColorScheme migColorScheme = this.A01;
                MigColorScheme migColorScheme2 = wvd.A01;
                if (migColorScheme != null) {
                    if (!migColorScheme.equals(migColorScheme2)) {
                        return false;
                    }
                } else if (migColorScheme2 != null) {
                    return false;
                }
                String str3 = this.A03;
                String str4 = wvd.A03;
                if (str3 != null) {
                    if (!str3.equals(str4)) {
                        return false;
                    }
                } else if (str4 != null) {
                    return false;
                }
                String str5 = this.A04;
                String str6 = wvd.A04;
                if (str5 != null) {
                    if (!str5.equals(str6)) {
                        return false;
                    }
                } else if (str6 != null) {
                    return false;
                }
                android.net.Uri uri = this.A00;
                android.net.Uri uri2 = wvd.A00;
                if (uri != null) {
                    if (!uri.equals(uri2)) {
                        return false;
                    }
                } else if (uri2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        return LayoutInflater.from(context).inflate(2132804801, (ViewGroup) null);
    }
}
