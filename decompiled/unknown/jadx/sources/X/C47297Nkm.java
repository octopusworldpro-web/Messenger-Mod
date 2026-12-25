package X;

import android.app.Application;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.meta.metaai.shared.litho.ui.feedback.FeedbackFragmentArgs;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.meta.metaai.writewithai.creation.impl.viewmodel.WriteWithAICreationViewModel;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nkm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47297Nkm extends AbstractC47299Nko implements InterfaceC50979PUr {
    public static final String __redex_internal_original_name = "WriteWithAIFragment";
    public C48610OGt A00;
    public C45521Mu8 A01;
    public C45525MuP A02;
    public OWX A03;
    public C48924OZn A04;
    public WriteWithAICreationViewModel A05;
    public final C5UX A06 = C1JG.A08("IMPLEMENTATION").A00;
    public final boolean A08 = C1JG.A08("IMPLEMENTATION").A03;
    public final C0T4 A07 = PNH.A01(C0PC.A0C, this, 48);

    public static final C47297Nkm A04(Fragment fragment) {
        C47297Nkm c47297Nkm;
        C65054Vlt.A13(fragment);
        Fragment fragment2 = fragment.mParentFragment;
        if (!(fragment2 instanceof C47297Nkm) || (c47297Nkm = (C47297Nkm) fragment2) == null) {
            throw AnonymousClass001.A0R("Parent fragment must be WriteWithAIFragment");
        }
        return c47297Nkm;
    }

    public static O74 A05(AbstractC45468Mt4 abstractC45468Mt4) {
        return ((C49977OuC) abstractC45468Mt4.A0H()).A00.A01;
    }

    public static final void A06(C47297Nkm c47297Nkm) {
        WriteWithAICreationViewModel writeWithAICreationViewModel = c47297Nkm.A05;
        if (writeWithAICreationViewModel != null) {
            writeWithAICreationViewModel.A0A();
            WriteWithAICreationViewModel writeWithAICreationViewModel2 = c47297Nkm.A05;
            if (writeWithAICreationViewModel2 != null) {
                c47297Nkm.A0Q((C48946OaR) writeWithAICreationViewModel2.A0C.getValue());
                OWX owx = c47297Nkm.A03;
                if (owx != null) {
                    owx.A02();
                    C48924OZn c48924OZn = c47297Nkm.A04;
                    if (c48924OZn != null) {
                        c48924OZn.A07();
                        WriteWithAICreationViewModel writeWithAICreationViewModel3 = c47297Nkm.A05;
                        if (writeWithAICreationViewModel3 != null) {
                            writeWithAICreationViewModel3.A0C(OPB.A01(A05(c47297Nkm).A02), A05(c47297Nkm).A02.A00);
                            WriteWithAICreationViewModel writeWithAICreationViewModel4 = c47297Nkm.A05;
                            if (writeWithAICreationViewModel4 != null) {
                                writeWithAICreationViewModel4.A09();
                                return;
                            }
                            AbstractC23093Bab.A1C();
                        } else {
                            AbstractC23093Bab.A1C();
                        }
                    } else {
                        C65054Vlt.A1C("writeWithAIperfLogger");
                    }
                } else {
                    C65054Vlt.A1C("writeWithAILogger");
                }
            } else {
                AbstractC23093Bab.A1C();
            }
        } else {
            AbstractC23093Bab.A1C();
        }
        throw C0PS.createAndThrow();
    }

    public static final void A07(C47297Nkm c47297Nkm, Integer num) {
        C48946OaR A00;
        FeedbackFragmentArgs feedbackFragmentArgs = new FeedbackFragmentArgs(((C49977OuC) c47297Nkm.A0H()).A00.A00, ((OLV) c47297Nkm.A0T().A07.getValue()).A00, num, null, new C99635i8y().Bww());
        if (num.intValue() != 1) {
            A00 = C48946OaR.A00(null, null, c47297Nkm.A0O(), null, c47297Nkm.A0T().A03(), null, null, null, null, null, null, null, 1073733631, 0L, false, false, false, false, false, false, false);
        } else {
            A00 = C48946OaR.A00(null, null, c47297Nkm.A0O(), null, c47297Nkm.A0T().A02(), null, null, null, null, null, null, null, 1073733631, 0L, false, false, false, false, false, false, false);
        }
        c47297Nkm.A0Q(A00);
        InterfaceC50895PRj A0I = c47297Nkm.A0I();
        if (A0I != null) {
            AbstractC48913OYk.A01(AbstractC45468Mt4.A01(feedbackFragmentArgs, A0I, ((C49977OuC) c47297Nkm.A0H()).A00.A00), c47297Nkm);
        }
    }

    public final C45521Mu8 A0T() {
        C45521Mu8 c45521Mu8 = this.A01;
        if (c45521Mu8 != null) {
            return c45521Mu8;
        }
        C65054Vlt.A1C("feedbackViewModel");
        throw C0PS.createAndThrow();
    }

    public final String A0U() {
        C47390NmH c47390NmH;
        String str;
        WriteWithAICreationViewModel writeWithAICreationViewModel = this.A05;
        if (writeWithAICreationViewModel != null) {
            AbstractC48213Nzo abstractC48213Nzo = ((OUD) writeWithAICreationViewModel.A0D.getValue()).A01;
            return (!(abstractC48213Nzo instanceof C47390NmH) || (c47390NmH = (C47390NmH) abstractC48213Nzo) == null || (str = c47390NmH.A00) == null) ? "" : str;
        }
        AbstractC23093Bab.A1C();
        throw C0PS.createAndThrow();
    }

    public final String A0V() {
        C47390NmH c47390NmH;
        String str;
        WriteWithAICreationViewModel writeWithAICreationViewModel = this.A05;
        if (writeWithAICreationViewModel != null) {
            AbstractC48213Nzo abstractC48213Nzo = ((OUD) writeWithAICreationViewModel.A0D.getValue()).A01;
            return (!(abstractC48213Nzo instanceof C47390NmH) || (c47390NmH = (C47390NmH) abstractC48213Nzo) == null || (str = c47390NmH.A01) == null) ? "" : str;
        }
        AbstractC23093Bab.A1C();
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC50979PUr
    public void Eug() {
        A0T().A07(A0U(), A0V());
    }

    @Override // X.InterfaceC50979PUr
    public void F0a() {
        A0T().A04();
    }

    @Override // X.InterfaceC50979PUr
    public void F0d() {
        C45521Mu8.A01(A0T(), A0U(), A0V(), null);
    }

    @Override // X.InterfaceC50979PUr
    public void FIw() {
        ((C48835OSd) this.A07.getValue()).A02("https://www.facebook.com/privacy/genai");
    }

    @Override // X.InterfaceC50979PUr
    public void FP8(EnumC95079gWp enumC95079gWp) {
        C65054Vlt.A13(enumC95079gWp);
        A0T().A05(enumC95079gWp, A0U(), A0U(), null);
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1120174442);
        OWX owx = this.A03;
        if (owx == null) {
            C65054Vlt.A1C("writeWithAILogger");
            throw C0PS.createAndThrow();
        }
        PV9 pv9 = owx.A03;
        O74 o74 = owx.A05;
        pv9.Egk(EnumC47806Nt6.WRITE, OPB.A00(o74.A05), o74.A0B);
        super.onDestroy();
        C07F.A08(-443621553, A02);
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        boolean z = false;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A04 = new C48924OZn(A05(this));
        String str = null;
        this.A03 = new OWX(A0J(), A05(this));
        Integer num = C0PC.A00;
        MetaAILoggingParams metaAILoggingParams = A05(this).A01;
        Integer num2 = A05(this).A05;
        C65054Vlt.A17(num2, 0);
        C47233Njk c47233Njk = new C47233Njk();
        c47233Njk.A00 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = new C48610OGt(null, c47233Njk, metaAILoggingParams, null, num, "", "", A05(this).A0B);
        WriteWithAICreationViewModel writeWithAICreationViewModel = (WriteWithAICreationViewModel) new ViewModelProvider(this, new C49103OeL(AbstractC45135MnE.A0D(this), ((C49977OuC) A0H()).A00.A00, A05(this))).get(WriteWithAICreationViewModel.class);
        C65054Vlt.A17(writeWithAICreationViewModel, 0);
        this.A05 = writeWithAICreationViewModel;
        C48835OSd c48835OSd = (C48835OSd) this.A07.getValue();
        C48610OGt c48610OGt = this.A00;
        if (c48610OGt == null) {
            C65054Vlt.A1C("feedbackParams");
            throw C0PS.createAndThrow();
        }
        C45521Mu8 A01 = c48835OSd.A01(this, c48610OGt, this.A08);
        C65054Vlt.A17(A01, 0);
        this.A01 = A01;
        Application A0D = AbstractC45135MnE.A0D(this);
        PTU ptu = ((C49977OuC) A0H()).A00.A00;
        WriteWithAICreationViewModel writeWithAICreationViewModel2 = this.A05;
        if (writeWithAICreationViewModel2 == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        O74 o74 = writeWithAICreationViewModel2.A06;
        EnumC47589NpU enumC47589NpU = o74.A0G ? EnumC47589NpU.A0C : o74.A0F ? EnumC47589NpU.A0B : EnumC47589NpU.A0A;
        String A012 = OPC.A01(A05(this).A05);
        String str2 = A05(this).A0B;
        MetaAILoggingParams metaAILoggingParams2 = A05(this).A01;
        C5UX c5ux = this.A06;
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        boolean z2 = A05(this).A0G;
        Integer num3 = A05(this).A04.A00;
        A05(this);
        C45525MuP c45525MuP = (C45525MuP) new ViewModelProvider(this, new C49111OeT(A0D, ptu, c5ux, metaAILoggingParams2, enumC47589NpU, num3, A012, str2, str, 30720, z2, z, z)).get(C45525MuP.class);
        C65054Vlt.A17(c45525MuP, 0);
        this.A02 = c45525MuP;
        AbstractC48913OYk.A04(this, C47252Nk3.class);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C45346Mqr c45346Mqr = new C45346Mqr(this, null, 37);
        C22331En c22331En = C22331En.A00;
        C1FN.A03(num, c22331En, c45346Mqr, lifecycleScope);
        C1FN.A03(num, c22331En, new C45346Mqr(this, null, 39), LifecycleOwnerKt.getLifecycleScope(this));
        C1FN.A03(num, c22331En, new C45346Mqr(this, null, 41), LifecycleOwnerKt.getLifecycleScope(this));
        C1FN.A03(num, c22331En, new C45346Mqr(this, null, 43), LifecycleOwnerKt.getLifecycleScope(this));
        C45525MuP c45525MuP2 = this.A02;
        if (c45525MuP2 != null) {
            c45525MuP2.A0H();
        } else {
            C65054Vlt.A1C("nuxViewModel");
            throw C0PS.createAndThrow();
        }
    }
}
