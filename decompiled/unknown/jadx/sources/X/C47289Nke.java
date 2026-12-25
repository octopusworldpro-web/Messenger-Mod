package X;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.creation.model.PromptSummaryData;
import com.meta.metaai.imagine.model.PromptParams;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import com.meta.metaai.imagine.service.model.SuggestionsPromptMetadata;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nke, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47289Nke extends AbstractC47299Nko {
    public static final String __redex_internal_original_name = "CreationLauncherFragment";
    public C48884OWh A00;
    public Function1 A01;
    public Function1 A02;
    public Function1 A03;
    public final String A06 = __redex_internal_original_name;
    public final C0T4 A07 = AbstractC48466OAx.A00(new C50706PKc(this, 14));
    public final C48628OIb A04 = new C48628OIb(LifecycleOwnerKt.getLifecycleScope(this));
    public final C0T4 A0G = AbstractC47299Nko.A0A(this, 56);
    public final C0T4 A0D = AbstractC48466OAx.A00(new C45365MrA(this, 27));
    public final C0T4 A09 = AbstractC47299Nko.A0C(this, 7);
    public final C0T4 A0H = AbstractC47299Nko.A0D(this, 2);
    public final C0T4 A0E = AbstractC48466OAx.A00(new C45336Mqh(this, 6));
    public final C0T4 A0A = AbstractC47299Nko.A0D(this, 0);
    public final C0T4 A0B = AbstractC47299Nko.A0D(this, 1);
    public final C0T4 A0F = AbstractC48466OAx.A00(new PNH(this, 31));
    public final C0T4 A08 = AbstractC47299Nko.A0C(this, 6);
    public final C0T4 A0I = AbstractC47299Nko.A0D(this, 3);
    public final C0T4 A0C = AbstractC47299Nko.A0C(this, 8);
    public final OHn A05 = new OHn();

    public C47289Nke() {
        C45278Mpc.A07(this, LifecycleOwnerKt.getLifecycleScope(this), 77);
    }

    public static final C47289Nke A04(Fragment fragment) {
        C47289Nke c47289Nke;
        C65054Vlt.A13(fragment);
        Fragment fragment2 = fragment.mParentFragment;
        if (!(fragment2 instanceof C47289Nke) || (c47289Nke = (C47289Nke) fragment2) == null) {
            throw AnonymousClass001.A0R("Parent fragment must be CreationLaunchFragment");
        }
        return c47289Nke;
    }

    public static final void A05(C47289Nke c47289Nke, Function1 function1) {
        View view = c47289Nke.mView;
        if (view != null) {
            new OHO().A00(null, view, function1);
        }
    }

    @Override // X.AbstractC47299Nko, X.AbstractC45468Mt4
    public boolean A0M() {
        if (super.A0M()) {
            return true;
        }
        getChildFragmentManager().A1a();
        if (getChildFragmentManager().A0T() == 0) {
            return super.A0M();
        }
        return true;
    }

    public final void A0T(ImagineGeneratedMedia imagineGeneratedMedia) {
        C0T4 c0t4 = this.A0G;
        if (!AbstractC45133MnC.A0e(c0t4).A0Z) {
            String str = imagineGeneratedMedia.A08;
            if (AbstractC45133MnC.A1Y(str)) {
                if (AbstractC45133MnC.A0e(c0t4).A0U) {
                    AbstractC27628Dw9.A1J(str);
                    return;
                }
                return;
            }
        }
        ImagineCreateParams A0e = AbstractC45133MnC.A0e(c0t4);
        ImagineGenerationImageRepository imagineGenerationImageRepository = (ImagineGenerationImageRepository) this.A0B.getValue();
        String str2 = imagineGeneratedMedia.A08;
        Bitmap A00 = imagineGenerationImageRepository.A04.A00(str2);
        String A07 = A00 != null ? AbstractC48931Oa2.A07(imagineGenerationImageRepository.A01, A00, str2) : null;
        String str3 = imagineGeneratedMedia.A06;
        PromptParams promptParams = AbstractC45133MnC.A0e(c0t4).A0A;
        String str4 = promptParams != null ? promptParams.A00 : null;
        C65054Vlt.A14(A0e);
        if (A07 == null) {
            A07 = imagineGeneratedMedia.A0G;
        }
        String str5 = imagineGeneratedMedia.A0G;
        String str6 = imagineGeneratedMedia.A09;
        String str7 = imagineGeneratedMedia.A0C;
        String str8 = imagineGeneratedMedia.A0D;
        EnumC47529NoW enumC47529NoW = imagineGeneratedMedia.A00;
        C02460Cn c02460Cn = imagineGeneratedMedia.A0K;
        int A04 = AbstractC45134MnD.A04(c02460Cn);
        int A03 = AbstractC45134MnD.A03(c02460Cn);
        EnumC47730Nrm enumC47730Nrm = imagineGeneratedMedia.A01;
        String str9 = A0e.A0H;
        String str10 = imagineGeneratedMedia.A0F;
        String str11 = imagineGeneratedMedia.A0H;
        PromptSummaryData promptSummaryData = imagineGeneratedMedia.A02;
        SuggestionsPromptMetadata suggestionsPromptMetadata = imagineGeneratedMedia.A04;
        List singletonList = Collections.singletonList(new C48732OMt(enumC47529NoW, enumC47730Nrm, promptSummaryData, suggestionsPromptMetadata != null ? suggestionsPromptMetadata.A00() : null, str2, A07, str5, str6, str7, str8, str9, str10, str11, str4, str3, A04, A03, false, false));
        O41 o41 = new O41();
        o41.A00 = singletonList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        OVt oVt = (OVt) this.A09.getValue();
        oVt.A01.flowEndSuccess(oVt.A00);
        oVt.A00 = 0L;
        Function1 function1 = this.A03;
        if (function1 == null) {
            C65054Vlt.A1C("onResult");
            throw C0PS.createAndThrow();
        }
        AbstractC45134MnD.A1Q(function1, o41);
        if (AbstractC45133MnC.A0e(c0t4).A0b) {
            A0J();
            C47064Ngp c47064Ngp = C47064Ngp.A00;
        }
        A0R(null);
    }

    public final void A0U(ImagineGeneratedMedia imagineGeneratedMedia, String str) {
        int i = AbstractC45134MnD.A0j(this).A00;
        ((PVM) this.A0I.getValue()).AzN(new C45343Mqo(this, 55), new PPM(imagineGeneratedMedia, this, str, 30), i);
    }

    public final void A0V(ImagineSuggestion imagineSuggestion) {
        int i = AbstractC45134MnD.A0j(this).A00;
        ((PVM) this.A0I.getValue()).AzN(AbstractC23093Bab.A10(1611), new C64119VRv(imagineSuggestion, this, 13), i);
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1575165963);
        super.onDestroy();
        C48884OWh c48884OWh = this.A00;
        if (c48884OWh != null) {
            c48884OWh.A03(getContext());
            this.A00 = null;
        }
        C07F.A08(-811855980, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-622348386);
        super.onResume();
        ((PVM) this.A0I.getValue()).G26();
        C07F.A08(-1379703539, A02);
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (this.A00 == null) {
            C48884OWh A00 = C48884OWh.A00(this, 39);
            this.A00 = A00;
            A00.A02(getContext());
        }
        getChildFragmentManager().A1M(new C49045OdO(this, 2));
        this.A0I.getValue();
        AbstractC48913OYk.A04(this, C47241Njs.class);
    }
}
