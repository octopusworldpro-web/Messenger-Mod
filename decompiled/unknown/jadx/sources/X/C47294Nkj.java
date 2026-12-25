package X;

import android.os.Bundle;
import android.view.View;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.shared.litho.ui.feedback.FeedbackFragmentArgs;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Nkj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47294Nkj extends AbstractC47299Nko implements InterfaceC51737Pkp {
    public static final String __redex_internal_original_name = "AiLookupFragment";
    public final C0T4 A01;
    public final Integer A02;
    public final C0T4 A03;
    public final C0T4 A04;
    public final String A00 = __redex_internal_original_name;
    public final C0T4 A05 = C0T0.A01(new C50709PKf(this, 35));

    public C47294Nkj() {
        C50706PKc c50706PKc = new C50706PKc(this, 3);
        C81216cIN A1D = AbstractC45133MnC.A1D(this, SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, A1D, 441);
        this.A01 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER), c50706PKc, AbstractC213519w.A1E(AbstractC108988lEk.class), SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
        this.A03 = C0T0.A00(num, new PKZ(this, 1));
        this.A04 = PNH.A01(num, this, 28);
        this.A02 = num;
    }

    @Override // X.InterfaceC51737Pkp
    public Integer Bx5() {
        return this.A02;
    }

    @Override // X.InterfaceC51737Pkp
    public /* bridge */ /* synthetic */ AbstractC47917Nuz BxC() {
        A0H();
        throw AnonymousClass001.A0V("getParams");
    }

    @Override // X.InterfaceC51737Pkp
    public C45521Mu8 BxE() {
        return (C45521Mu8) this.A03.getValue();
    }

    @Override // X.InterfaceC51737Pkp
    public C48835OSd BxF() {
        return (C48835OSd) this.A04.getValue();
    }

    @Override // X.InterfaceC51737Pkp
    public String Ca3() {
        this.A01.getValue();
        throw AnonymousClass001.A0V("getHeaderUiState");
    }

    @Override // X.InterfaceC51737Pkp
    public String Ca4() {
        this.A01.getValue();
        throw AnonymousClass001.A0V("getHeaderUiState");
    }

    @Override // X.InterfaceC50979PUr
    public /* synthetic */ void Eug() {
        BxE().A07(Ca3(), Ca4());
    }

    @Override // X.InterfaceC51737Pkp, X.InterfaceC50979PUr
    public void F0a() {
        this.A01.getValue();
        throw AnonymousClass001.A0V("onConsumptionCardEvent");
    }

    @Override // X.InterfaceC51737Pkp, X.InterfaceC50979PUr
    public void F0d() {
        this.A01.getValue();
        throw AnonymousClass001.A0V("onConsumptionCardEvent");
    }

    @Override // X.InterfaceC51737Pkp
    public void F0z() {
        AbstractC48913OYk.A03(this, C46998Nfh.class);
        requireContext();
        this.A01.getValue();
        throw AnonymousClass001.A0V("getHeaderUiState");
    }

    @Override // X.InterfaceC51737Pkp
    public void FB8() {
        this.A01.getValue();
        throw AnonymousClass001.A0V("onConsumptionCardEvent");
    }

    @Override // X.InterfaceC50979PUr
    public /* synthetic */ void FIw() {
        BxF().A02("https://www.facebook.com/privacy/genai");
    }

    @Override // X.InterfaceC51737Pkp
    public void FOq(FeedbackFragmentArgs feedbackFragmentArgs) {
        InterfaceC50895PRj A0I = A0I();
        if (A0I != null) {
            AbstractC48913OYk.A02(AbstractC45468Mt4.A01(feedbackFragmentArgs, A0I, A0J()), this, C46998Nfh.class, true);
        }
        A0Q(BxE().A03());
    }

    @Override // X.InterfaceC50979PUr
    public void FP8(EnumC95079gWp enumC95079gWp) {
        C65054Vlt.A13(enumC95079gWp);
        OP5.A01(this, enumC95079gWp);
        this.A01.getValue();
        throw AnonymousClass001.A0V("onConsumptionCardEvent");
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        C07F.A02(-1591378874);
        this.A01.getValue();
        throw AnonymousClass001.A0V(AnonymousClass000.A00(FilterIds.HALO));
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01.getValue();
        throw AnonymousClass001.A0V("getAiLookupLoggerConfig");
    }
}
