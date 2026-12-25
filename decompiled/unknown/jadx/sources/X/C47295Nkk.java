package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.meta.metaai.shared.litho.ui.feedback.FeedbackFragmentArgs;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nkk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47295Nkk extends AbstractC47299Nko implements InterfaceC51737Pkp {
    public static final String __redex_internal_original_name = "AiMediaFragment";
    public final String A00 = __redex_internal_original_name;
    public final C0T4 A01;
    public final Integer A02;
    public final C0T4 A03;
    public final C0T4 A04;

    public C47295Nkk() {
        PL6 pl6 = new PL6(this, 15);
        C81216cIN A1D = AbstractC45133MnC.A1D(this, SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, A1D, 442);
        this.A01 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER), pl6, AbstractC213519w.A1E(C45502Mtk.class), SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
        this.A03 = C0T0.A00(num, new PKZ(this, 2));
        this.A04 = PNH.A01(num, this, 29);
        this.A02 = C0PC.A0u;
    }

    public static final C48946OaR A04(C47295Nkk c47295Nkk) {
        EnumC47742Nry enumC47742Nry;
        EnumC47742Nry enumC47742Nry2;
        C48946OaR A00;
        C48699OLk c48699OLk = (C48699OLk) ((C45502Mtk) c47295Nkk.A01.getValue()).A0A.getValue();
        C48946OaR A0m = AbstractC45133MnC.A0m(((AbstractC47299Nko) c47295Nkk).A02);
        boolean z = c48699OLk.A02;
        Integer num = C0PC.A00;
        EnumC106775Ua enumC106775Ua = EnumC106775Ua.A18;
        String string = c47295Nkk.requireContext().getString(2132029939);
        C50835PPb c50835PPb = new C50835PPb(c47295Nkk, 25);
        EnumC47742Nry enumC47742Nry3 = z ? EnumC47742Nry.A2c : EnumC47742Nry.A1N;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0Y;
        EnumC47742Nry enumC47742Nry4 = z ? EnumC47742Nry.A2V : EnumC47742Nry.A1N;
        EnumC47737Nrt enumC47737Nrt = EnumC47737Nrt.A0H;
        EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A1J;
        OUI oui = new OUI(enumC106775Ua, enumC47742Nry3, enumC47742Nry4, null, enumC47737Nrt, enumC47741Nrx, null, enumC47739Nrv, null, num, string, c50835PPb, z);
        Context requireContext = c47295Nkk.requireContext();
        EnumC106775Ua enumC106775Ua2 = EnumC106775Ua.A1y;
        String string2 = requireContext.getString(2132029934);
        C64214VVn c64214VVn = new C64214VVn(c47295Nkk, 21);
        if (z) {
            enumC47742Nry = EnumC47742Nry.A2c;
            enumC47742Nry2 = EnumC47742Nry.A2V;
        } else {
            enumC47742Nry = EnumC47742Nry.A1N;
            enumC47742Nry2 = enumC47742Nry;
        }
        A00 = C48946OaR.A00(null, null, null, null, A0m, null, null, null, null, null, Arrays.asList(oui, new OUI(enumC106775Ua2, enumC47742Nry, enumC47742Nry2, null, enumC47737Nrt, enumC47741Nrx, null, enumC47739Nrv, null, num, string2, c64214VVn, z)), null, 1073741439, 0L, false, false, true, false, false, false, false);
        return A00;
    }

    @Override // X.InterfaceC51737Pkp
    public Integer Bx5() {
        return this.A02;
    }

    @Override // X.InterfaceC51737Pkp
    public /* bridge */ /* synthetic */ AbstractC47917Nuz BxC() {
        Integer num = ((C3yL) A0H()).A00.A01.A01;
        C65054Vlt.A13(num);
        C47230Njh c47230Njh = new C47230Njh();
        c47230Njh.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c47230Njh;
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
        return ((C48699OLk) ((C45502Mtk) this.A01.getValue()).A0A.getValue()).A00;
    }

    @Override // X.InterfaceC51737Pkp
    public String Ca4() {
        return ((C48699OLk) ((C45502Mtk) this.A01.getValue()).A0A.getValue()).A01;
    }

    @Override // X.InterfaceC50979PUr
    public /* synthetic */ void Eug() {
        BxE().A07(Ca3(), Ca4());
    }

    @Override // X.InterfaceC51737Pkp, X.InterfaceC50979PUr
    public /* synthetic */ void F0a() {
    }

    @Override // X.InterfaceC51737Pkp, X.InterfaceC50979PUr
    public /* synthetic */ void F0d() {
    }

    @Override // X.InterfaceC51737Pkp
    public void F0z() {
        AbstractC48913OYk.A03(this, C46998Nfh.class);
        A0Q(A04(this));
    }

    @Override // X.InterfaceC51737Pkp
    public /* synthetic */ void FB8() {
    }

    @Override // X.InterfaceC50979PUr
    public /* synthetic */ void FIw() {
        BxF().A02("https://www.facebook.com/privacy/genai");
    }

    @Override // X.InterfaceC51737Pkp
    public void FOq(FeedbackFragmentArgs feedbackFragmentArgs) {
        InterfaceC50895PRj A0I = A0I();
        if (A0I != null) {
            AbstractC48913OYk.A01(AbstractC45468Mt4.A01(feedbackFragmentArgs, A0I, ((C3yL) A0H()).A00.A00), this);
        }
        A0Q(BxE().A03());
    }

    @Override // X.InterfaceC50979PUr
    public /* synthetic */ void FP8(EnumC95079gWp enumC95079gWp) {
        OP5.A01(this, enumC95079gWp);
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        AbstractC48913OYk.A04(this, C109344lKY.class);
        PTU A0J = A0J();
        YBI A0N = A0N();
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        Lifecycle A0B = AbstractC45133MnC.A0B(this);
        List Bww = new C99629i8s().Bww();
        C65054Vlt.A0y(Bww);
        C50634PGu c50634PGu = new C50634PGu(Bww, A0J, this, A0B, A0N, (C4I3) null, 40);
        C22331En c22331En = C22331En.A00;
        C45278Mpc.A06(this, c22331En, AbstractC23099Bah.A05(this, c22331En, c50634PGu, lifecycleScope), 59);
        MXQ.A05(this, c22331En, LifecycleOwnerKt.getLifecycleScope(this), 70);
    }
}
