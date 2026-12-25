package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.facebook.fbpay.deviceinfo.diinterfaces.BlueDeviceInfoProvider;
import com.facebook.fbpay.ptt.pttmanagerprovider.FBPttManagerProvider;
import com.meta.mftpaymentssecurity.auth.models.PttPayload;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.security.InvalidAlgorithmParameterException;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.cert.CertificateException;
import java.util.Collections;
import java.util.HashSet;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.YwH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72148YwH extends ViewModel {
    public Context A00;
    public Bundle A01;
    public MediatorLiveData A02;
    public MediatorLiveData A03;
    public MediatorLiveData A04;
    public MutableLiveData A05;
    public MutableLiveData A06;
    public C75970ae5 A07;
    public C8ZN A08;
    public String A09;

    public static final void A00(C72148YwH c72148YwH) {
        PttPayload byCsc;
        try {
            C76588asj c76588asj = FBPttManagerProvider.A00().A02;
            String str = c72148YwH.A03() ? "PAYPAL_ACCESS_TOKEN" : "CSC";
            Bundle bundle = c72148YwH.A01;
            C65054Vlt.A16(bundle);
            C8ZN A06 = c76588asj.A06(str, AbstractC76099ahG.A01(bundle));
            MutableLiveData mutableLiveData = c72148YwH.A06;
            C76252ak6 c76252ak6 = C75857abh.A0C;
            C76588asj c76588asj2 = FBPttManagerProvider.A00().A02;
            C65054Vlt.A0r(c76588asj2);
            Bundle bundle2 = c72148YwH.A01;
            C65054Vlt.A16(bundle2);
            String A00 = AbstractC76099ahG.A00(bundle2);
            boolean A03 = c72148YwH.A03();
            String A01 = BlueDeviceInfoProvider.A01();
            String packageName = c72148YwH.A00.getPackageName();
            String str2 = c72148YwH.A09;
            str2.getClass();
            Bundle bundle3 = c72148YwH.A01;
            if (A03) {
                String string = bundle3 != null ? bundle3.getString("CREDENTIAL_ID") : null;
                String str3 = A06.A08;
                Bundle bundle4 = c72148YwH.A01;
                C65054Vlt.A16(bundle4);
                byCsc = PttPayload.byPayPal(A01, packageName, str2, string, str3, AbstractC76099ahG.A01(bundle4));
            } else {
                String string2 = bundle3 != null ? bundle3.getString("CREDENTIAL_ID") : null;
                string2.getClass();
                String str4 = A06.A08;
                Bundle bundle5 = c72148YwH.A01;
                C65054Vlt.A16(bundle5);
                byCsc = PttPayload.byCsc(A01, packageName, str2, string2, str4, AbstractC76099ahG.A01(bundle5));
            }
            HashSet A15 = AnonymousClass001.A15();
            Collections.addAll(A15, A06);
            Bundle bundle6 = c72148YwH.A01;
            String string3 = bundle6 != null ? bundle6.getString("PAYMENT_ACCOUNT_ID") : null;
            Bundle bundle7 = c72148YwH.A01;
            C65054Vlt.A16(bundle7);
            mutableLiveData.setValue(c76252ak6.A01(c76588asj2, byCsc, A00, string3, AbstractC76425ao7.A02(bundle7), A15));
            c72148YwH.A08 = A06;
        } catch (IOException | IllegalAccessException | InstantiationException | NoSuchMethodException | NullPointerException | InvocationTargetException | InvalidAlgorithmParameterException | KeyStoreException | NoSuchAlgorithmException | NoSuchProviderException | CertificateException e) {
            c72148YwH.A04.setValue(e);
        }
    }

    public final int A01() {
        Bundle bundle = this.A01;
        C65054Vlt.A16(bundle);
        String A0W = C65054Vlt.A0W(bundle, "CARD_INFO", "");
        Locale locale = Locale.US;
        if (AbstractC27628Dw9.A1Q(AbstractC27618Dvy.A11(locale, A0W), "american express")) {
            return 4;
        }
        Bundle bundle2 = this.A01;
        C65054Vlt.A16(bundle2);
        return !AbstractC27628Dw9.A1Q(C65054Vlt.A0W(bundle2, "CARD_INFO", "").toLowerCase(locale), "amex") ? 3 : 4;
    }

    public final void A02(Bundle bundle) {
        this.A01 = bundle;
        Bundle A06 = AnonymousClass001.A06();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Bundle bundle2 = this.A01;
        C65054Vlt.A16(bundle2);
        String string = bundle2.getString("PAYMENT_TYPE");
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        A06.putString("BUNDLE_KEY_PAYMENT_TYPE", string);
        Bundle bundle3 = this.A01;
        C65054Vlt.A16(bundle3);
        String A00 = AbstractC76541ar8.A00(bundle3, 1);
        if (A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A06.putString("BUNDLE_KEY_PRIMARY_FLOW_TYPE", A00);
        Bundle bundle4 = this.A01;
        C65054Vlt.A16(bundle4);
        String A01 = AbstractC76541ar8.A01(bundle4, 1);
        if (A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A06.putString("BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE", A01);
        Bundle bundle5 = this.A01;
        C65054Vlt.A16(bundle5);
        String A002 = AbstractC76541ar8.A00(bundle5, 2);
        if (A002 != null && A002.length() != 0) {
            Bundle bundle6 = this.A01;
            C65054Vlt.A16(bundle6);
            String A012 = AbstractC76541ar8.A01(bundle6, 2);
            if (A012 != null && A012.length() != 0) {
                Bundle bundle7 = this.A01;
                C65054Vlt.A16(bundle7);
                A06.putString("BUNDLE_KEY_SECONDARY_FLOW_TYPE", AbstractC76541ar8.A00(bundle7, 2));
                Bundle bundle8 = this.A01;
                C65054Vlt.A16(bundle8);
                A06.putString("BUNDLE_KEY_SECONDARY_FLOW_STEP_TYPE", AbstractC76541ar8.A01(bundle8, 2));
            }
        }
        this.A05.setValue(AbstractC74992aJk.A00(A06));
    }

    public final boolean A03() {
        Bundle bundle = this.A01;
        C65054Vlt.A16(bundle);
        return "PAYPAL_ACCESS_TOKEN".equalsIgnoreCase(AbstractC71803Yog.A0d(bundle, "AUTH_METHOD_TYPE"));
    }
}
