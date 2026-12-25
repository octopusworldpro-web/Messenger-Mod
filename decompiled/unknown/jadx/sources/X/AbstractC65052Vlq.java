package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.ContextThemeWrapper;
import android.view.TouchDelegate;
import android.view.View;
import android.webkit.WebSettings;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.reactions.FastMessageReactionsPanelView;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.payments.auth.model.NuxFollowUpAction;
import com.facebook.payments.auth.pin.newpin.PaymentPinParams;
import com.facebook.payments.auth.pin.newpinv2.PaymentPinV2Activity;
import com.facebook.payments.decorator.PaymentsDecoratorAnimation;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.p2p.messenger.core.prefs.PaymentMethodsMessengerPayPreferences;
import com.facebook.payments.paymentmethods.cardform.CardFormActivity;
import com.facebook.payments.paymentmethods.cardform.CardFormStyleParams;
import com.facebook.payments.ui.DollarIconEditText;
import java.util.AbstractList;
import java.util.HashMap;
import java.util.List;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vlq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65052Vlq {
    public static long A00(float f) {
        return (long) ((((float) Math.log(999.9999389648438d)) / (f / 2.0f)) * 1000.0f);
    }

    public static Intent A01(Context context) {
        return PaymentPinV2Activity.A0N(context, new PaymentPinParams(null, null, null, null, null, ZsT.CREATE, null, new PaymentsDecoratorParams(PaymentsDecoratorAnimation.A01), null, null, null, "PIN", null, null, -1.0f, false, true));
    }

    public static Intent A02(Context context, Parcelable parcelable) {
        Intent intent = new Intent(context, (Class<?>) CardFormActivity.class);
        intent.putExtra("card_form_params", parcelable);
        return intent;
    }

    public static Paint A03(DollarIconEditText dollarIconEditText) {
        dollarIconEditText.A01 = null;
        dollarIconEditText.A02 = "USD";
        dollarIconEditText.A03 = AbstractC107186kaQ.A00("USD");
        dollarIconEditText.A00 = 0.4f;
        return new Paint();
    }

    public static ContextThemeWrapper A04(Fragment fragment) {
        return AbstractC02380Cd.A05(fragment.getContext(), 2130971190, 2132869911);
    }

    public static C23461Jn A05(Object obj) {
        AnonymousClass054.A01(obj);
        return ((C1MF) C57822wX.A01(16634)).A00();
    }

    public static C1226665u A06(C3I9 c3i9) {
        return (C1226665u) c3i9.getCachedReinterpret(2019799088, C1226665u.class, -1973844842);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C137876vc A07(FastMessageReactionsPanelView fastMessageReactionsPanelView, int i) {
        fastMessageReactionsPanelView.A0i = i;
        C92365fav c92365fav = C92365fav.A00;
        fastMessageReactionsPanelView.A0S = new ReactionsSet(c92365fav, c92365fav);
        return (C137876vc) C57822wX.A01(50331);
    }

    public static InterfaceC71423YiE A08(C13X c13x) {
        return (InterfaceC71423YiE) ((C182858ym) c13x.DrS()).A00.DrS();
    }

    public static InterfaceC70992Yay A09(C8P1 c8p1) {
        InterfaceC70992Yay interfaceC70992Yay = AbstractC68950Xey.A01(c8p1).A00;
        if (interfaceC70992Yay instanceof Y0B) {
            return interfaceC70992Yay;
        }
        return null;
    }

    public static HashMap A0A(Object obj, Object obj2, Object obj3) {
        HashMap hashMap = new HashMap();
        hashMap.put("company_switcher_row_userid", obj);
        hashMap.put("company_switcher_row_user_type", obj2);
        if (obj3 != null) {
            hashMap.put("company_switcher_row_username", obj3);
        }
        return hashMap;
    }

    public static List A0B(Number number, List list) {
        return list.subList(Math.max(0, list.size() - number.intValue()), list.size());
    }

    public static void A0C(Rect rect, RectF rectF, float f, float f2) {
        rectF.set(f2, rect.top + f, rect.right - f, rect.bottom - f);
    }

    public static void A0D(Parcel parcel, Number number) {
        if (number == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(number.floatValue());
        }
    }

    public static void A0E(Parcel parcel, AbstractList abstractList, int i) {
        Parcelable parcelable = (Parcelable) abstractList.get(i);
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelable.writeToParcel(parcel, 1);
        }
    }

    public static void A0F(View view, View view2) {
        ViewTreeLifecycleOwner.set(view2, ViewTreeLifecycleOwner.get(view));
        ViewTreeViewModelStoreOwner.set(view2, ViewTreeViewModelStoreOwner.get(view));
        AbstractC35831sx.A01(view2, AbstractC35831sx.A00(view));
    }

    public static void A0G(View view, View view2, float f) {
        int round = Math.round(48.0f * f);
        int max = Math.max(0, round - view.getWidth()) / 2;
        int max2 = Math.max(0, round - view.getHeight()) / 2;
        Rect rect = new Rect();
        view.getHitRect(rect);
        rect.inset(-max, -max2);
        view2.setTouchDelegate(new TouchDelegate(rect, view));
    }

    public static void A0H(View view, C1UF c1uf, int i, int i2) {
        view.measure(AbstractC57232vR.A00(i), AbstractC57232vR.A00(i2));
        c1uf.A01 = view.getMeasuredWidth();
        c1uf.A00 = view.getMeasuredHeight();
    }

    public static void A0I(WebSettings webSettings) {
        webSettings.setAllowFileAccess(false);
        webSettings.setDomStorageEnabled(false);
        webSettings.setDatabaseEnabled(false);
        webSettings.setSaveFormData(false);
        webSettings.setSupportZoom(false);
        webSettings.setUseWideViewPort(true);
    }

    public static void A0J(C8YE c8ye, float f) {
        C8YH c8yh = new C8YH(f);
        c8yh.A03(200.0f);
        c8yh.A02(0.75f);
        c8ye.A01 = c8yh;
    }

    public static void A0K(AbstractC06590Wk abstractC06590Wk, String str) {
        C0PU A0a = abstractC06590Wk.A0a(str);
        if (A0a == null || !(A0a instanceof InterfaceC71060Yc6)) {
            return;
        }
        ((InterfaceC71060Yc6) A0a).Evl();
    }

    public static void A0L(C7YW c7yw, C02460Cn[] c02460CnArr) {
        C94854nj c94854nj = new C94854nj();
        C02460Cn c02460Cn = c02460CnArr[0];
        c94854nj.A01(c02460Cn.second, (String) c02460Cn.first);
        c7yw.A04(c94854nj.A00());
    }

    public static void A0M(C0A1 c0a1, C0A1 c0a12, AbstractC07230bp abstractC07230bp, Long l) {
        abstractC07230bp.A0E("fa_retry_attempt", l);
        abstractC07230bp.A0B(c0a1, "fa_trigger_source");
        abstractC07230bp.A0B(c0a12, "fa_outcome");
    }

    public static void A0N(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl, ThreadKey threadKey, String str) {
        interfaceC07190bl.AA7("picker_location", str);
        interfaceC07190bl.AA7("thread_key", threadKey.A10());
        interfaceC07190bl.AA7("new_theme_color", null);
        interfaceC07190bl.A7z(c0a1, "theme_type");
    }

    public static void A0O(AbstractC07230bp abstractC07230bp, C13X c13x, String str) {
        abstractC07230bp.A00.A8J("client_time", Integer.valueOf((int) ((InterfaceC14330qM) c13x.DrS()).now()));
        abstractC07230bp.A0F("entry_point", str);
    }

    public static void A0P(AbstractC07230bp abstractC07230bp, String str, String str2) {
        abstractC07230bp.A0F("flow_name", str);
        abstractC07230bp.A0F("flow_step", str2);
        abstractC07230bp.A0F("invoice_type", "");
        abstractC07230bp.A0D("is_other_profile_test", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0Q(C6Gm c6Gm, int i) {
        C124036Gn c124036Gn = new C124036Gn();
        c124036Gn.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c6Gm.A00(c124036Gn);
    }

    public static void A0R(C54852qm c54852qm) {
        C54782qf c54782qf = new C54782qf();
        C54802qh c54802qh = new C54802qh();
        C2E0 A00 = C41862Dy.A00();
        A00.A04 = EnumC41872Dz.A03;
        c54802qh.A00 = A00.A01();
        c54782qf.A07 = c54802qh.A00();
        c54852qm.A2G(c54782qf.AXj());
    }

    public static void A0S(NuxFollowUpAction nuxFollowUpAction, PaymentMethodsMessengerPayPreferences paymentMethodsMessengerPayPreferences) {
        C23856Bpx c23856Bpx = paymentMethodsMessengerPayPreferences.A04;
        if (c23856Bpx != null) {
            FbUserSession fbUserSession = paymentMethodsMessengerPayPreferences.A01;
            fbUserSession.getClass();
            C68364XGd A02 = c23856Bpx.A02(paymentMethodsMessengerPayPreferences.getContext(), paymentMethodsMessengerPayPreferences.mFragmentManager, fbUserSession);
            FbUserSession fbUserSession2 = paymentMethodsMessengerPayPreferences.A01;
            fbUserSession2.getClass();
            C68364XGd.A00(fbUserSession2, nuxFollowUpAction, A02, 2132038701, 2132038700);
        }
    }

    public static void A0T(PaymentsDecoratorParams paymentsDecoratorParams, CardFormStyleParams cardFormStyleParams) {
        cardFormStyleParams.paymentsDecoratorParams = paymentsDecoratorParams;
        cardFormStyleParams.showDeleteButton = false;
        cardFormStyleParams.showSubmitButton = false;
        cardFormStyleParams.hidePaymentsFormFooterView = false;
        cardFormStyleParams.hideLoadingState = false;
        cardFormStyleParams.hideCardIcon = false;
        cardFormStyleParams.enableHubTitleBar = false;
        cardFormStyleParams.shouldStripPadding = false;
        cardFormStyleParams.showCardholderNameField = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A0U(StringBuilder sb, JSONObject jSONObject, int i, int i2, int i3) {
        sb.append(" y=");
        sb.append(i);
        sb.append(" w=");
        sb.append(i2);
        sb.append(" h=");
        sb.append(i3);
        sb.append(">");
        jSONObject.put("label", sb.toString());
    }

    public static void A0V(float[] fArr, float f, float f2, float f3) {
        fArr[4] = f;
        fArr[5] = f2;
        fArr[6] = f3;
    }

    public static boolean A0W(JSONObject jSONObject) {
        return jSONObject.optBoolean("shadow_only", jSONObject.optBoolean(C94814gQi.__redex_internal_original_name, false));
    }
}
