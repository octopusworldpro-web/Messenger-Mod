package X;

import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.meta.metaai.shared.litho.ui.feedback.FeedbackFragmentArgs;

/* renamed from: X.Nki, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC47293Nki extends AbstractC47299Nko implements InterfaceC51737Pkp {
    public static final String __redex_internal_original_name = "MessagingResponseConsumptionCardFragment";
    public final C0T4 A00;
    public final C0T4 A01;

    public AbstractC47293Nki() {
        Integer num = C0PC.A0C;
        this.A00 = C0T0.A00(num, new PKZ(this, 8));
        this.A01 = PNH.A01(num, this, 39);
    }

    @Override // X.InterfaceC51737Pkp
    public Integer Bx5() {
        C45516Mu2.A00(this).getValue();
        throw AnonymousClass001.A0R("Feedback surface not supported");
    }

    @Override // X.InterfaceC51737Pkp
    public AbstractC47917Nuz BxC() {
        C45516Mu2.A00(this).getValue();
        throw AnonymousClass001.A0R("Feedback surface not supported");
    }

    @Override // X.InterfaceC51737Pkp
    public C45521Mu8 BxE() {
        return (C45521Mu8) this.A00.getValue();
    }

    @Override // X.InterfaceC51737Pkp
    public C48835OSd BxF() {
        return (C48835OSd) this.A01.getValue();
    }

    @Override // X.InterfaceC51737Pkp
    public String Ca3() {
        PSE pse = ((C48868OTv) C45516Mu2.A00(this).getValue()).A02;
        return pse instanceof C50221Oyr ? ((C50221Oyr) pse).A01 : "";
    }

    @Override // X.InterfaceC51737Pkp
    public String Ca4() {
        PSE pse = ((C48868OTv) C45516Mu2.A00(this).getValue()).A02;
        return pse instanceof C50221Oyr ? ((C50221Oyr) pse).A02 : "";
    }

    @Override // X.InterfaceC50979PUr
    public /* synthetic */ void Eug() {
        BxE().A07(Ca3(), Ca4());
    }

    @Override // X.InterfaceC51737Pkp, X.InterfaceC50979PUr
    public void F0a() {
        ((C47187Nj0) this).A01.getValue();
    }

    @Override // X.InterfaceC51737Pkp, X.InterfaceC50979PUr
    public void F0d() {
        ((C47187Nj0) this).A01.getValue();
    }

    @Override // X.InterfaceC51737Pkp
    public void F0z() {
        AbstractC48913OYk.A03(this, C46998Nfh.class);
    }

    @Override // X.InterfaceC51737Pkp
    public void FB8() {
        ((C47187Nj0) this).A01.getValue();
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
        ((C47187Nj0) this).A01.getValue();
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        AbstractC48913OYk.A04(this, C47245Njw.class);
        C50632PGs.A09(this, LifecycleOwnerKt.getLifecycleScope(this), 64);
        C45516Mu2.A00(this).getValue();
    }
}
