package X;

import android.content.Context;
import android.content.Intent;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.blocking.ManageBlockingParam;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.model.messages.Message;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.paymentmethods.model.PayPalBillingAgreement;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.Bxs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24270Bxs extends ClickableSpan {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C24270Bxs(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj3;
        this.A01 = obj;
        this.A02 = obj2;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C25611Wa c25611Wa;
        Intent A0D;
        C10110gy A05;
        switch (this.$t) {
            case 0:
                new MessengerBrowserLauncher().A0J(AbstractC23095Bad.A02(this.A01), C5N9.A0F(AbstractC213419v.A00(10)), (FbUserSession) this.A00, EnumC115055nP.A1H, C90424fG.A00);
                ((CHM) this.A02).A04.invoke(EnumC25933Cvs.PRIVACY_POLICY_LINK);
                return;
            case 1:
                A0D = C5N9.A0D(C5N9.A0F("https://www.facebook.com/help/messenger-app/786613221989782/?ref=learn_more"));
                A0D.putExtra("fb_iab_click_source_intent_key", "fb_instant_games_tos_screen");
                A05 = ((C0A3) this.A00).A05();
                c25611Wa = (C25611Wa) this.A01;
                break;
            case 2:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A01;
                C0A3 A0m = AbstractC23097Baf.A0m();
                A0D = C5N9.A0D(C5N9.A0F("https://www.facebook.com/help/366763385900883?ref=ipl"));
                A05 = A0m.A05();
                c25611Wa = interfaceC65031VlT.BXp();
                break;
            case 3:
                new RV3().A02(((C25611Wa) this.A01).A0B, C5N9.A0F("https://facebook.com/help/messenger-app/147596532316790"), (FbUserSession) this.A02);
                return;
            case 4:
                C83401cuj c83401cuj = (C83401cuj) this.A02;
                CallerContext callerContext = C83401cuj.A0L;
                C138766x7 c138766x7 = c83401cuj.A09;
                if (c138766x7 != null) {
                    Message message = (Message) this.A01;
                    InterfaceC27597Dvd interfaceC27597Dvd = c138766x7.A00.A02;
                    if (interfaceC27597Dvd != null) {
                        interfaceC27597Dvd.FGu(message);
                    }
                }
                C23468Bib c23468Bib = c83401cuj.A0B;
                if (c23468Bib != null) {
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    C13X c13x = c83401cuj.A0D;
                    c13x.getClass();
                    ((DQq) c13x.DrS()).A02(C4NB.A07(c83401cuj), fbUserSession, c23468Bib.A03);
                    return;
                }
                return;
            case 5:
                C58644St7 c58644St7 = (C58644St7) this.A00;
                if (c58644St7 != null) {
                    c58644St7.A00.FLO(ManageBlockingParam.A00);
                    return;
                }
                return;
            case 6:
                C73a c73a = (C73a) this.A00;
                Context A02 = AbstractC23095Bad.A02(this.A02);
                C65054Vlt.A17(A02, 0);
                boolean A1W = AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false);
                C73Z c73z = c73a.A00;
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320554147922276L) || !A1W) {
                    c73z.A0G.DrS();
                    C26321DLm.A00(A02, EnumC25923Cvi.UPSELL);
                    return;
                }
                LinkedHashMap A11 = AbstractC213519w.A11();
                if (AbstractC166108Oq.A14(0).nextClearBit(0) < 0) {
                    throw AbstractC166108Oq.A0j();
                }
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator A17 = AnonymousClass001.A17(A11);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, DVI.A00);
                }
                AbstractC166138Ot.A0G(A02, new C69414XoZ(true, null, "com.bloks.www.screen_query.creator_messaging.BloksMessageAccessControlScreenQuery", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true), new C65956W2x(null, null, null, null, null, false, false, false), AbstractC23093Bab.A0i(A02, null, true), 1);
                return;
            case 7:
                ((C70140Y2u) this.A00).A04.A02(AnonymousClass001.A05("android.intent.action.VIEW").setData(AbstractC003101y.A04(((PayPalBillingAgreement) this.A02).cibTermsUrl).buildUpon().build()));
                return;
            case 8:
                c25611Wa = (C25611Wa) this.A00;
                C0A3 c0a3 = (C0A3) this.A01;
                A0D = C5N9.A0D(AbstractC003101y.A04("https://www.facebook.com/help/622616883312812?ref=learn_more"));
                A05 = c0a3.A05();
                break;
            default:
                AbstractC213519w.A1U(this.A00);
                return;
        }
        A05.A0A(c25611Wa.A0B, A0D);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        int A00;
        boolean z;
        int D1r;
        boolean z2;
        switch (this.$t) {
            case 0:
                z = false;
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(z);
                break;
            case 1:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                textPaint.setColor(((MigColorScheme) this.A02).BIu());
                textPaint.setTypeface(EnumC50882j9.A03.A00());
                break;
            case 2:
                z2 = false;
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                textPaint.setColor(AbstractC23095Bad.A00(EnumC38281y3.A0E, ((InterfaceC65031VlT) this.A01).BXp()));
                textPaint.setFakeBoldText(z2);
                break;
            case 3:
                C65054Vlt.A13(textPaint);
                textPaint.setFakeBoldText(true);
                A00 = ((MigColorScheme) this.A00).GAC(EnumC43312Kv.A09);
                textPaint.setColor(A00);
                break;
            case 4:
                z = false;
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                AbstractC83935d6T abstractC83935d6T = (AbstractC83935d6T) this.A02;
                C65054Vlt.A0r(abstractC83935d6T.getResources());
                CallerContext callerContext = C83401cuj.A0L;
                InterfaceC23861Bq2 interfaceC23861Bq2 = abstractC83935d6T.A00.A00;
                if (interfaceC23861Bq2 != null) {
                    D1r = interfaceC23861Bq2.Dyx();
                    textPaint.setColor(D1r);
                    textPaint.setUnderlineText(z);
                    break;
                }
                D1r = -16089857;
                textPaint.setColor(D1r);
                textPaint.setUnderlineText(z);
            case 5:
                z = false;
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                MigColorScheme CaL = ((InterfaceC23861Bq2) this.A02).CaL();
                if (CaL != null) {
                    D1r = CaL.D1r();
                    textPaint.setColor(D1r);
                    textPaint.setUnderlineText(z);
                    break;
                }
                D1r = -16089857;
                textPaint.setColor(D1r);
                textPaint.setUnderlineText(z);
            case 6:
                C65054Vlt.A17(textPaint, 0);
                textPaint.linkColor = ((MigColorScheme) this.A01).CKr();
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                textPaint.setTypeface(EnumC50882j9.A03.A00());
                break;
            case 7:
                AbstractC23096Bae.A1B(textPaint);
                A00 = C38541yU.A02.A04(((View) this.A01).getContext(), EnumC38281y3.A0E);
                textPaint.setColor(A00);
                break;
            case 8:
                C65054Vlt.A13(textPaint);
                A00 = AbstractC23095Bad.A00(EnumC38281y3.A0E, (C25611Wa) this.A00);
                textPaint.setColor(A00);
                break;
            default:
                C65054Vlt.A17(textPaint, 0);
                super.updateDrawState(textPaint);
                textPaint.setColor(((C24726CEa) this.A02).A01.DbM(AbstractC23095Bad.A02(this.A01)));
                textPaint.setUnderlineText(false);
                z2 = true;
                textPaint.setFakeBoldText(z2);
                break;
        }
    }
}
