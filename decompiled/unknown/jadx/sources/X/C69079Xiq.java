package X;

import android.content.Context;
import android.content.Intent;
import android.preference.Preference;
import android.preference.SwitchPreference;
import android.preference.TwoStatePreference;
import com.facebook.abtest.gkprefs.GkSettingsListActivityLike;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.gk.store.GatekeeperWriter;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.fxcal.cds.settings.FxCdsSettingsActivity;
import com.facebook.payments.p2p.messenger.core.prefs.PaymentMethodsMessengerPayPreferences;
import com.facebook.payments.p2p.messenger.core.prefs.transactions.MessengerPayHistoryActivity;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quickpromotion.debug.QuickPromotionFiltersActivity;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.Xiq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69079Xiq implements Preference.OnPreferenceClickListener {
    public final int $t;
    public final Object A00;

    public C69079Xiq(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(Preference preference, Object obj, int i) {
        preference.setOnPreferenceClickListener(new C69079Xiq(obj, i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.preference.Preference.OnPreferenceClickListener
    public final boolean onPreferenceClick(Preference preference) {
        XCC xcc;
        Wj9 wj9;
        C66809WfO c66809WfO;
        switch (this.$t) {
            case 0:
                GkSettingsListActivityLike gkSettingsListActivityLike = (GkSettingsListActivityLike) this.A00;
                C58232xE c58232xE = (C58232xE) ((GatekeeperWriter) gkSettingsListActivityLike.A05.DrS());
                int ClQ = c58232xE.A06.ClQ();
                TriState[] triStateArr = new TriState[ClQ];
                TriState[] triStateArr2 = new TriState[ClQ];
                TriState triState = TriState.UNSET;
                Arrays.fill(triStateArr2, triState);
                C58232xE.A02(c58232xE, triStateArr, triStateArr2, true);
                C58232xE c58232xE2 = (C58232xE) gkSettingsListActivityLike.A02;
                int ClQ2 = c58232xE2.A06.ClQ();
                TriState[] triStateArr3 = new TriState[ClQ2];
                TriState[] triStateArr4 = new TriState[ClQ2];
                Arrays.fill(triStateArr4, triState);
                C58232xE.A02(c58232xE2, triStateArr3, triStateArr4, true);
                GkSettingsListActivityLike.A01(gkSettingsListActivityLike);
                return true;
            case 1:
                C66807WfM c66807WfM = (C66807WfM) this.A00;
                c66807WfM.A02.A00(preference);
                Context context = c66807WfM.getContext();
                if (context == null) {
                    return true;
                }
                C41422Az c41422Az = C41422Az.A00;
                C2L7 A0f = C5N9.A0f(c41422Az);
                A0f.A0u("product_type", "FBPAY_HUB".toLowerCase(Locale.US));
                A0f.A0u(ACRA.SESSION_ID_KEY, c66807WfM.A03);
                C2L7 A0f2 = C5N9.A0f(c41422Az);
                A0f2.A0u("fbpay_params", A0f.toString());
                AbstractC23097Baf.A10(context, FxCdsSettingsActivity.A0N(context, "fb_pay_hub", "fb_pay", A0f2.toString()));
                return true;
            case 2:
                C66804WfJ c66804WfJ = (C66804WfJ) this.A00;
                C139306y2 c139306y2 = c66804WfJ.A03;
                FbUserSession fbUserSession = c66804WfJ.A00;
                fbUserSession.getClass();
                c139306y2.A06(fbUserSession, EnumC66007W5l.A05, EnumC66009W5n.A02, EnumC67210WnP.SETTINGS.mValue);
                c66804WfJ.A00.getClass();
                Context requireContext = c66804WfJ.requireContext();
                String str = EnumC66008W5m.A07.type;
                C147447aC c147447aC = c139306y2.A00;
                c147447aC.getClass();
                String str2 = c147447aC.A04;
                str2.getClass();
                C180378uL.A0A(requireContext, str, str2);
                return true;
            case 3:
                PaymentMethodsMessengerPayPreferences paymentMethodsMessengerPayPreferences = (PaymentMethodsMessengerPayPreferences) this.A00;
                paymentMethodsMessengerPayPreferences.A06.A00(preference);
                ImmutableList immutableList = paymentMethodsMessengerPayPreferences.A09;
                Y20 y20 = new Y20(paymentMethodsMessengerPayPreferences, 0);
                ImmutableList.of();
                C68402XHs c68402XHs = new C68402XHs(null, EnumC66008W5m.A0E, null, EnumC67070Wkd.VERIFY, immutableList, null, false);
                C139326y4 c139326y4 = paymentMethodsMessengerPayPreferences.A07;
                c139326y4.getClass();
                FbUserSession fbUserSession2 = paymentMethodsMessengerPayPreferences.A01;
                fbUserSession2.getClass();
                c139326y4.A01(fbUserSession2, y20, c68402XHs);
                return true;
            case 4:
                ((C66803WfI) this.A00).A00.A00(preference);
                return true;
            case 5:
                if (!(preference instanceof SwitchPreference)) {
                    return false;
                }
                TwoStatePreference twoStatePreference = (TwoStatePreference) preference;
                if (!twoStatePreference.isChecked()) {
                    twoStatePreference.setChecked(true);
                    return true;
                }
                String string = preference.getExtras().getString("product");
                C009504z A01 = GraphQlCallInput.A02.A01();
                GraphQlQueryParamSet A0K = C5NA.A0K(A01, string, "product_override");
                GraphQlQueryParamSet.A00(A01, A0K, "input");
                C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(WQF.class, "SetPrimaryProductMutation", null, "input", "fbandroid", C38519Jkh.A00, -194950406, 384, 3563631575L, 3563631575L, false));
                C66812WfR c66812WfR = (C66812WfR) this.A00;
                ImmutableMap immutableMap = C66812WfR.A06;
                FbUserSession fbUserSession3 = c66812WfR.A01;
                fbUserSession3.getClass();
                SettableFuture A0V = C5NC.A0V(A0K2, fbUserSession3);
                C5NA.A1M(c66812WfR.A05, new C65829Vz2(this, 23), A0V);
                for (int i = 0; i < c66812WfR.A00.getPreferenceCount(); i++) {
                    TwoStatePreference twoStatePreference2 = (TwoStatePreference) c66812WfR.A00.getPreference(i);
                    if (twoStatePreference2 != preference) {
                        twoStatePreference2.setChecked(false);
                    }
                }
                return true;
            case 6:
                C66810WfP c66810WfP = (C66810WfP) this.A00;
                c66810WfP.A05.A00(preference);
                xcc = c66810WfP.A06;
                if (xcc == null) {
                    return true;
                }
                if (c66810WfP.A08 == EnumC66973Wio.INCOMING) {
                    wj9 = Wj9.INCOMING_PAYMENT_REQUESTS;
                    c66809WfO = c66810WfP;
                    break;
                } else {
                    wj9 = Wj9.OUTGOING_PAYMENT_REQUESTS;
                    c66809WfO = c66810WfP;
                    break;
                }
            case 7:
                C66805WfK c66805WfK = (C66805WfK) this.A00;
                C13X c13x = c66805WfK.A02;
                C139306y2 c139306y22 = (C139306y2) c13x.DrS();
                FbUserSession fbUserSession4 = c66805WfK.A00;
                fbUserSession4.getClass();
                C68664XWu A04 = C66207WHc.A04("action_click");
                A04.A04(EnumC67213WnS.A0F);
                c139306y22.A04(fbUserSession4, A04);
                c66805WfK.A03.DrS();
                String A0u = AbstractC166108Oq.A0u();
                if (((C139306y2) c13x.DrS()).A00 != null && ((C139306y2) c13x.DrS()).A00.A04 != null) {
                    A0u = ((C139306y2) c13x.DrS()).A00.A04;
                }
                Context requireContext2 = c66805WfK.requireContext();
                String str3 = EnumC66006W5k.A0J.mValue;
                C65054Vlt.A14(str3);
                C65054Vlt.A0v(A0u);
                C68534XOz c68534XOz = new C68534XOz("com.bloks.www.p2p.payment.split_payments.messenger_fb_pay_hub_entrypoint_controller");
                c68534XOz.A02("entry_point", str3);
                c68534XOz.A02(ACRA.SESSION_ID_KEY, A0u);
                C4NB.A0Z(requireContext2, new C65069VmC(), c68534XOz);
                return true;
            case 8:
                C66809WfO c66809WfO2 = (C66809WfO) this.A00;
                c66809WfO2.A04.A00(preference);
                xcc = c66809WfO2.A05;
                xcc.getClass();
                wj9 = Wj9.PAYMENT_TRANSACTIONS;
                c66809WfO = c66809WfO2;
                break;
            default:
                QuickPromotionFiltersActivity quickPromotionFiltersActivity = (QuickPromotionFiltersActivity) this.A00;
                if (quickPromotionFiltersActivity.A00 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                FbSharedPreferences A0U = AbstractC213719y.A0U(quickPromotionFiltersActivity.A01);
                C21391Aa c21391Aa = C2JP.A00;
                InterfaceC64555Vdf edit = A0U.edit();
                edit.G6g(C2JP.A02);
                edit.commit();
                AbstractC23094Bac.A1E(quickPromotionFiltersActivity, "Filters Reset", 1);
                QuickPromotionFiltersActivity.A00(quickPromotionFiltersActivity);
                return true;
        }
        Intent A0C = AbstractC213519w.A0C(xcc.A00, MessengerPayHistoryActivity.class);
        A0C.putExtra("messenger_pay_history_mode", wj9);
        AbstractC12860nY.A0A(c66809WfO.getContext(), A0C);
        return true;
    }
}
