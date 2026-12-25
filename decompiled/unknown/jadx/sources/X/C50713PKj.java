package X;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.memu.fragment.MemuSettingFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.meta.metaai.shared.modelselection.data.ModelSelectionRepository;
import com.meta.metaai.voicecard.nux.impl.fb.fragment.FbMetaAIVoiceNuxFragment;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PKj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50713PKj extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50713PKj(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Application A0D;
        C0T4 c0t4;
        FbUserSession A0C;
        O51 o51;
        switch (this.$t) {
            case 0:
                C46837NbC c46837NbC = (C46837NbC) this.A00;
                A0D = AbstractC45136MnF.A0D(c46837NbC);
                A0C = AbstractC23093Bab.A0C(c46837NbC.A07);
                return AbstractC36927Irm.A00(A0D, A0C, AbstractC213619x.A0W());
            case 1:
                MemuSettingFragment memuSettingFragment = (MemuSettingFragment) this.A00;
                A0D = AbstractC45136MnF.A0D(memuSettingFragment);
                c0t4 = memuSettingFragment.A07;
                A0C = AbstractC23093Bab.A0C(c0t4);
                return AbstractC36927Irm.A00(A0D, A0C, AbstractC213619x.A0W());
            case 2:
                C46836NbA c46836NbA = (C46836NbA) this.A00;
                OYi.A03(c46836NbA.requireContext(), AbstractC36961vT.A00(c46836NbA.requireContext()) ? new YBM(AbstractC213619x.A0A(c46836NbA), "MEMU_ONBOARDING_LAUNCHER") : null, AbstractC45133MnC.A0b(c46836NbA.A02), new ImagineMEmuParams(EnumC47809Nt9.A07, null, EnumC47425Nmq.A02, null, C0PC.A0N, C0PC.A00, null, ((C32553GxK) c46836NbA.A04.getValue()).A04, null, null, null, null, C92368fay.A00, null, false, true, false, false, false, true, true, false, false, false, false, true), new C50243OzK(c46836NbA, 2));
                return Unit.INSTANCE;
            case 3:
                C46836NbA c46836NbA2 = (C46836NbA) this.A00;
                A0D = AbstractC45136MnF.A0D(c46836NbA2);
                c0t4 = c46836NbA2.A02;
                A0C = AbstractC23093Bab.A0C(c0t4);
                return AbstractC36927Irm.A00(A0D, A0C, AbstractC213619x.A0W());
            case 4:
                AnonymousClass933 anonymousClass933 = (AnonymousClass933) this.A00;
                String[] strArr = AnonymousClass933.A0V;
                Context applicationContext = anonymousClass933.A00.getApplicationContext();
                C65054Vlt.A18(applicationContext, "null cannot be cast to non-null type android.app.Application");
                FbUserSession fbUserSession = anonymousClass933.A04;
                C65054Vlt.A17(fbUserSession, 1);
                ModelSelectionRepository modelSelectionRepository = new ModelSelectionRepository(fbUserSession, ModelSelectionRepository.A01((Application) applicationContext));
                List A04 = modelSelectionRepository.A04();
                boolean z = true;
                if (A04.size() > 1) {
                    for (OMS oms : modelSelectionRepository.A03) {
                        if (oms.A02 == EnumC47746Ns2.A02) {
                        }
                    }
                    throw new NoSuchElementException(AbstractC92359fao.A00(0));
                }
                z = false;
                oms = (OMS) AbstractC65056Vlv.A0k(A04);
                O51 o512 = new O51();
                o512.A01 = z;
                o512.A00 = oms;
                o51 = o512;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return o51;
            case 5:
                C47305Nku c47305Nku = (C47305Nku) this.A00;
                Application A0G = c47305Nku.A0G();
                PTU ptu = ((OZd) c47305Nku).A01;
                ImagineCreateParams imagineCreateParams = c47305Nku.A0C;
                EnumC47589NpU enumC47589NpU = imagineCreateParams.A0C;
                if (enumC47589NpU == null) {
                    int ordinal = imagineCreateParams.A06.ordinal();
                    enumC47589NpU = (ordinal == 4 || ordinal == 3) ? EnumC47589NpU.A06 : EnumC47589NpU.A05;
                }
                String obj = imagineCreateParams.A07.toString();
                String str = imagineCreateParams.A0L;
                MetaAILoggingParams metaAILoggingParams = imagineCreateParams.A0B;
                C5UX c5ux = c47305Nku.A05;
                C47064Ngp c47064Ngp = C47064Ngp.A00;
                return new C49111OeT(A0G, ptu, c5ux, metaAILoggingParams, enumC47589NpU, null, obj, str, false ? 1 : 0, 20992, false, c47305Nku.A0V, !new C93P().A0P(((OZd) c47305Nku).A00, AbstractC128076cT.A00(), null).A03);
            default:
                FbMetaAIVoiceNuxFragment fbMetaAIVoiceNuxFragment = (FbMetaAIVoiceNuxFragment) this.A00;
                Application A0D2 = AbstractC45136MnF.A0D(fbMetaAIVoiceNuxFragment);
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                FbUserSession A09 = AbstractC61783Aq.A09(fbMetaAIVoiceNuxFragment.A01);
                EnumC47589NpU enumC47589NpU2 = EnumC47589NpU.A09;
                MetaAILoggingParams metaAILoggingParams2 = new MetaAILoggingParams(EnumC47799Nsz.MISC, null, null, "", null, null, null, null, null, null, null, null, null, null);
                C5UX c5ux2 = fbMetaAIVoiceNuxFragment.A02;
                Integer num = C0PC.A0N;
                Bundle A00 = C0AU.A00(C02460Cn.A00("VOICE_NUX_TYPE", fbMetaAIVoiceNuxFragment.A05.getValue()));
                C65054Vlt.A17(A09, 1);
                C65054Vlt.A0z(c5ux2);
                C49111OeT c49111OeT = new C49111OeT();
                c49111OeT.A00 = A0D2;
                c49111OeT.A02 = A09;
                c49111OeT.A05 = enumC47589NpU2;
                c49111OeT.A08 = "";
                c49111OeT.A09 = null;
                c49111OeT.A04 = metaAILoggingParams2;
                c49111OeT.A03 = c5ux2;
                c49111OeT.A0C = false;
                c49111OeT.A0B = false;
                c49111OeT.A06 = num;
                c49111OeT.A0A = false;
                c49111OeT.A01 = A00;
                c49111OeT.A0D = true;
                c49111OeT.A07 = null;
                o51 = c49111OeT;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return o51;
        }
    }
}
