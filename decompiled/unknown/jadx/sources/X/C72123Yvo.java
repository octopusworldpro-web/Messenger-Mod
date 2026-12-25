package X;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.InputFilter;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Transformations;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebookpay.widget.accessibility.AccessibleTextView;
import com.fbpay.sdk.FBPaySDKAuthManagerProvider;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yvo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72123Yvo extends Fragment {
    public static final String __redex_internal_original_name = "EditTextFragment";
    public C74530aBt A00;
    public C72151YwK A01;
    public boolean A02;
    public C72080YuM A03;
    public C73354ZpE A04;
    public C75943adL A05;
    public final X1Q A06 = C5Z7.A01();

    public static void A01(C72123Yvo c72123Yvo, String str) {
        c72123Yvo.A05.A04.Eg8(str, AbstractC76425ao7.A02(c72123Yvo.requireArguments()));
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        super.onAttach(context);
        this.A06.A01(context);
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        this.A06.A02(C5NA.A0C(this));
        super.onConfigurationChanged(configuration);
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-738873828);
        super.onCreate(bundle);
        this.A05 = FBPaySDKAuthManagerProvider.A00();
        Context requireContext = requireContext();
        X1Q x1q = this.A06;
        C65054Vlt.A14(x1q);
        C72080YuM c72080YuM = new C72080YuM(requireContext);
        c72080YuM.A00 = requireContext;
        c72080YuM.A01 = x1q;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c72080YuM;
        this.A04 = (C73354ZpE) this.A05.A02(c72080YuM, C73354ZpE.class);
        C07F.A08(1559454713, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(177249147);
        View A00 = this.A04.A00(viewGroup);
        C07F.A08(329231435, A02);
        return A00;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(916989111);
        super.onDestroyView();
        C74530aBt c74530aBt = this.A00;
        c74530aBt.getClass();
        XQr.A00(c74530aBt.A02);
        this.A00 = null;
        C07F.A08(-2069224143, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(145269292);
        super.onResume();
        this.A06.A02(C5NA.A0C(this));
        C07F.A08(-1083527114, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0211, code lost:
    
        if (r1.A01.getBoolean("AUTH_FLOW_UTIL_PIN_FORGOT_VISIBLE", true) == false) goto L20;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        int i;
        int i2;
        LiveData switchMap;
        int i3;
        C74530aBt c74530aBt = new C74530aBt();
        c74530aBt.A09 = (Toolbar) view.requireViewById(2131432329);
        c74530aBt.A08 = AbstractC27624Dw4.A0J(view, 2131432288);
        c74530aBt.A0A = (AccessibleTextView) view.requireViewById(2131428804);
        c74530aBt.A00 = view.requireViewById(2131431208);
        c74530aBt.A04 = AbstractC27624Dw4.A0J(view, 2131429078);
        c74530aBt.A02 = (EditText) view.requireViewById(2131428717);
        c74530aBt.A03 = (ImageView) view.requireViewById(2131428718);
        c74530aBt.A07 = AbstractC27624Dw4.A0J(view, 2131432193);
        c74530aBt.A05 = AbstractC27624Dw4.A0J(view, 2131429331);
        c74530aBt.A01 = (Button) view.requireViewById(2131430925);
        c74530aBt.A06 = AbstractC27624Dw4.A0J(view, 2131429328);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c74530aBt;
        ViewModelProvider viewModelProvider = new ViewModelProvider(this, this.A05.A01());
        C72151YwK c72151YwK = (C72151YwK) viewModelProvider.get(C72151YwK.class);
        this.A01 = c72151YwK;
        Bundle requireArguments = requireArguments();
        Fragment fragment = this.mParentFragment;
        c72151YwK.A02(requireArguments, fragment instanceof InterfaceC80713c8h ? ((InterfaceC80713c8h) fragment).CJA() : null);
        A01(this, AbstractC71803Yog.A0d(requireArguments(), "FBPAY_AUTH_STEP_SCREEN_DISPLAY_LOG"));
        C74530aBt c74530aBt2 = this.A00;
        c74530aBt2.getClass();
        c74530aBt2.A00.setVisibility(8);
        this.A00.A07.setText(this.A03.getString(2132019362));
        AccessibleTextView accessibleTextView = this.A00.A0A;
        String string = this.A03.getString(2132023743);
        C66150WDv c66150WDv = accessibleTextView.A00;
        c66150WDv.A02 = string;
        c66150WDv.A00 = null;
        C74530aBt c74530aBt3 = this.A00;
        c74530aBt3.getClass();
        c74530aBt3.A09.A0R(new ViewOnClickListenerC76769b23(this, 75));
        Drawable A0F = this.A00.A09.A0F();
        if (A0F != null) {
            C74530aBt c74530aBt4 = this.A00;
            c74530aBt4.getClass();
            c74530aBt4.A09.A0Q(C5Z7.A02().A02(requireActivity(), A0F));
        }
        View requireView = requireView();
        C74530aBt c74530aBt5 = this.A00;
        c74530aBt5.getClass();
        Toolbar toolbar = c74530aBt5.A09;
        AbstractC06760Xh.A00();
        if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(new ZJ8().A00), 36311861144063953L)) {
            requireView = toolbar;
        }
        C0AG.A00(requireView, new C69327Xn7(requireView.getPaddingTop(), 3));
        requireView.requestApplyInsets();
        C5Z7.A02();
        requireActivity();
        C74530aBt c74530aBt6 = this.A00;
        c74530aBt6.getClass();
        ImageView imageView = c74530aBt6.A03;
        C65054Vlt.A17(imageView, 1);
        imageView.setColorFilter(C43392Ld.A00(AbstractC213719y.A0O().D1i()));
        C72151YwK c72151YwK2 = this.A01;
        String A01 = AbstractC76541ar8.A01(c72151YwK2.A01, 2);
        String A012 = AbstractC76541ar8.A01(c72151YwK2.A01, 1);
        A012.getClass();
        boolean isEmpty = TextUtils.isEmpty(A01);
        java.util.Set set = C72151YwK.A0B;
        if (!isEmpty ? set.contains(A01) : set.contains(A012)) {
            i = 18;
            i2 = 4;
        } else {
            if (!(!TextUtils.isEmpty(A01) ? "RECOVER_PIN".equalsIgnoreCase(A01) : "RECOVER_PIN".equalsIgnoreCase(A012))) {
                throw AnonymousClass001.A0P(C0PJ.A11("not supported step by this screen", A012, " second:", A01));
            }
            i = SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
            i2 = Integer.MAX_VALUE;
        }
        this.A00.A02.setFilters(new InputFilter[]{new InputFilter.LengthFilter(i2)});
        this.A00.A02.setInputType(i);
        this.A00.A02.addTextChangedListener(new C76763b1v(this, 5));
        int A00 = AbstractC51770PlM.A00(this.A01.A04() ? 1 : 0);
        C74530aBt c74530aBt7 = this.A00;
        c74530aBt7.getClass();
        c74530aBt7.A01.setVisibility(A00);
        this.A00.A06.setVisibility(A00);
        ViewOnClickListenerC76769b23.A00(this.A00.A01, this, 77);
        ViewOnClickListenerC76769b23.A00(this.A00.A06, this, 78);
        C76820b2u.A01(this, this.A01.A02, 55);
        C76820b2u.A02(this, this.A01.A03, new C76820b2u(this, 56), 33);
        C76820b2u.A01(this, this.A01.A04, 57);
        C74530aBt c74530aBt8 = this.A00;
        c74530aBt8.getClass();
        TextView textView = c74530aBt8.A05;
        C72151YwK c72151YwK3 = this.A01;
        int i4 = c72151YwK3.A05() ? 0 : 8;
        textView.setVisibility(i4);
        ViewOnClickListenerC76769b23.A00(this.A00.A05, this, 76);
        C74530aBt c74530aBt9 = this.A00;
        c74530aBt9.getClass();
        c74530aBt9.A00.setVisibility(0);
        this.A02 = false;
        C72151YwK c72151YwK4 = this.A01;
        Bundle requireArguments2 = requireArguments();
        C72134Yw3 c72134Yw3 = new C72134Yw3();
        c72134Yw3.addSource(c72151YwK4.A04, new C76820b2u((Object) c72134Yw3, 62));
        if (c72151YwK4.A04()) {
            C72138Yw7 c72138Yw7 = (C72138Yw7) viewModelProvider.get(Z0t.class);
            c72138Yw7.A01 = AbstractC76425ao7.A00(requireArguments2);
            switchMap = Transformations.switchMap(c72151YwK4.A05, new C79593boB(c72134Yw3, c72138Yw7, 18));
            i3 = 63;
        } else {
            C72138Yw7 c72138Yw72 = (C72138Yw7) viewModelProvider.get(Z0u.class);
            c72138Yw72.A01 = AbstractC76425ao7.A00(requireArguments2);
            switchMap = Transformations.switchMap(c72151YwK4.A05, new C79593boB(c72134Yw3, c72138Yw72, 19));
            i3 = 64;
        }
        c72134Yw3.addSource(switchMap, new C76820b2u((Object) c72134Yw3, i3));
        C76820b2u.A01(this, c72134Yw3, 58);
    }
}
