package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.facebook.iorg.common.upsell.model.PromoDataModel;
import com.facebook.iorg.common.upsell.server.ZeroPromoResult;
import com.facebook.iorg.common.upsell.server.ZeroRecommendedPromoResult;
import com.google.common.collect.ImmutableMap;
import java.util.Iterator;

/* renamed from: X.csk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83283csk extends AbstractC83284csl {
    public static final String __redex_internal_original_name = "UpsellDialogFragment";
    public LinearLayout A00;
    public ZeroPromoResult A01;
    public ZeroRecommendedPromoResult A02;
    public C85915dg4 A04;
    public ImmutableMap A05;
    public boolean A03 = false;
    public final java.util.Map A06 = AnonymousClass001.A14();

    private EnumC84139dBN A03() {
        if (requireArguments().getParcelable("promo_data_model") == null) {
            return EnumC84139dBN.BUY_FAILURE;
        }
        int i = requireArguments().getInt("current_screen", 1);
        EnumC84139dBN[] values = EnumC84139dBN.values();
        if (i < 0 || i >= values.length) {
            throw AnonymousClass001.A0P("Unrecognized int value for Screen");
        }
        return values[i];
    }

    private C86473dq8 A05(EnumC84139dBN enumC84139dBN) {
        java.util.Map map = this.A06;
        C86473dq8 c86473dq8 = (C86473dq8) map.get(enumC84139dBN);
        if (c86473dq8 != null) {
            return c86473dq8;
        }
        C86473dq8 c86473dq82 = new C86473dq8(this, (C13X) this.A05.get(enumC84139dBN));
        map.put(enumC84139dBN, c86473dq82);
        return c86473dq82;
    }

    public static C83283csk A06(EnumC84139dBN enumC84139dBN, EnumC84157dBi enumC84157dBi, Object obj, Object obj2, String str) {
        C83283csk c83283csk = new C83283csk();
        Bundle A07 = AbstractC83284csl.A07(enumC84157dBi, obj2, str, null, null);
        A07.putInt("current_screen", enumC84139dBN.ordinal());
        A07.putInt("title_extra_image_resource_id", 0);
        A07.putParcelable("promo_data_model", (Parcelable) obj);
        c83283csk.setArguments(A07);
        return c83283csk;
    }

    @Override // X.AbstractC83284csl, X.WE7, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Dialog A1a = super.A1a(bundle);
        A1a.setCanceledOnTouchOutside(true);
        if (bundle != null) {
            requireArguments().putInt("current_screen", EnumC84139dBN.valueOf(bundle.getString("current_screen")).ordinal());
            Parcelable parcelable = bundle.getParcelable("promo_data_model");
            ZeroRecommendedPromoResult zeroRecommendedPromoResult = (ZeroRecommendedPromoResult) bundle.getParcelable("promo_result");
            requireArguments().putParcelable("promo_data_model", parcelable);
            this.A02 = zeroRecommendedPromoResult;
        }
        return A1a;
    }

    public void A1u(EnumC84139dBN enumC84139dBN) {
        EnumC84139dBN A03;
        C13X c13x;
        if (this.A04 == null) {
            throw AnonymousClass001.A0R("Called go to screen before Fragment.onCreate was called");
        }
        Context context = getContext();
        if (!isAdded() || context == null) {
            return;
        }
        AbstractC81187cHr.A0V(this.A04.A00).A01();
        if (!this.A03 || (A03 = A03()) == enumC84139dBN) {
            return;
        }
        requireArguments().putInt("current_screen", enumC84139dBN.ordinal());
        View A00 = A05(A03).A00(context);
        View A002 = A05(enumC84139dBN).A00(context);
        ImmutableMap immutableMap = this.A05;
        if (immutableMap != null && (c13x = (C13X) immutableMap.get(enumC84139dBN)) != null) {
            AbstractC86641dtE abstractC86641dtE = (AbstractC86641dtE) c13x.DrS();
            PromoDataModel promoDataModel = (PromoDataModel) requireArguments().getParcelable("promo_data_model");
            abstractC86641dtE.A01 = this;
            abstractC86641dtE.A00 = promoDataModel;
            abstractC86641dtE.A03((Q1N) A002);
        }
        this.A00.removeView(A00);
        this.A00.addView(A002);
    }

    @Override // X.AbstractC83284csl, X.WE7, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(921507345);
        super.onCreate(bundle);
        C85915dg4 c85915dg4 = (C85915dg4) C5NA.A0o(18522);
        C57762wR A00 = C57762wR.A00(229720);
        C57762wR A002 = C57762wR.A00(229725);
        C57762wR A003 = C57762wR.A00(229724);
        C57762wR A004 = C57762wR.A00(229732);
        C57762wR A005 = C57762wR.A00(229723);
        C57762wR A006 = C57762wR.A00(229726);
        C57762wR A007 = C57762wR.A00(229731);
        C57762wR A008 = C57762wR.A00(229728);
        C57762wR A009 = C57762wR.A00(229730);
        C57762wR A0010 = C57762wR.A00(229729);
        C57762wR A0011 = C57762wR.A00(229727);
        this.A04 = c85915dg4;
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        A16.put(EnumC84139dBN.STANDARD_DATA_CHARGES_APPLY, A002);
        A16.put(EnumC84139dBN.FETCH_UPSELL, A00);
        A16.put(EnumC84139dBN.USE_DATA_OR_STAY_IN_FREE, A005);
        A16.put(EnumC84139dBN.PROMOS_LIST, A006);
        A16.put(EnumC84139dBN.BUY_CONFIRM, A003);
        A16.put(EnumC84139dBN.BUY_SUCCESS, A004);
        A16.put(EnumC84139dBN.BUY_MAYBE, A007);
        A16.put(EnumC84139dBN.BUY_FAILURE, A008);
        A16.put(EnumC84139dBN.SHOW_LOAN, A009);
        A16.put(EnumC84139dBN.BORROW_LOAN_CONFIRM, A0010);
        A16.put(EnumC84139dBN.SMART_UPSELL, A0011);
        this.A05 = A16.build();
        A1O(1, 2132870711);
        C07F.A08(-1227778503, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(131211777);
        Context context = getContext();
        LinearLayout linearLayout = new LinearLayout(context);
        this.A00 = linearLayout;
        ViewOnClickListenerC87597eEb.A02(linearLayout, this, 2);
        View A00 = A05(A03()).A00(context);
        if (A00 != null) {
            this.A00.addView(A00);
        }
        LinearLayout linearLayout2 = this.A00;
        C07F.A08(240245120, A02);
        return linearLayout2;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(2036511625);
        Iterator A1A = AnonymousClass001.A1A(this.A06);
        while (A1A.hasNext()) {
            C86473dq8 c86473dq8 = (C86473dq8) A1A.next();
            AbstractC86641dtE abstractC86641dtE = c86473dq8.A01;
            if (abstractC86641dtE != null) {
                abstractC86641dtE.A01 = null;
            }
            c86473dq8.A01 = null;
        }
        super.onDestroy();
        C07F.A08(838789286, A02);
    }

    @Override // X.WE7, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1451938995);
        this.A03 = false;
        A05(A03()).A00 = null;
        super.onDestroyView();
        C07F.A08(421911158, A02);
    }

    @Override // X.AbstractC83284csl, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putString("current_screen", A03().toString());
        bundle.putParcelable("promo_data_model", requireArguments().getParcelable("promo_data_model"));
        bundle.putParcelable("promo_result", this.A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        this.A03 = true;
    }
}
