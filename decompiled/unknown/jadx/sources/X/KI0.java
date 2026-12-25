package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public final class KI0 extends ClickableSpan {
    public final int $t;
    public final Object A00;

    public KI0(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(view);
                C67956X0b c67956X0b = ((C41559Kw7) this.A00).A00;
                if (c67956X0b == null) {
                    C65054Vlt.A1C("flmEffectConsentController");
                    throw C0PS.createAndThrow();
                }
                Context A07 = C4NB.A07(view);
                FbUserSession fbUserSession = c67956X0b.A01;
                InterfaceC71780YoH A072 = C59412zN.A07();
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A072;
                String DYQ = mobileConfigUnsafeContext.DYQ(C59152yt.A0A, AbstractC213419v.A00(2556), 36878131096781570L);
                C65054Vlt.A0r(DYQ);
                MessengerBrowserLauncher.A0C(A07, AbstractC003101y.A04(DYQ), fbUserSession, (MessengerBrowserLauncher) AbstractC213519w.A0l(c67956X0b.A07), C90424fG.A00);
                return;
            case 1:
                ((AbstractC68855Xd7) this.A00).A06();
                return;
            case 2:
                C65054Vlt.A13(view);
                ((C0A3) ((ViewOnClickListenerC39977KMw) this.A00).A0A.DrS()).A05().A0A(view.getContext(), C5N9.A0D(AbstractC003101y.A04(AbstractC213419v.A00(10))));
                return;
            case 3:
                C40973Kky c40973Kky = (C40973Kky) this.A00;
                c40973Kky.A06.invoke();
                C89674dj c89674dj = c40973Kky.A04;
                EnumC47842dE enumC47842dE = EnumC47842dE.A0s;
                C92462fcm c92462fcm = c40973Kky.A05;
                C89674dj.A05(EnumC51982lA.A0T, c92462fcm.A00, c92462fcm.A01, enumC47842dE, c89674dj, null, null, null, null);
                return;
            default:
                ((C46528NQr) this.A00).A02.invoke(AbstractC213419v.A00(8));
                return;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            case 2:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setColor(AbstractC23093Bab.A0Y(((ViewOnClickListenerC39977KMw) this.A00).A08).CKr());
                textPaint.setUnderlineText(false);
                break;
            case 4:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
        }
    }
}
