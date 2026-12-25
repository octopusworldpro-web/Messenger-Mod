package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.locale.Country;
import com.facebook.payments.decorator.PaymentsDecoratorAnimation;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.p2p.model.PaymentCard;
import com.facebook.payments.p2p.util.P2pCardFormParams;
import com.facebook.payments.paymentmethods.cardform.CardFormActivity;
import com.facebook.payments.paymentmethods.cardform.CardFormAnalyticsParams;
import com.facebook.payments.paymentmethods.cardform.CardFormCommonParams;
import com.facebook.payments.paymentmethods.cardform.CardFormStyle;
import com.facebook.payments.paymentmethods.cardform.CardFormStyleParams;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.6y4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139326y4 {
    public InterfaceC163758El A00;
    public C68402XHs A01;
    public ListenableFuture A02;
    public ListenableFuture A03;
    public ListenableFuture A04;
    public final Activity A05;
    public final Context A06;
    public final C1A8 A07;
    public final InterfaceC12850nX A08;
    public final C139336y8 A09;
    public final C6y7 A0A;
    public final C139366yB A0B;
    public final C139306y2 A0C;
    public final C6y6 A0D;
    public final C0A3 A0E;
    public final Executor A0F;
    public final InterfaceC07450cF A0G;
    public final C6y5 A0H;

    public C139326y4(Context context) {
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
        C6y5 c6y5 = (C6y5) C57822wX.A01(50336);
        C6y6 c6y6 = (C6y6) C57822wX.A01(50337);
        C1A8 c1a8 = (C1A8) C57822wX.A01(16385);
        Activity activity = (Activity) C0B2.A00(context, Activity.class);
        Executor executor = (Executor) C57822wX.A01(17899);
        C0A3 c0a3 = (C0A3) C57822wX.A01(13);
        C32250Grz c32250Grz = new C32250Grz(this, 2);
        C6y7 c6y7 = (C6y7) AbstractC57802wV.A04(context, null, 49751);
        C139336y8 c139336y8 = (C139336y8) AbstractC57802wV.A04(context, null, 49752);
        C139306y2 c139306y2 = (C139306y2) C57822wX.A01(50335);
        this.A0B = (C139366yB) AbstractC57802wV.A04(context, null, 49753);
        this.A08 = interfaceC12850nX;
        this.A0H = c6y5;
        this.A0D = c6y6;
        this.A06 = context;
        this.A07 = c1a8;
        this.A05 = activity;
        this.A0F = executor;
        this.A0E = c0a3;
        this.A0G = c32250Grz;
        this.A0A = c6y7;
        this.A09 = c139336y8;
        this.A0C = c139306y2;
    }

    public void A00(Intent intent, FbUserSession fbUserSession, int i, int i2) {
        InterfaceC163758El interfaceC163758El = this.A00;
        if (interfaceC163758El != null) {
            if (i == 50 || i == 1000 || i == 1001) {
                String A00 = AbstractC71802Yof.A00(747);
                if (i2 != -1) {
                    if (i2 == 0) {
                        interfaceC163758El.FoN();
                    }
                } else if (intent != null) {
                    Parcelable parcelableExtra = intent.getParcelableExtra(AbstractC65047Vll.A00(FilterIds.LUT_SPARK_5));
                    Parcelable parcelableExtra2 = intent.getParcelableExtra(A00);
                    Parcelable parcelableExtra3 = intent.getParcelableExtra("verification_follow_up_action");
                    if (parcelableExtra2 == null && parcelableExtra == null) {
                        return;
                    }
                    C1GT.A0I(new C1618286c(5, this, parcelableExtra2, fbUserSession, parcelableExtra3, parcelableExtra), this.A03, this.A0F);
                }
            }
        }
    }

    public void A01(FbUserSession fbUserSession, InterfaceC163758El interfaceC163758El, C68402XHs c68402XHs) {
        String str;
        this.A01 = c68402XHs;
        this.A00 = interfaceC163758El;
        this.A03 = this.A0H.A01(fbUserSession);
        C68402XHs c68402XHs2 = this.A01;
        if (c68402XHs2.A03 == EnumC67070Wkd.NEW) {
            str = c68402XHs2.A05;
        } else {
            PaymentCard paymentCard = c68402XHs2.A02;
            str = c68402XHs2.A05;
            if (paymentCard != null) {
                if (!paymentCard.EDe() && paymentCard.Eco()) {
                    this.A00.FSA(paymentCard);
                    return;
                }
                C24340Bz6 A00 = C24340Bz6.A00(this.A07);
                String str2 = this.A01.A01.analyticsModule;
                C66208WHd c66208WHd = new C66208WHd(AbstractC213419v.A00(1167));
                c66208WHd.A0D("pigeon_reserved_keyword_module", str2);
                A00.A04(c66208WHd, fbUserSession);
                CardFormAnalyticsParams cardFormAnalyticsParams = new CardFormAnalyticsParams(PaymentsFlowStep.A0a, X5Q.A00(this.A0C.A00), this.A01.A01.analyticsModule);
                CardFormStyle cardFormStyle = CardFormStyle.A04;
                PaymentItemType paymentItemType = PaymentItemType.A0D;
                CardFormStyleParams cardFormStyleParams = new CardFormStyleParams(new PaymentsDecoratorParams(PaymentsDecoratorAnimation.A01, null, null, null, null, false));
                Country country = Country.A01;
                C65054Vlt.A0s(country);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Country country2 = this.A01.A00;
                if (country2 == null) {
                    country2 = country;
                }
                P2pCardFormParams p2pCardFormParams = new P2pCardFormParams(new CardFormCommonParams(country2, paymentItemType, cardFormAnalyticsParams, cardFormStyle, cardFormStyleParams, paymentCard, null, true, false, false), false, false, false, !EnumC66008W5m.A0E.equals(r1.A01));
                Context context = this.A06;
                context.getClass();
                Intent A0C = AbstractC213519w.A0C(context, CardFormActivity.class);
                A0C.putExtra(AbstractC65047Vll.A00(522), p2pCardFormParams);
                this.A0E.A06().A09(this.A05, A0C, FilterIds.FADE_WARM);
                return;
            }
            if (c68402XHs2.A01 == EnumC66008W5m.A0A) {
                ImmutableList immutableList = c68402XHs2.A04;
                ImmutableList.Builder builder = new ImmutableList.Builder();
                AbstractC27097DkO it = immutableList.iterator();
                while (it.hasNext()) {
                    PaymentCard paymentCard2 = (PaymentCard) it.next();
                    if (!paymentCard2.A02()) {
                        builder.add((Object) paymentCard2);
                    }
                }
                ImmutableList build = builder.build();
                ImmutableList.Builder builder2 = new ImmutableList.Builder();
                AbstractC27097DkO it2 = build.iterator();
                while (it2.hasNext()) {
                    PaymentCard paymentCard3 = (PaymentCard) it2.next();
                    if (paymentCard3.A03()) {
                        builder2.add((Object) paymentCard3);
                    }
                }
                if (!builder2.build().isEmpty()) {
                    C24340Bz6 A002 = C24340Bz6.A00(this.A07);
                    String str3 = this.A01.A01.analyticsModule;
                    C66208WHd c66208WHd2 = new C66208WHd("p2p_initiate_select_card");
                    c66208WHd2.A0D("pigeon_reserved_keyword_module", str3);
                    A002.A04(c66208WHd2, fbUserSession);
                }
            }
        }
        if (AbstractC92464j8.A03(this.A02)) {
            this.A02.cancel(true);
        }
        C6y6 c6y6 = this.A0D;
        C45022Tc A02 = AbstractRunnableC42802Ie.A02(new C32224GrW(c6y6, 7), c6y6.A0B(fbUserSession, null));
        this.A02 = A02;
        C1GT.A0I(new C89498elP(fbUserSession, this, str, 3), A02, this.A0F);
    }
}
