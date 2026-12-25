package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIAskMetaAiViewModel;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PKl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50715PKl extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50715PKl(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        NY4 ny4;
        Function1 function1;
        Object obj;
        C47298Nkn c47298Nkn;
        DeterministicThreadAIViewModel A0l;
        InterfaceC102348j4H interfaceC102348j4H;
        boolean z;
        switch (this.$t) {
            case 0:
                interfaceC102348j4H = ((TTC) this.A00).A07;
                z = false;
                interfaceC102348j4H.invoke(Boolean.valueOf(z), EnumC60758TsG.A04);
                return Unit.INSTANCE;
            case 1:
                return new C50715PKl(this.A00, 0);
            case 2:
                interfaceC102348j4H = ((TTC) this.A00).A07;
                z = true;
                interfaceC102348j4H.invoke(Boolean.valueOf(z), EnumC60758TsG.A04);
                return Unit.INSTANCE;
            case 3:
                return new C50715PKl(this.A00, 2);
            case 4:
                interfaceC102348j4H = ((TZY) this.A00).A0M;
                z = false;
                interfaceC102348j4H.invoke(Boolean.valueOf(z), EnumC60758TsG.A04);
                return Unit.INSTANCE;
            case 5:
                return new C50715PKl(this.A00, 4);
            case 6:
                return new PNT(this.A00, 1);
            case 7:
                return new PNT(this.A00, 2);
            case 8:
                return new C58047Sih(this.A00, 7);
            case 9:
                interfaceC102348j4H = ((TZY) this.A00).A0M;
                z = true;
                interfaceC102348j4H.invoke(Boolean.valueOf(z), EnumC60758TsG.A04);
                return Unit.INSTANCE;
            case 10:
                return new C50715PKl(this.A00, 9);
            case 11:
                return new C56092RoX(this.A00, 1);
            case 12:
                return new C63015Usm(this.A00, 0);
            case 13:
                TZ5 tz5 = (TZ5) this.A00;
                C57931Sgp c57931Sgp = tz5.A02;
                if (c57931Sgp != null) {
                    c57931Sgp.A04(tz5.A01, EnumC60792Tso.A0Y, null, null, tz5.A05, 0L, 0L);
                }
                return Unit.INSTANCE;
            case 14:
                TZ5 tz52 = (TZ5) this.A00;
                C57931Sgp c57931Sgp2 = tz52.A02;
                if (c57931Sgp2 != null) {
                    C57931Sgp.A01(tz52.A01, EnumC60792Tso.A0Y, c57931Sgp2, null, null, tz52.A05, null, 0L, 0L);
                }
                return Unit.INSTANCE;
            case 15:
            case 16:
            default:
                ((C48935Oa7) this.A00).A07();
                return Unit.INSTANCE;
            case 17:
                C46546NRj c46546NRj = (C46546NRj) this.A00;
                if (c46546NRj.A02 == null) {
                    return null;
                }
                c46546NRj.A09.invoke(c46546NRj.A06.A07, ((FbUserSessionImpl) c46546NRj.A00).A00);
                return null;
            case 18:
                C48902OXo c48902OXo = C48902OXo.A00;
                AL2 al2 = ((C46546NRj) this.A00).A06;
                return c48902OXo.A02(al2.A04, al2.A05, al2.A06, al2.A03);
            case 19:
                C48902OXo c48902OXo2 = C48902OXo.A00;
                AL2 al22 = ((NRP) this.A00).A06;
                return c48902OXo2.A02(al22.A04, al22.A05, al22.A06, al22.A03);
            case 20:
                return ((CJ3) this.A00).A02;
            case 21:
                C45502Mtk c45502Mtk = ((C46580NSr) this.A00).A00;
                C48935Oa7 c48935Oa7 = c45502Mtk.A04;
                InterfaceC27615Dvv interfaceC27615Dvv = c45502Mtk.A0B;
                String str = ((C48717OMd) interfaceC27615Dvv.getValue()).A04;
                String str2 = ((C48717OMd) interfaceC27615Dvv.getValue()).A05;
                C190039Yi A00 = AbstractC190029Yh.A00(c48935Oa7.A01);
                A00.A07("102");
                C48935Oa7.A06(c48935Oa7, A00, "image_viewer_send_to_chat");
                if (str != null) {
                    A00.A09("meme_name", str);
                }
                if (str2 != null) {
                    A00.A09("template_id", str2);
                }
                A00.A03();
                LifecycleCoroutineScope lifecycleCoroutineScope = c45502Mtk.A00;
                C3F1 c3f1 = C1FQ.A00;
                C45278Mpc.A06(c45502Mtk, AbstractC39161ze.A00, lifecycleCoroutineScope, 61);
                function1 = c45502Mtk.A02.A0A;
                obj = ((C48717OMd) interfaceC27615Dvv.getValue()).A03;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 22:
                C48935Oa7 c48935Oa72 = ((DeterministicThreadAIAskMetaAiViewModel) C47284NkZ.A04((Fragment) this.A00).A00.getValue()).A03;
                C190039Yi A06 = AbstractC190029Yh.A06(c48935Oa72.A01, true);
                A06.A07("104");
                C48935Oa7.A05(c48935Oa72, A06, "prompt_sheet");
                return Unit.INSTANCE;
            case 23:
                Fragment fragment = ((Fragment) this.A00).mParentFragment;
                if ((fragment instanceof C47298Nkn) && (c47298Nkn = (C47298Nkn) fragment) != null && (A0l = AbstractC45134MnD.A0l(c47298Nkn)) != null) {
                    C48935Oa7 c48935Oa73 = A0l.A03;
                    C48935Oa7.A05(c48935Oa73, C48935Oa7.A00(c48935Oa73), "bottom_sheet_opened");
                }
                return Unit.INSTANCE;
            case 24:
                C47298Nkn c47298Nkn2 = (C47298Nkn) this.A00;
                C48935Oa7 c48935Oa74 = AbstractC45134MnD.A0l(c47298Nkn2).A03;
                C48935Oa7.A05(c48935Oa74, C48935Oa7.A01(c48935Oa74), "dep_nav_sidechat_icon");
                C47298Nkn.A08(c47298Nkn2, null, false);
                return Unit.INSTANCE;
            case 25:
                C47298Nkn c47298Nkn3 = (C47298Nkn) this.A00;
                C48935Oa7 c48935Oa75 = AbstractC45134MnD.A0l(c47298Nkn3).A03;
                C48935Oa7.A05(c48935Oa75, C48935Oa7.A01(c48935Oa75), "sidechat_nav_dep_grid_icon");
                C47298Nkn.A07(c47298Nkn3);
                return Unit.INSTANCE;
            case 26:
                C190039Yi A002 = AbstractC190029Yh.A00(NY4.A07);
                OP1.A01(A002, "website");
                ny4 = (NY4) this.A00;
                A002.A05(ny4.A00);
                A002.A03();
                function1 = ny4.A06;
                obj = ny4.A01;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 27:
                C190039Yi A003 = AbstractC190029Yh.A00(NY4.A07);
                OP1.A01(A003, "call");
                ny4 = (NY4) this.A00;
                A003.A05(ny4.A00);
                A003.A03();
                function1 = ny4.A03;
                obj = ny4.A01;
                function1.invoke(obj);
                return Unit.INSTANCE;
        }
    }
}
