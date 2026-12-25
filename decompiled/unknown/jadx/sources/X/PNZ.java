package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIAskMetaAiViewModel;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PNZ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNZ(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        DXq dXq;
        Function1 function1;
        O44 o44;
        C47298Nkn c47298Nkn;
        int i;
        O44 o442;
        List list;
        C47197NjA c47197NjA;
        C48870OTx c48870OTx;
        Object value;
        C48869OTw c48869OTw;
        switch (this.$t) {
            case 0:
                String A0w = AbstractC23093Bab.A0w(obj);
                C24308ByY A01 = C0V.A01((C0V) this.A00);
                Object value2 = A01.A09.getValue();
                if ((value2 instanceof DXq) && (dXq = (DXq) value2) != null) {
                    C24308ByY.A00(A01).flowMarkPoint(A01.A00, "3p_new_message_create_click");
                    if (!dXq.A03) {
                        InterfaceC23883BqS interfaceC23883BqS = A01.A07;
                        Integer num = C0PC.A00;
                        interfaceC23883BqS.GjZ(DXq.A00(dXq.A00, num, dXq.A02, true));
                        AbstractC27617Dvx.A1G(num, new C27147Dml(dXq, A01, A0w, null, 5), ViewModelKt.getViewModelScope(A01));
                    }
                }
                return Unit.INSTANCE;
            case 1:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                Fragment fragment = (Fragment) this.A00;
                C48935Oa7 c48935Oa7 = ((DeterministicThreadAIAskMetaAiViewModel) C47284NkZ.A04(fragment).A00.getValue()).A03;
                C190039Yi A00 = AbstractC190029Yh.A00(c48935Oa7.A01);
                A00.A07("104");
                C48935Oa7.A05(c48935Oa7, A00, "prompt_sheet");
                function1 = ((C49975OuA) C47284NkZ.A04(fragment).A0H()).A01;
                O44 o443 = new O44();
                o443.A00 = A0w2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                o44 = o443;
                break;
            case 2:
                AbstractC47912Nuu abstractC47912Nuu = (AbstractC47912Nuu) obj;
                C65054Vlt.A17(abstractC47912Nuu, 0);
                Fragment fragment2 = ((Fragment) this.A00).mParentFragment;
                if ((fragment2 instanceof C47298Nkn) && (c47298Nkn = (C47298Nkn) fragment2) != null) {
                    C47298Nkn.A06(c47298Nkn);
                    boolean z = abstractC47912Nuu instanceof C47201NjE;
                    if (z) {
                        C47201NjE c47201NjE = (C47201NjE) abstractC47912Nuu;
                        if (c47201NjE.A02 == C0PC.A1G && ((C49979OuE) c47298Nkn.A0H()).A01 != null && MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0V(OuS.A00(c47298Nkn)), 72340885792955723L)) {
                            C48935Oa7 c48935Oa72 = AbstractC45134MnD.A0l(c47298Nkn).A03;
                            C48935Oa7.A05(c48935Oa72, C48935Oa7.A01(c48935Oa72), "conversational_prompt");
                            C47298Nkn.A08(c47298Nkn, c47201NjE.A05, false);
                        }
                    }
                    PKZ pkz = new PKZ(c47298Nkn, 12);
                    if (abstractC47912Nuu instanceof C47200NjD) {
                        C0T4 c0t4 = c47298Nkn.A05;
                        AbstractC47911Nut abstractC47911Nut = DeterministicThreadAIViewModel.A01(c0t4).A00;
                        if (!(abstractC47911Nut instanceof C47197NjA) || (c47197NjA = (C47197NjA) abstractC47911Nut) == null || (c48870OTx = c47197NjA.A00) == null || (list = c48870OTx.A03) == null) {
                            list = C92368fay.A00;
                        }
                        C47200NjD c47200NjD = (C47200NjD) abstractC47912Nuu;
                        Integer num2 = C0PC.A03;
                        String str = DeterministicThreadAIViewModel.A01(c0t4).A01;
                        if (str == null) {
                            str = "";
                        }
                        String str2 = DeterministicThreadAIViewModel.A01(c0t4).A02;
                        if (str2 == null) {
                            str2 = "";
                        }
                        C47204NjH c47204NjH = new C47204NjH();
                        ((AbstractC47971Nvs) c47204NjH).A00 = pkz;
                        i = 0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c47204NjH.A00 = c47200NjD;
                        c47204NjH.A01 = num2;
                        c47204NjH.A02 = str;
                        c47204NjH.A03 = str2;
                        c47204NjH.A05 = pkz;
                        c47204NjH.A04 = list;
                        o442 = c47204NjH;
                    } else if (z) {
                        C47201NjE c47201NjE2 = (C47201NjE) abstractC47912Nuu;
                        String str3 = c47201NjE2.A04;
                        String str4 = c47201NjE2.A05;
                        Integer num3 = c47201NjE2.A02;
                        Integer num4 = c47201NjE2.A03;
                        C5NA.A19(0, str3, num3, num4);
                        C47203NjG c47203NjG = new C47203NjG();
                        ((AbstractC47971Nvs) c47203NjG).A00 = pkz;
                        i = 0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c47203NjG.A02 = str3;
                        c47203NjG.A03 = str4;
                        c47203NjG.A00 = num3;
                        c47203NjG.A01 = num4;
                        c47203NjG.A04 = pkz;
                        o442 = c47203NjG;
                    } else {
                        if (!(abstractC47912Nuu instanceof C47199NjC)) {
                            throw AbstractC213519w.A1A();
                        }
                        C47199NjC c47199NjC = (C47199NjC) abstractC47912Nuu;
                        C48312O4k c48312O4k = c47199NjC.A00;
                        String str5 = c47199NjC.A02;
                        String str6 = c47199NjC.A03;
                        Integer num5 = c47199NjC.A01;
                        C65054Vlt.A17(c48312O4k, 0);
                        C65054Vlt.A14(str5);
                        C65054Vlt.A0w(num5);
                        C47202NjF c47202NjF = new C47202NjF();
                        ((AbstractC47971Nvs) c47202NjF).A00 = pkz;
                        i = 0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c47202NjF.A00 = c48312O4k;
                        c47202NjF.A02 = str5;
                        c47202NjF.A03 = str6;
                        c47202NjF.A01 = num5;
                        c47202NjF.A04 = pkz;
                        o442 = c47202NjF;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = i;
                    function1 = ((C49979OuE) c47298Nkn.A0H()).A02;
                    o44 = o442;
                    break;
                }
                return Unit.INSTANCE;
            case 3:
                C46667NWa c46667NWa = (C46667NWa) this.A00;
                long j = C46667NWa.A05;
                C48935Oa7 c48935Oa73 = c46667NWa.A01.A03;
                C48935Oa7.A05(c48935Oa73, C48935Oa7.A01(c48935Oa73), "null_state");
                return Unit.INSTANCE;
            case 4:
            case 5:
            default:
                C46639NUy c46639NUy = (C46639NUy) this.A00;
                long j2 = C46639NUy.A07;
                DeterministicThreadAIViewModel deterministicThreadAIViewModel = c46639NUy.A01;
                Integer num6 = c46639NUy.A02.A02;
                C65054Vlt.A13(num6);
                C48935Oa7 c48935Oa74 = deterministicThreadAIViewModel.A03;
                C48935Oa7.A05(c48935Oa74, C48935Oa7.A00(c48935Oa74), C48935Oa7.A02(num6));
                return Unit.INSTANCE;
            case 6:
                C46639NUy c46639NUy2 = (C46639NUy) this.A00;
                long j3 = C46639NUy.A07;
                DeterministicThreadAIViewModel deterministicThreadAIViewModel2 = c46639NUy2.A01;
                Integer num7 = c46639NUy2.A02.A02;
                C65054Vlt.A13(num7);
                C48935Oa7 c48935Oa75 = deterministicThreadAIViewModel2.A03;
                C48935Oa7.A05(c48935Oa75, C48935Oa7.A01(c48935Oa75), C48935Oa7.A02(num7));
                C47201NjE c47201NjE3 = c46639NUy2.A02;
                if (c47201NjE3.A02 == C0PC.A0A) {
                    DeterministicThreadAIViewModel deterministicThreadAIViewModel3 = c46639NUy2.A01;
                    Function1 function12 = c46639NUy2.A04;
                    C65054Vlt.A17(function12, 1);
                    InterfaceC23883BqS interfaceC23883BqS2 = deterministicThreadAIViewModel3.A09;
                    if (!((C48869OTw) interfaceC23883BqS2.getValue()).A04) {
                        do {
                            value = interfaceC23883BqS2.getValue();
                            c48869OTw = (C48869OTw) value;
                        } while (!interfaceC23883BqS2.AeT(value, C48869OTw.A00(c48869OTw.A00, c48869OTw.A01, c48869OTw.A02, c48869OTw.A05, c48869OTw.A03, true)));
                        C1FN.A07(new C45257MpG(function12, deterministicThreadAIViewModel3, c47201NjE3, null, 23), ViewModelKt.getViewModelScope(deterministicThreadAIViewModel3));
                    }
                } else {
                    c46639NUy2.A04.invoke(c47201NjE3);
                }
                return Unit.INSTANCE;
        }
        AbstractC45134MnD.A1Q(function1, o44);
        return Unit.INSTANCE;
    }
}
