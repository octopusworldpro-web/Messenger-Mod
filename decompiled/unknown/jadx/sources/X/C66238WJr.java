package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.constraintlayout.widget.Guideline;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.locale.Country;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.navigation.navbar.legacy.LegacyNavigationBar;
import com.facebook.payments.checkout.configuration.model.bubble.BubbleComponent;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.p2p.util.P2pCardFormParams;
import com.facebook.payments.paymentmethods.cardform.CardFormActivity;
import com.facebook.payments.paymentmethods.cardform.CardFormCommonParams;
import com.facebook.payments.paymentmethods.cardform.CardFormParams;
import com.facebook.payments.paymentmethods.cardform.CardFormStyle;
import com.facebook.payments.paymentmethods.cardform.CardFormStyleParams;
import com.facebook.payments.paymentmethods.model.FbPaymentCard;
import com.facebook.payments.paymentmethods.model.FbPaymentCardType;
import com.facebook.payments.paymentmethods.model.NewCreditCardOption;
import com.facebook.payments.paymentmethods.model.PayPalBillingAgreement;
import com.facebook.payments.paymentmethods.model.VerifyField;
import com.facebook.payments.ui.ImageDetailView;
import com.facebook.payments.ui.PaymentFormEditTextView;
import com.facebook.payments.ui.PaymentMethodBubbleView;
import com.facebook.payments.ui.PaymentsErrorView;
import com.facebook.payments.ui.titlebar.PaymentsTitleBarViewStub;
import com.facebook.payments.ui.titlebar.model.PaymentsTitleBarStyle;
import com.facebook.payments.ui.titlebar.model.PaymentsTitleBarTitleStyle;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbTextView;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.widget.titlebar.TitleBarButtonSpec;
import com.google.common.base.MoreObjects;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.WJr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C66238WJr extends C65062Vm2 implements InterfaceC71060Yc6 {
    public static final ImmutableList A0r = ImmutableList.of((Object) Country.A00(null, "GB"), (Object) Country.A00(null, "FR"));
    public static final String __redex_internal_original_name = "CardFormV2Fragment";
    public Context A00;
    public View A01;
    public ViewGroup A02;
    public ImageView A03;
    public LinearLayout A04;
    public LinearLayout A05;
    public LinearLayout A06;
    public LinearLayout A07;
    public ProgressBar A08;
    public FbUserSession A09;
    public Country A0A;
    public C65081VmP A0B;
    public XCI A0C;
    public XCJ A0D;
    public InterfaceC71788YoP A0E;
    public C68948Xew A0F;
    public C66816Wfa A0G;
    public C69095XjA A0H;
    public C69091Xj6 A0I;
    public C69097XjC A0J;
    public PaymentFormEditTextView A0K;
    public PaymentFormEditTextView A0L;
    public PaymentFormEditTextView A0M;
    public PaymentFormEditTextView A0N;
    public PaymentFormEditTextView A0O;
    public PaymentFormEditTextView A0P;
    public PaymentMethodBubbleView A0Q;
    public InterfaceC70998Yb4 A0R;
    public PaymentsErrorView A0S;
    public PaymentsErrorView A0T;
    public PaymentsErrorView A0U;
    public C68672XYo A0V;
    public AbstractC66624Waw A0W;
    public FbFrameLayout A0X;
    public FbFrameLayout A0Y;
    public FbTextView A0Z;
    public FbTextView A0a;
    public FbTextView A0b;
    public FbTextView A0c;
    public C66265WLz A0d;
    public boolean A0e;
    public boolean A0f;
    public C76475apd A0g;
    public String A0h;
    public Executor A0i;
    public final C13X A0o = C57762wR.A00(262348);
    public final C13X A0n = C5NA.A0L();
    public final C13X A0m = new C59342zF(this, 213286);
    public final C13X A0p = AbstractC65051Vlp.A0X();
    public final AtomicBoolean A0q = C5N9.A17(true);
    public final AbstractC68653XWa A0l = new C66633WbJ(this, 1);
    public final Xj5 A0j = new Xj5(this);
    public final Xj5 A0k = new Xj5(this);

    public static AbstractC68004X1x A01(C66238WJr c66238WJr) {
        C74577aCh c74577aCh = (C74577aCh) c66238WJr.A0m.DrS();
        FbUserSession fbUserSession = c66238WJr.A09;
        fbUserSession.getClass();
        PaymentsLoggingSessionData paymentsLoggingSessionData = CardFormParams.A00(c66238WJr).cardFormAnalyticsParams.paymentsLoggingSessionData;
        paymentsLoggingSessionData.getClass();
        return c74577aCh.A00(fbUserSession, paymentsLoggingSessionData.sessionId);
    }

    public static void A02(Country country, C66238WJr c66238WJr) {
        c66238WJr.A0K.setVisibility(AbstractC51770PlM.A00(c66238WJr.A0F.A0E(c66238WJr.A0A, VerifyField.ZIP) ? 1 : 0));
        AbstractC65051Vlp.A0v(C5NA.A0C(c66238WJr), c66238WJr.A0K, A0r.contains(country) ? 2132026281 : 2132040159);
        c66238WJr.A0K.A0k(Country.A01.equals(c66238WJr.A0A) ? 5 : 12);
        c66238WJr.A0K.A01.setInputType(AbstractC106896kST.A03.contains(country.A00.getCountry()) ? 524433 : 3);
    }

    public static void A03(C66238WJr c66238WJr) {
        PaymentsErrorView paymentsErrorView = c66238WJr.A0S;
        if (paymentsErrorView != null) {
            paymentsErrorView.setVisibility(0);
            c66238WJr.A0f = true;
        }
        PaymentsErrorView paymentsErrorView2 = c66238WJr.A0S;
        String string = paymentsErrorView2.getResources().getString(2132034317);
        paymentsErrorView2.A00.setVisibility(0);
        paymentsErrorView2.A00.setText(string);
        c66238WJr.A0P.A0i();
        c66238WJr.A0K.A0i();
        c66238WJr.A0O.A0i();
    }

    public static void A04(C66238WJr c66238WJr) {
        if (c66238WJr.A02 != null) {
            XKW xkw = (XKW) C57822wX.A01(164499);
            c66238WJr.A09.getClass();
            xkw.A00(c66238WJr.A02, 2132041205, c66238WJr.A0e);
        }
    }

    private void A05(boolean z) {
        this.A0L.setEnabled(z);
        this.A0O.setEnabled(z);
        this.A0P.setEnabled(z);
        this.A0K.setEnabled(z);
        this.A0N.setEnabled(z);
        if (A07(this)) {
            ((View) Objects.requireNonNull(this.A0M)).setEnabled(z);
        }
    }

    private boolean A06() {
        FbUserSession fbUserSession = this.A09;
        fbUserSession.getClass();
        return C76475apd.A00(fbUserSession) && CardFormParams.A00(this).paymentItemType == PaymentItemType.A03;
    }

    public static boolean A07(C66238WJr c66238WJr) {
        FbFrameLayout fbFrameLayout = c66238WJr.A0Y;
        return (fbFrameLayout == null || c66238WJr.A0M == null || fbFrameLayout.getVisibility() != 0) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00be, code lost:
    
        if (r0 == false) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        C68948Xew c68948Xew;
        Country country;
        boolean z;
        this.A09 = AbstractC65051Vlp.A0Q(this);
        this.A0H = new C69095XjA();
        this.A0I = new C69091Xj6();
        this.A0J = new C69097XjC();
        this.A0G = new C66816Wfa();
        this.A0B = (C65081VmP) AbstractC57802wV.A02(197314);
        this.A0i = KDC.A12();
        this.A0V = new C68672XYo();
        this.A0g = new C76475apd();
        this.A00 = AbstractC65052Vlq.A04(this);
        Context context = getContext();
        CardFormParams cardFormParams = (CardFormParams) requireArguments().getParcelable("card_form_params");
        AbstractC68653XWa abstractC68653XWa = this.A0l;
        if (this instanceof C66606Wab) {
            C66607Wac c66607Wac = new C66607Wac(context, cardFormParams, this, abstractC68653XWa);
            c66607Wac.A01 = new Y35();
            c66607Wac.A00 = new Y34();
            c66607Wac.A02 = new C107564kne();
            c68948Xew = c66607Wac;
        } else {
            c68948Xew = new C68948Xew(context, cardFormParams, this, abstractC68653XWa);
        }
        this.A0F = c68948Xew;
        if (bundle != null) {
            this.A0h = bundle.getString("fragment_tag");
            this.A0A = (Country) bundle.getParcelable("selected_country");
            z = bundle.getBoolean("EXTRA_DISABLED_PAYMENT_METHOD");
        } else {
            CardFormCommonParams A02 = CardFormParams.A02(c68948Xew);
            FbPaymentCard fbPaymentCard = A02.fbPaymentCard;
            if (fbPaymentCard == null || (country = fbPaymentCard.BHZ()) == null) {
                country = A02.A00;
            }
            this.A0A = country;
            FbPaymentCard fbPaymentCard2 = CardFormParams.A00(this).fbPaymentCard;
            if (fbPaymentCard2 instanceof PayPalBillingAgreement) {
                z = ((PayPalBillingAgreement) fbPaymentCard2).A05;
            } else {
                if (fbPaymentCard2 != 0) {
                    boolean EZu = fbPaymentCard2.EZu();
                    z = true;
                }
                z = false;
            }
        }
        this.A0e = z;
    }

    public void A1q() {
        this.A08.setVisibility(8);
        this.A01.setAlpha(1.0f);
        A05(true);
    }

    public void A1r() {
        String str;
        TextView A0O;
        FbUserSession fbUserSession = this.A09;
        fbUserSession.getClass();
        if (C76475apd.A00(fbUserSession)) {
            Resources A0C = C5NA.A0C(this);
            this.A09.getClass();
            str = A0C.getString(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315129603695717L) ? 2132034854 : 2132040945);
        } else {
            C68948Xew c68948Xew = this.A0F;
            String string = C5NA.A0C(this).getString(2132020320);
            String string2 = C5NA.A0C(this).getString(2132020321);
            CardFormCommonParams A01 = CardFormParams.A01(c68948Xew);
            FbPaymentCard fbPaymentCard = A01.fbPaymentCard;
            String str2 = A01.cardFormStyleParams.title;
            str = (String) (fbPaymentCard == null ? MoreObjects.firstNonNull(str2, string) : MoreObjects.firstNonNull(str2, string2));
        }
        XCI xci = this.A0C;
        if (xci != null) {
            CardFormActivity cardFormActivity = xci.A00;
            if (cardFormActivity.A00 != null) {
                TextView textView = (TextView) cardFormActivity.getLayoutInflater().inflate(2132804193, (ViewGroup) null);
                textView.setText(str);
                LegacyNavigationBar legacyNavigationBar = cardFormActivity.A00;
                legacyNavigationBar.A01 = textView;
                ViewGroup viewGroup = legacyNavigationBar.A0E;
                viewGroup.removeAllViews();
                LegacyNavigationBar.A02(legacyNavigationBar, 2);
                viewGroup.addView(textView);
            } else {
                Wwv wwv = cardFormActivity.A02;
                if (wwv != null) {
                    FbUserSession A2c = cardFormActivity.A2c();
                    PaymentsDecoratorParams paymentsDecoratorParams = wwv.A02;
                    if (paymentsDecoratorParams != null) {
                        PaymentsTitleBarTitleStyle paymentsTitleBarTitleStyle = paymentsDecoratorParams.paymentsTitleBarTitleStyle;
                        PaymentsTitleBarTitleStyle paymentsTitleBarTitleStyle2 = PaymentsTitleBarTitleStyle.A03;
                        if (paymentsTitleBarTitleStyle == paymentsTitleBarTitleStyle2) {
                            PaymentsTitleBarViewStub.A00(A2c, wwv.A06).A00(paymentsTitleBarTitleStyle2, str, 0);
                            InterfaceC71417Yi5 interfaceC71417Yi5 = wwv.A06.A06;
                            wwv.A07 = interfaceC71417Yi5;
                            if (interfaceC71417Yi5 != null) {
                                interfaceC71417Yi5.GQq(new C66817Wfb(wwv, 1));
                            }
                        }
                    }
                    InterfaceC71417Yi5 interfaceC71417Yi52 = wwv.A07;
                    if (interfaceC71417Yi52 != null) {
                        interfaceC71417Yi52.GWW(str);
                    }
                }
            }
            this.mView.getClass();
            XCI xci2 = this.A0C;
            C68948Xew c68948Xew2 = this.A0F;
            String charSequence = c68948Xew2.A06.getTransformation((String) MoreObjects.firstNonNull(CardFormParams.A01(c68948Xew2).cardFormStyleParams.saveButtonText, getString(2132020322)), this.mView).toString();
            CardFormActivity cardFormActivity2 = xci2.A00;
            LegacyNavigationBar legacyNavigationBar2 = cardFormActivity2.A00;
            if (legacyNavigationBar2 != null) {
                XI6 xi6 = cardFormActivity2.A06;
                xi6.A06 = charSequence;
                legacyNavigationBar2.GHM(ImmutableList.of((Object) new TitleBarButtonSpec(xi6)));
                LegacyNavigationBar legacyNavigationBar3 = cardFormActivity2.A00;
                XCH xch = new XCH(xci2);
                C68475XLx c68475XLx = legacyNavigationBar3.A05;
                if (c68475XLx != null) {
                    c68475XLx.A02 = xch;
                    return;
                }
                return;
            }
            Wwv wwv2 = cardFormActivity2.A02;
            cardFormActivity2.A2c();
            wwv2.A09 = charSequence;
            XI6 xi62 = wwv2.A08;
            xi62.A06 = charSequence;
            InterfaceC71417Yi5 interfaceC71417Yi53 = wwv2.A07;
            if (interfaceC71417Yi53 != null) {
                interfaceC71417Yi53.GHM(ImmutableList.of((Object) new TitleBarButtonSpec(xi62)));
            }
            Toolbar toolbar = wwv2.A01;
            if (toolbar == null || (A0O = AbstractC51768PlK.A0O(toolbar, 2131430609)) == null) {
                return;
            }
            A0O.setText(wwv2.A09);
        }
    }

    public void A1s() {
        boolean z;
        if (this instanceof C66606Wab) {
            C66606Wab c66606Wab = (C66606Wab) this;
            C68948Xew c68948Xew = c66606Wab.A0F;
            FbUserSession fbUserSession = c66606Wab.A01;
            fbUserSession.getClass();
            String A16 = AbstractC51769PlL.A16(c66606Wab.A0L.A01);
            String A162 = AbstractC51769PlL.A16(c66606Wab.A0O.A01);
            String A163 = AbstractC51769PlL.A16(c66606Wab.A0P.A01);
            String A164 = AbstractC51769PlL.A16(c66606Wab.A0K.A01);
            Country country = c66606Wab.A0A;
            String A165 = AbstractC51769PlL.A16(c66606Wab.A04.A01);
            String A166 = AbstractC51769PlL.A16(c66606Wab.A02.A01);
            String A167 = AbstractC51769PlL.A16(c66606Wab.A03.A01);
            PaymentFormEditTextView paymentFormEditTextView = c66606Wab.A0M;
            c68948Xew.A0B(fbUserSession, country, A16, A162, A163, A164, A165, A166, A167, paymentFormEditTextView != null ? AbstractC51769PlL.A16(paymentFormEditTextView.A01) : null, false);
            return;
        }
        InterfaceC70998Yb4 interfaceC70998Yb4 = this.A0R;
        if (interfaceC70998Yb4 instanceof InterfaceC70996Yb2) {
            WM3 wm3 = (WM3) ((InterfaceC70996Yb2) interfaceC70998Yb4);
            z = false;
            if ((wm3.A03 instanceof P2pCardFormParams) && wm3.A05.isChecked() && !((P2pCardFormParams) wm3.A03).A08) {
                z = true;
            }
        } else {
            z = false;
        }
        C68948Xew c68948Xew2 = this.A0F;
        FbUserSession fbUserSession2 = this.A09;
        fbUserSession2.getClass();
        c68948Xew2.A0B(fbUserSession2, this.A0A, AbstractC51769PlL.A16(this.A0L.A01), AbstractC51769PlL.A16(this.A0O.A01), AbstractC51769PlL.A16(this.A0P.A01), AbstractC51769PlL.A16(this.A0K.A01), null, null, null, A07(this) ? AbstractC51769PlL.A16(AbstractC65051Vlp.A0g(this).A01) : null, z);
    }

    public void A1t() {
        this.A0L.A0l("");
        this.A0O.A0l("");
        this.A0P.A0l("");
        this.A0K.A0l("");
        this.A0N.A0l("");
        if (A07(this)) {
            AbstractC65051Vlp.A0g(this).A0l("");
        }
    }

    public void A1u() {
        this.A08.setVisibility(0);
        this.A01.setAlpha(0.2f);
        A05(false);
    }

    public void A1v() {
        if (this.A0f) {
            PaymentsErrorView paymentsErrorView = this.A0T;
            if (paymentsErrorView != null) {
                paymentsErrorView.setVisibility(8);
                this.A0f = false;
            }
            PaymentsErrorView paymentsErrorView2 = this.A0U;
            if (paymentsErrorView2 != null) {
                paymentsErrorView2.setVisibility(8);
                this.A0f = false;
            }
            PaymentsErrorView paymentsErrorView3 = this.A0S;
            if (paymentsErrorView3 != null) {
                paymentsErrorView3.setVisibility(8);
                this.A0f = false;
            }
            this.A0P.A0j();
            this.A0K.A0j();
            this.A0O.A0j();
        }
    }

    public void A1w() {
        this.A07.setPadding((int) C5NA.A0C(this).getDimension(2132410507), 0, (int) C5NA.A0C(this).getDimension(R.dimen.mapbox_infowindow_tipview_width), 0);
        C68740Xat.A01(this.A07, ((C65081VmP) this.A0p.DrS()).A0G(this.A00));
        this.A0X.setPadding(0, 0, 0, 0);
        this.A05.setPadding(0, 0, 0, 0);
        this.A0T.setPadding(0, (int) C5NA.A0C(this).getDimension(2132410372), 0, (int) C5NA.A0C(this).getDimension(2132410372));
        this.A0K.setPadding(0, 0, 0, 0);
        this.A0U.setPadding(0, (int) C5NA.A0C(this).getDimension(2132410372), 0, (int) C5NA.A0C(this).getDimension(2132410372));
        this.A0N.setPadding(0, 0, 0, 0);
        this.A0S.setPadding(0, 0, 0, 0);
        FbFrameLayout fbFrameLayout = this.A0Y;
        if (fbFrameLayout != null) {
            fbFrameLayout.setPadding(0, 0, 0, 0);
        }
    }

    public void A1x(Integer num) {
        C68672XYo c68672XYo;
        View view;
        int intValue = num.intValue();
        if (intValue == 0) {
            c68672XYo = this.A0V;
            view = this.A0L;
        } else if (intValue == 1) {
            c68672XYo = this.A0V;
            view = this.A0O;
        } else if (intValue == 2) {
            c68672XYo = this.A0V;
            view = this.A0P;
        } else if (intValue != 3) {
            if (intValue != 7 || !A07(this)) {
                return;
            }
            c68672XYo = this.A0V;
            view = (View) Objects.requireNonNull(this.A0M);
        } else {
            if (this.A0K.getVisibility() != 0) {
                return;
            }
            c68672XYo = this.A0V;
            view = this.A0K;
        }
        AbstractC213519w.A17(c68672XYo.A00).execute(new YLS(view, c68672XYo));
    }

    public void A1y(Integer num) {
        PaymentFormEditTextView paymentFormEditTextView;
        if (num.intValue() != 2) {
            this.A0K.A0l("");
            paymentFormEditTextView = this.A0K;
        } else {
            this.A0P.A0l("");
            paymentFormEditTextView = this.A0P;
        }
        paymentFormEditTextView.A0Y(null);
        paymentFormEditTextView.A0e(false);
    }

    public void A1z(Integer num) {
        boolean A0F;
        XCJ xcj;
        if (this instanceof C66606Wab) {
            C66606Wab c66606Wab = (C66606Wab) this;
            C68948Xew c68948Xew = c66606Wab.A0F;
            String A16 = AbstractC51769PlL.A16(c66606Wab.A0L.A01);
            String A162 = AbstractC51769PlL.A16(c66606Wab.A0O.A01);
            String A163 = AbstractC51769PlL.A16(c66606Wab.A0P.A01);
            String A164 = AbstractC51769PlL.A16(c66606Wab.A0K.A01);
            Country country = c66606Wab.A0A;
            String A165 = AbstractC51769PlL.A16(c66606Wab.A04.A01);
            String A166 = AbstractC51769PlL.A16(c66606Wab.A02.A01);
            String A167 = AbstractC51769PlL.A16(c66606Wab.A03.A01);
            PaymentFormEditTextView paymentFormEditTextView = c66606Wab.A0M;
            A0F = c68948Xew.A0F(country, num, A16, A162, A163, A164, A165, A166, A167, paymentFormEditTextView != null ? AbstractC51769PlL.A16(paymentFormEditTextView.A01) : null);
            xcj = c66606Wab.A0D;
            if (xcj == null) {
                return;
            }
        } else {
            A0F = this.A0F.A0F(this.A0A, num, AbstractC51769PlL.A16(this.A0L.A01), AbstractC51769PlL.A16(this.A0O.A01), AbstractC51769PlL.A16(this.A0P.A01), AbstractC51769PlL.A16(this.A0K.A01), null, null, null, A07(this) ? AbstractC51769PlL.A16(AbstractC65051Vlp.A0g(this).A01) : null);
            if (this.A0D == null) {
                return;
            }
            if (A0F) {
                new XII(this.A0A, null, null, null, AbstractC51769PlL.A16(this.A0K.A01), AbstractC51769PlL.A16(this.A0L.A01), A07(this) ? AbstractC51769PlL.A16(AbstractC65051Vlp.A0g(this).A01) : null, AbstractC51769PlL.A16(this.A0O.A01), AbstractC51769PlL.A16(this.A0P.A01), false);
            }
            xcj = this.A0D;
        }
        CardFormActivity cardFormActivity = xcj.A00;
        if (cardFormActivity.A00 != null) {
            XI6 xi6 = cardFormActivity.A06;
            xi6.A00 = A0F ? 2 : 1;
            xi6.A07 = true;
            xi6.A03 = 2132804189;
            xi6.A02 = KDD.A02(cardFormActivity, A0F ? EnumC38281y3.A1o : EnumC38281y3.A0p);
            LegacyNavigationBar legacyNavigationBar = cardFormActivity.A00;
            if (legacyNavigationBar != null) {
                legacyNavigationBar.GHM(ImmutableList.of((Object) new TitleBarButtonSpec(xi6)));
                return;
            }
            return;
        }
        Wwv wwv = cardFormActivity.A02;
        cardFormActivity.A2c();
        if (wwv.A05.BOp().cardFormStyleParams.paymentsDecoratorParams.paymentsTitleBarStyle != PaymentsTitleBarStyle.A05 || wwv.A01 == null) {
            XI6 xi62 = wwv.A08;
            xi62.A07 = A0F;
            InterfaceC71417Yi5 interfaceC71417Yi5 = wwv.A07;
            if (interfaceC71417Yi5 != null) {
                interfaceC71417Yi5.GHM(ImmutableList.of((Object) new TitleBarButtonSpec(xi62)));
                return;
            }
            return;
        }
        XI6 xi63 = wwv.A08;
        xi63.A00 = A0F ? 2 : 1;
        xi63.A07 = true;
        xi63.A03 = 2132804849;
        Context context = wwv.A00;
        xi63.A02 = A0F ? AbstractC02380Cd.A01(new ContextThemeWrapper(context, 2132869912), android.R.attr.textColorPrimary, context.getColor(2132344833)) : context.getColor(2132344994);
        InterfaceC71417Yi5 interfaceC71417Yi52 = wwv.A07;
        if (interfaceC71417Yi52 != null) {
            interfaceC71417Yi52.GHM(ImmutableList.of((Object) new TitleBarButtonSpec(xi63)));
        }
        Toolbar toolbar = wwv.A01;
        if (toolbar != null) {
            AbstractC27624Dw4.A0J(toolbar, 2131430609).setText(wwv.A09);
        }
    }

    public void A20(boolean z, Integer num) {
        int intValue = num.intValue();
        (intValue != 1 ? intValue != 2 ? this.A0K : this.A0P : this.A0O).setEnabled(z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001f, code lost:
    
        if (r5 != false) goto L16;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A21(boolean z, String str, Integer num) {
        PaymentFormEditTextView paymentFormEditTextView;
        FbTextView fbTextView;
        int intValue = num.intValue();
        if (intValue == 0) {
            paymentFormEditTextView = this.A0L;
            boolean z2 = paymentFormEditTextView.A03;
            if (z) {
                if (z2) {
                    this.A0Z.setVisibility(8);
                }
                paymentFormEditTextView = this.A0L;
                paymentFormEditTextView.A0Y(null);
                paymentFormEditTextView.A0e(false);
                return;
            }
            if (z2) {
                this.A0Z.setText(str);
                fbTextView = this.A0Z;
                fbTextView.setVisibility(0);
                return;
            }
            if (paymentFormEditTextView.A03) {
            }
        } else if (intValue == 1) {
            paymentFormEditTextView = this.A0O;
            boolean z3 = paymentFormEditTextView.A03;
            if (z) {
                if (z3) {
                    this.A0b.setVisibility(8);
                }
                paymentFormEditTextView = this.A0O;
                paymentFormEditTextView.A0Y(null);
                paymentFormEditTextView.A0e(false);
                return;
            }
            if (z3) {
                this.A0b.setText(str);
                fbTextView = this.A0b;
                fbTextView.setVisibility(0);
                return;
            }
            if (paymentFormEditTextView.A03) {
            }
        } else if (intValue == 2) {
            paymentFormEditTextView = this.A0P;
            boolean z4 = paymentFormEditTextView.A03;
            if (z) {
                if (z4) {
                    this.A0a.setVisibility(8);
                }
                paymentFormEditTextView = this.A0P;
                paymentFormEditTextView.A0Y(null);
                paymentFormEditTextView.A0e(false);
                return;
            }
            if (z4) {
                this.A0a.setText(str);
                fbTextView = this.A0a;
                fbTextView.setVisibility(0);
                return;
            }
            if (paymentFormEditTextView.A03) {
            }
        } else {
            if (intValue == 3) {
                paymentFormEditTextView = this.A0K;
                boolean z5 = paymentFormEditTextView.A03;
                if (z) {
                    if (z5) {
                        this.A0c.setVisibility(8);
                    }
                    paymentFormEditTextView = this.A0K;
                    paymentFormEditTextView.A0Y(null);
                    paymentFormEditTextView.A0e(false);
                    return;
                }
                if (z5) {
                    this.A0c.setText(str);
                    fbTextView = this.A0c;
                    fbTextView.setVisibility(0);
                    return;
                }
                if (paymentFormEditTextView.A03) {
                    paymentFormEditTextView.A0Y(str);
                    paymentFormEditTextView.A0e(AnonymousClass002.A10(str));
                    return;
                }
                return;
            }
            if (intValue != 7 || !A07(this)) {
            } else {
                paymentFormEditTextView = AbstractC65051Vlp.A0g(this);
            }
        }
    }

    @Override // X.InterfaceC71060Yc6
    public boolean Evl() {
        C68948Xew.A04(this.A0F, "payflows_cancel");
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0097  */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onActivityResult(int i, int i2, Intent intent) {
        InterfaceC12850nX A0I;
        String str;
        String str2;
        InterfaceC12850nX A0I2;
        String str3;
        String str4;
        if (i == 1) {
            if (i2 != -1) {
                if (i2 == 0) {
                    A01(this).A03(CardFormParams.A00(this).paymentItemType.paymentType);
                    return;
                }
                return;
            }
            if (intent != null) {
                String stringExtra = intent.getStringExtra("credit_card_number");
                String stringExtra2 = intent.getStringExtra(AbstractC92359fao.A00(200));
                if (stringExtra != null) {
                    String A01 = AbstractC97694hLl.A01(getContext(), stringExtra);
                    if (TextUtils.isEmpty(A01)) {
                        A0I2 = AbstractC213519w.A0I(this.A0n);
                        str3 = __redex_internal_original_name;
                        str4 = "Card Scan : failed to decrypt the card number";
                    } else {
                        this.A0L.A0l(A01);
                        this.A0j.A00 = true;
                        if (stringExtra2 == null) {
                            String A012 = AbstractC97694hLl.A01(getContext(), stringExtra2);
                            if (!TextUtils.isEmpty(A012) && A012.contains("/")) {
                                this.A0O.A0l(A012.replace("/", ""));
                                this.A0k.A00 = true;
                                A01(this).A05(CardFormParams.A00(this).paymentItemType.paymentType);
                            }
                            A0I = AbstractC213519w.A0I(this.A0n);
                            str = __redex_internal_original_name;
                            str2 = "Card Scan : failed to decrypt the expiration date";
                        } else {
                            A0I = AbstractC213519w.A0I(this.A0n);
                            str = __redex_internal_original_name;
                            str2 = "Card Scan : expiration date did not come in scanned result";
                        }
                    }
                } else {
                    A0I2 = AbstractC213519w.A0I(this.A0n);
                    str3 = __redex_internal_original_name;
                    str4 = "Card Scan : Card Number did not come in scanned result";
                }
                A0I2.Gd6(str3, str4);
                if (stringExtra2 == null) {
                }
            } else {
                A0I = AbstractC213519w.A0I(this.A0n);
                str = __redex_internal_original_name;
                str2 = "Card Scan : resultCode is success but data is null from Card Scan SDK";
            }
            A0I.Gd6(str, str2);
            A01(this).A05(CardFormParams.A00(this).paymentItemType.paymentType);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1418639203);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater.cloneInContext(this.A00), viewGroup, this instanceof C66606Wab ? 2132805184 : A06() ? 2132805227 : 2132805183);
        C07F.A08(-1741809234, A02);
        return A0U;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1112651006);
        this.A07 = null;
        this.A06 = null;
        this.A01 = null;
        this.A0X = null;
        this.A0L = null;
        this.A05 = null;
        this.A0O = null;
        this.A0P = null;
        this.A0T = null;
        this.A0K = null;
        this.A0U = null;
        this.A0N = null;
        this.A0S = null;
        this.A03 = null;
        this.A08 = null;
        this.A0W = null;
        this.A0Q = null;
        C68948Xew c68948Xew = this.A0F;
        AbstractC65051Vlp.A1O(c68948Xew.A0F);
        c68948Xew.A01 = null;
        c68948Xew.A00 = null;
        c68948Xew.A04 = null;
        c68948Xew.A02 = null;
        this.A02 = null;
        this.A04 = null;
        this.A0Y = null;
        this.A0M = null;
        super.onDestroyView();
        C07F.A08(1232150634, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putString("fragment_tag", this.A0h);
        bundle.putParcelable("selected_country", this.A0A);
        bundle.putBoolean("EXTRA_DISABLED_PAYMENT_METHOD", this.A0e);
    }

    /* JADX WARN: Code restructure failed: missing block: B:192:0x0645, code lost:
    
        if (r1 != false) goto L153;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        boolean z;
        PaymentFormEditTextView paymentFormEditTextView;
        String str;
        List list;
        super.onViewCreated(view, bundle);
        this.A07 = (LinearLayout) A1k(2131431477);
        this.A06 = (LinearLayout) A1k(2131429921);
        this.A01 = A1k(2131430074);
        this.A0X = (FbFrameLayout) A1k(2131428250);
        this.A0L = (PaymentFormEditTextView) A1k(2131428251);
        this.A05 = (LinearLayout) A1k(2131429084);
        this.A0O = (PaymentFormEditTextView) A1k(2131429083);
        this.A0P = (PaymentFormEditTextView) A1k(2131431644);
        this.A0T = (PaymentsErrorView) A1k(2131431248);
        this.A0K = (PaymentFormEditTextView) A1k(2131427849);
        this.A0U = (PaymentsErrorView) A1k(2131431249);
        this.A0N = (PaymentFormEditTextView) A1k(2131428646);
        this.A0S = (PaymentsErrorView) A1k(2131430686);
        this.A03 = (ImageView) A1k(2131428252);
        this.A08 = (ProgressBar) A1k(2131428248);
        this.A0W = (AbstractC66624Waw) A1k(2131432012);
        this.A0Q = (PaymentMethodBubbleView) A1k(2131429150);
        this.A02 = (ViewGroup) A1j(2131430959);
        this.A04 = (LinearLayout) this.A07.findViewById(2131428276);
        this.A0M = (PaymentFormEditTextView) A1j(2131428258);
        FbFrameLayout fbFrameLayout = (FbFrameLayout) A1j(2131428257);
        this.A0Y = fbFrameLayout;
        int A00 = AbstractC51770PlM.A00(CardFormParams.A00(this).cardFormStyleParams.showCardholderNameField ? 1 : 0);
        if (fbFrameLayout != null) {
            fbFrameLayout.setVisibility(A00);
        }
        int A0A = AbstractC65049Vln.A0A(this.A04);
        if (A06()) {
            this.A0Z = (FbTextView) A1k(2131428247);
            this.A0b = (FbTextView) A1k(2131429085);
            this.A0a = (FbTextView) A1k(2131428716);
            this.A0c = (FbTextView) A1k(2131432733);
        }
        if (A06()) {
            ImageView imageView = this.A03;
            imageView.setPadding(imageView.getPaddingLeft(), this.A03.getPaddingTop() + 16, this.A03.getPaddingRight() + 16, this.A03.getPaddingBottom());
        }
        C68740Xat.A01(this.A07, ((C65081VmP) this.A0p.DrS()).A0G(this.A00));
        AbstractC166108Oq.A1F(this.A0X, 0);
        AbstractC166108Oq.A1F(this.A05, 0);
        AbstractC166108Oq.A1F(this.A0N, 0);
        AbstractC166108Oq.A1F(A1k(2131427989), 0);
        FbFrameLayout fbFrameLayout2 = this.A0Y;
        if (fbFrameLayout2 != null) {
            AbstractC166108Oq.A1F(fbFrameLayout2, 0);
        }
        if (CardFormParams.A02(this.A0F).fbPaymentCard == null) {
            this.A0L.A01.setInputType(4);
            C69084Xiv c69084Xiv = new C69084Xiv(this, 18);
            C69095XjA c69095XjA = this.A0H;
            c69095XjA.A00 = ' ';
            AbstractC65051Vlp.A0y(c69095XjA, this.A0L);
            AbstractC65051Vlp.A0y(c69084Xiv, this.A0L);
            AbstractC65051Vlp.A0y(this.A0j, this.A0L);
            this.A0L.setOnFocusChangeListener(new ViewOnFocusChangeListenerC65242VpO(this, 5));
            this.A03.setImageDrawable(getContext().getDrawable(AbstractC68758XbG.A00(CardFormParams.A02(this.A0F).newCreditCardOption, AbstractC51769PlL.A16(this.A0L.A01)).mRectangularDrawableResourceIdModern));
        }
        C69084Xiv c69084Xiv2 = new C69084Xiv(this, 19);
        this.A0O.A01.setInputType(4);
        AbstractC65051Vlp.A0y(this.A0I, this.A0O);
        AbstractC65051Vlp.A0y(c69084Xiv2, this.A0O);
        AbstractC65051Vlp.A0y(this.A0k, this.A0O);
        this.A0P.A01.setInputType(18);
        C69084Xiv c69084Xiv3 = new C69084Xiv(this, 20);
        AbstractC65051Vlp.A0y(this.A0J, this.A0P);
        AbstractC65051Vlp.A0y(c69084Xiv3, this.A0P);
        C69084Xiv c69084Xiv4 = new C69084Xiv(this, 21);
        AbstractC65051Vlp.A0y(this.A0G, this.A0K);
        AbstractC65051Vlp.A0y(c69084Xiv4, this.A0K);
        if (A07(this)) {
            AbstractC65051Vlp.A0y(new C69084Xiv(this, 22), AbstractC65051Vlp.A0g(this));
        }
        boolean z2 = this instanceof C66606Wab;
        Xm1 xm1 = new Xm1(this, z2 ? 4 : 3);
        this.A0L.A01.setOnEditorActionListener(xm1);
        this.A0O.A01.setOnEditorActionListener(xm1);
        this.A0P.A01.setOnEditorActionListener(xm1);
        this.A0K.A01.setOnEditorActionListener(xm1);
        if (A07(this)) {
            AbstractC65051Vlp.A0g(this).A01.setOnEditorActionListener(xm1);
        }
        C68948Xew c68948Xew = this.A0F;
        XT1 xt1 = c68948Xew.A03;
        CardFormStyle cardFormStyle = CardFormParams.A01(c68948Xew).cardFormStyle;
        InterfaceC71788YoP interfaceC71788YoP = (InterfaceC71788YoP) (cardFormStyle == CardFormStyle.A06 ? xt1.A00 : XT1.A00(cardFormStyle, xt1).A04).DrS();
        this.A0E = interfaceC71788YoP;
        interfaceC71788YoP.GRO(this.A0l);
        InterfaceC70998Yb4 C6G = interfaceC71788YoP.C6G(this.A06, this.A0F.A01);
        if (C6G != null) {
            this.A06.addView((View) C6G, 0);
        }
        InterfaceC71788YoP interfaceC71788YoP2 = this.A0E;
        FbUserSession fbUserSession = this.A09;
        fbUserSession.getClass();
        InterfaceC70998Yb4 BzS = interfaceC71788YoP2.BzS(this.A06, fbUserSession, this.A0F.A01);
        this.A0R = BzS;
        if (BzS != 0) {
            this.A06.addView((View) BzS);
        }
        CardFormStyleParams cardFormStyleParams = CardFormParams.A00(this).cardFormStyleParams;
        AbstractC66624Waw abstractC66624Waw = this.A0W;
        if (cardFormStyleParams.showSubmitButton) {
            A0A = 0;
        }
        abstractC66624Waw.setVisibility(A0A);
        this.A0W.A0c(cardFormStyleParams.saveButtonText);
        ViewOnClickListenerC69162XkI.A01(this.A0W, this, 128);
        AbstractC65051Vlp.A0v(C5NA.A0C(this), this.A0N, 2132021892);
        this.A0o.DrS();
        this.A09.getClass();
        PaymentItemType paymentItemType = CardFormParams.A00(this).paymentItemType;
        HashSet A0z = AbstractC213519w.A0z(Arrays.asList(Locale.getISOCountries()));
        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36873355103830065L);
        ImmutableList.Builder builder = ImmutableList.builder();
        if (A07.length() > 0) {
            List A0X = C4NB.A0X(AbstractC65051Vlp.A0q(A07, "\\s+"), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
            if (!A0X.isEmpty()) {
                ListIterator A0p = AbstractC213619x.A0p(A0X);
                while (A0p.hasPrevious()) {
                    if (AbstractC213719y.A08(A0p) != 0) {
                        list = C3B7.A04(A0X, A0p);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            String[] A1b = AnonymousClass001.A1b(list, 0);
            builder.addAll(Arrays.asList(Arrays.copyOf(A1b, A1b.length)));
        }
        AbstractC27097DkO it = AbstractC61853Ay.A00(builder).iterator();
        while (it.hasNext()) {
            A0z.remove(it.next());
        }
        if (PaymentItemType.A0I.equals(paymentItemType)) {
            AbstractC27097DkO it2 = C107257ke6.A01.iterator();
            while (it2.hasNext()) {
                A0z.remove(it2.next());
            }
        }
        C66265WLz A0M = this.A0B.A0M(getContext(), ImmutableList.copyOf((Collection) A0z), false);
        this.A0d = A0M;
        A0M.A06 = z2 ? new C70200Y5p(this, new Y5o(this, 1), 0) : new Y5o(this, 1);
        ViewOnClickListenerC69162XkI.A01(this.A0N, this, 127);
        boolean z3 = CardFormParams.A00(this).hideCountrySelector;
        PaymentFormEditTextView paymentFormEditTextView2 = this.A0N;
        if (z3) {
            paymentFormEditTextView2.setVisibility(8);
        } else {
            paymentFormEditTextView2.setVisibility(0);
            this.A0N.A0l(this.A0A.A00.getDisplayCountry());
        }
        A02(this.A0A, this);
        FbPaymentCard fbPaymentCard = CardFormParams.A02(this.A0F).fbPaymentCard;
        if (fbPaymentCard != null) {
            PaymentFormEditTextView paymentFormEditTextView3 = this.A0L;
            FbPaymentCardType Bv0 = fbPaymentCard.Bv0();
            C65054Vlt.A0r(Bv0);
            String CIt = fbPaymentCard.CIt();
            StringBuilder A0s = AnonymousClass001.A0s();
            FbPaymentCardType fbPaymentCardType = FbPaymentCardType.A01;
            A0s.append(AbstractC68758XbG.A03(4));
            if (Bv0 == fbPaymentCardType) {
                A0s.append(" ");
                A0s.append(AbstractC68758XbG.A03(6));
                A0s.append(" ");
                A0s.append(AbstractC68758XbG.A03(1));
            } else {
                A0s.append(" ");
                A0s.append(AbstractC68758XbG.A03(4));
                A0s.append(" ");
                A0s.append(AbstractC68758XbG.A03(4));
                A0s.append(" ");
            }
            paymentFormEditTextView3.A0l(AnonymousClass001.A0k(CIt, A0s));
            PaymentFormEditTextView paymentFormEditTextView4 = this.A0O;
            try {
                String Bsc = fbPaymentCard.Bsc();
                String Bsf = fbPaymentCard.Bsf();
                int length = Bsf.length();
                str = C0PJ.A0e(Bsc, Bsf.substring(length - 2, length), '/');
            } catch (IndexOutOfBoundsException unused) {
                str = "";
            }
            paymentFormEditTextView4.A0l(str);
            this.A0K.A0l(fbPaymentCard.BHa());
            if (A07(this)) {
                AbstractC65051Vlp.A0g(this).A0l(fbPaymentCard.BOz());
            }
            PaymentFormEditTextView paymentFormEditTextView5 = this.A0L;
            paymentFormEditTextView5.A04 = true;
            paymentFormEditTextView5.A01.setEnabled(false);
            PaymentFormEditTextView paymentFormEditTextView6 = this.A0L;
            paymentFormEditTextView6.A0Y(null);
            paymentFormEditTextView6.A0e(false);
        }
        FbPaymentCard fbPaymentCard2 = CardFormParams.A02(this.A0F).fbPaymentCard;
        if (CardFormParams.A02(this.A0F).showOnlyErroredFields && fbPaymentCard2 != null && !fbPaymentCard2.DsE().isEmpty()) {
            int A0A2 = AbstractC65049Vln.A0A(this.A0L);
            PaymentFormEditTextView paymentFormEditTextView7 = this.A0O;
            if (paymentFormEditTextView7 != null) {
                paymentFormEditTextView7.setVisibility(A0A2);
            }
            PaymentFormEditTextView paymentFormEditTextView8 = this.A0P;
            if (paymentFormEditTextView8 != null) {
                paymentFormEditTextView8.setVisibility(A0A2);
            }
            PaymentsErrorView paymentsErrorView = this.A0T;
            if (paymentsErrorView != null) {
                paymentsErrorView.setVisibility(A0A2);
            }
            PaymentFormEditTextView paymentFormEditTextView9 = this.A0K;
            if (paymentFormEditTextView9 != null) {
                paymentFormEditTextView9.setVisibility(A0A2);
            }
            PaymentsErrorView paymentsErrorView2 = this.A0U;
            if (paymentsErrorView2 != null) {
                paymentsErrorView2.setVisibility(A0A2);
            }
            PaymentFormEditTextView paymentFormEditTextView10 = this.A0N;
            if (paymentFormEditTextView10 != null) {
                paymentFormEditTextView10.setVisibility(A0A2);
            }
            PaymentsErrorView paymentsErrorView3 = this.A0S;
            if (paymentsErrorView3 != null) {
                paymentsErrorView3.setVisibility(A0A2);
            }
            ImageView imageView2 = this.A03;
            if (imageView2 != null) {
                imageView2.setVisibility(A0A2);
            }
            LinearLayout linearLayout = this.A04;
            if (linearLayout != null) {
                linearLayout.setVisibility(A0A2);
            }
            FbFrameLayout fbFrameLayout3 = this.A0Y;
            if (fbFrameLayout3 != null) {
                fbFrameLayout3.setVisibility(A0A2);
            }
            ImmutableList DsE = fbPaymentCard2.DsE();
            if (!DsE.isEmpty()) {
                this.A0P.setVisibility(0);
                AbstractC27097DkO it3 = DsE.iterator();
                while (it3.hasNext()) {
                    int ordinal = ((VerifyField) it3.next()).ordinal();
                    if (ordinal == 2) {
                        paymentFormEditTextView = this.A0O;
                    } else if (ordinal == 1) {
                        paymentFormEditTextView = this.A0K;
                    }
                    paymentFormEditTextView.setVisibility(0);
                }
            }
            this.A0L.A0i();
            this.A0P.A0i();
            this.A0K.A0i();
            this.A0O.A0i();
            A1v();
            A03(this);
        }
        AbstractC65051Vlp.A0v(C5NA.A0C(this), this.A0O, 2132040160);
        AbstractC65051Vlp.A0v(C5NA.A0C(this), this.A0P, 2132040161);
        if (A06()) {
            this.A0L.A0h();
            this.A0O.A0h();
            this.A0P.A0h();
            this.A0K.A0h();
            this.A0N.A0h();
            if (A07(this)) {
                AbstractC65051Vlp.A0g(this).A0h();
            }
        }
        A04(this);
        C68948Xew c68948Xew2 = this.A0F;
        if (CardFormParams.A01(c68948Xew2).cardFormStyleParams.shouldStripPadding) {
            c68948Xew2.A02.A1w();
        }
        c68948Xew2.A02.A1r();
        c68948Xew2.A0A();
        NewCreditCardOption newCreditCardOption = CardFormParams.A01(c68948Xew2).newCreditCardOption;
        if (newCreditCardOption != null) {
            C66238WJr c66238WJr = c68948Xew2.A02;
            BubbleComponent bubbleComponent = newCreditCardOption.A00;
            if (bubbleComponent == null) {
                c66238WJr.A0Q.setVisibility(8);
            } else {
                try {
                    WQ3 wq3 = bubbleComponent.A00;
                    if (wq3 != null) {
                        c66238WJr.A0Q.setVisibility(0);
                        c66238WJr.A0Q.A04.A01(wq3, new C70203Y5s(c66238WJr, 1));
                    } else {
                        AbstractC213519w.A0I(c66238WJr.A0n).GdD(__redex_internal_original_name, "CheckoutInformation: BannerScreenComponent: DescriptionWithEntity is null");
                    }
                } catch (C53984Qnu e) {
                    AbstractC213519w.A0I(c66238WJr.A0n).GdD(__redex_internal_original_name, C0PJ.A1X("Unable to set FbPay Bubble Linkable Text: ", e));
                }
                String str2 = bubbleComponent.A01;
                if (TextUtils.isEmpty(str2)) {
                    AbstractC213519w.A0I(c66238WJr.A0n).GdD(__redex_internal_original_name, "CheckoutInformation: BannerScreenComponent: ImageUrl is null");
                } else {
                    PaymentMethodBubbleView paymentMethodBubbleView = c66238WJr.A0Q;
                    paymentMethodBubbleView.A02.setVisibility(0);
                    paymentMethodBubbleView.A01.setVisibility(8);
                    Guideline guideline = paymentMethodBubbleView.A00;
                    C1417976n c1417976n = (C1417976n) guideline.getLayoutParams();
                    if (!guideline.A00 || c1417976n.A01 != 0.0804f) {
                        c1417976n.A01 = 0.0804f;
                        guideline.setLayoutParams(c1417976n);
                    }
                    Context context = paymentMethodBubbleView.getContext();
                    paymentMethodBubbleView.setBackground(context.getDrawable(2132542711));
                    if (paymentMethodBubbleView.getBackground() instanceof GradientDrawable) {
                        GradientDrawable gradientDrawable = (GradientDrawable) paymentMethodBubbleView.getBackground();
                        C68740Xat A002 = C65081VmP.A00(context, paymentMethodBubbleView.A03);
                        gradientDrawable.setColor(C68740Xat.A02(A002) ? C68740Xat.A00(A002).Byf() : KDD.A02(A002.A00, EnumC38281y3.A0O));
                    }
                    PaymentMethodBubbleView paymentMethodBubbleView2 = c66238WJr.A0Q;
                    if (!TextUtils.isEmpty(str2)) {
                        paymentMethodBubbleView2.A01.A08(AbstractC003101y.A04(str2), CallerContext.A05(ImageDetailView.class));
                    }
                }
            }
        }
        XT1 xt12 = c68948Xew2.A03;
        InterfaceC71420Yi9 A03 = CardFormParams.A03(c68948Xew2.A01, xt12);
        if (A03.Gal(c68948Xew2.A01)) {
            c68948Xew2.A02.A21(true, null, C0PC.A00);
            z = true;
        } else {
            z = false;
        }
        if (A03.Gam(c68948Xew2.A01)) {
            C66238WJr c66238WJr2 = c68948Xew2.A02;
            Integer num = C0PC.A0C;
            c66238WJr2.A1y(num);
            c68948Xew2.A02.A21(true, null, num);
            z = true;
        }
        if (A03.Gak(c68948Xew2.A01)) {
            C66238WJr c66238WJr3 = c68948Xew2.A02;
            Integer num2 = C0PC.A0N;
            c66238WJr3.A1y(num2);
            c68948Xew2.A02.A21(true, null, num2);
        }
        c68948Xew2.A02.A1r();
        InterfaceC71420Yi9 A032 = CardFormParams.A03(c68948Xew2.A01, xt12);
        c68948Xew2.A02.A20(A032.ERy(c68948Xew2.A01), C0PC.A01);
        c68948Xew2.A02.A20(A032.EZJ(c68948Xew2.A01), C0PC.A0C);
        c68948Xew2.A02.A20(A032.EOJ(c68948Xew2.A01), C0PC.A0N);
        this.A0q.set(false);
    }
}
