package X;

import androidx.compose.runtime.MutableState;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GgZ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31668GgZ extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ MutableState $collapsingPath$delegate;
    public final /* synthetic */ FZH $colors;
    public final /* synthetic */ MutableState $expandedFolders$delegate;
    public final /* synthetic */ Function1 $fileOwner;
    public final /* synthetic */ MutableState $folderContents$delegate;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ MutableState $justExpandedPath$delegate;
    public final /* synthetic */ MutableState $loadingFolders$delegate;
    public final /* synthetic */ InterfaceC101160igj $loadingState$delegate;
    public final /* synthetic */ Function1 $onEntryClick;
    public final /* synthetic */ Function1 $onToggleFolder;
    public final /* synthetic */ MutableState $sortMode$delegate;
    public final /* synthetic */ float $topPadding;
    public final /* synthetic */ C29452FXl $typography;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31668GgZ(MutableState mutableState, MutableState mutableState2, MutableState mutableState3, MutableState mutableState4, MutableState mutableState5, MutableState mutableState6, InterfaceC101160igj interfaceC101160igj, C27654Dwb c27654Dwb, FZH fzh, C29452FXl c29452FXl, Function1 function1, Function1 function12, Function1 function13, float f, float f2) {
        super(5);
        this.$topPadding = f;
        this.$loadingState$delegate = interfaceC101160igj;
        this.$typography = c29452FXl;
        this.$colors = fzh;
        this.$fileOwner = function1;
        this.$interactionLogger = c27654Dwb;
        this.$onEntryClick = function12;
        this.$onToggleFolder = function13;
        this.$bottomPadding = f2;
        this.$sortMode$delegate = mutableState;
        this.$expandedFolders$delegate = mutableState2;
        this.$folderContents$delegate = mutableState3;
        this.$collapsingPath$delegate = mutableState4;
        this.$loadingFolders$delegate = mutableState5;
        this.$justExpandedPath$delegate = mutableState6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0093, code lost:
    
        if (r6 == X.C05300Qf.A00) goto L22;
     */
    @Override // X.C1RQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        List list;
        List A1G;
        List A1G2;
        int i;
        Object obj6;
        ECR ecr;
        Function1 function1 = (Function1) obj;
        Function1 function12 = (Function1) obj2;
        Function1 function13 = (Function1) obj3;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj4;
        int A00 = AnonymousClass001.A00(obj5);
        boolean A1N = AbstractC213719y.A1N(0, function1, function12);
        C65054Vlt.A17(function13, 2);
        int A03 = (A00 & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function1) | A00 : A00;
        if ((A00 & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function12);
        }
        if ((A00 & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function13);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            AbstractC28167EJl abstractC28167EJl = (AbstractC28167EJl) this.$loadingState$delegate.getValue();
            InterfaceC102337j43 interfaceC102337j43 = null;
            if ((abstractC28167EJl instanceof ECR) && (ecr = (ECR) abstractC28167EJl) != null) {
                interfaceC102337j43 = ecr.A00;
            }
            boolean A1N2 = AbstractC27624Dw4.A1N(interfaceC05310Qg, this.$expandedFolders$delegate.getValue(), this.$folderContents$delegate.getValue(), this.$collapsingPath$delegate.getValue(), AbstractC27621Dw1.A1I(interfaceC05310Qg, (EnumC28071EDl) this.$sortMode$delegate.getValue(), interfaceC05310Qg.AbO(interfaceC102337j43)));
            MutableState mutableState = this.$collapsingPath$delegate;
            MutableState mutableState2 = this.$expandedFolders$delegate;
            MutableState mutableState3 = this.$sortMode$delegate;
            MutableState mutableState4 = this.$folderContents$delegate;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1N2) {
                obj6 = A0K;
            }
            Object value = mutableState.getValue();
            InterfaceC102346j4C A02 = value != null ? AbstractC98254hc9.A02(AbstractC59482zW.A01(value, (java.util.Set) mutableState2.getValue())) : (InterfaceC102346j4C) mutableState2.getValue();
            if (interfaceC102337j43 != null) {
                EnumC28071EDl enumC28071EDl = (EnumC28071EDl) mutableState3.getValue();
                C65054Vlt.A17(enumC28071EDl, A1N ? 1 : 0);
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj7 : interfaceC102337j43) {
                    if (((EW6) obj7).A00 == C0PC.A01) {
                        A11.add(obj7);
                    }
                }
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj8 : interfaceC102337j43) {
                    if (((EW6) obj8).A00 == C0PC.A00) {
                        A112.add(obj8);
                    }
                }
                int ordinal = enumC28071EDl.ordinal();
                if (ordinal != 0) {
                    if (ordinal == A1N) {
                        i = 32;
                    } else {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        i = 33;
                    }
                    A1G = G5J.A00(A11, i);
                    A1G2 = AbstractC65056Vlv.A1G(A112, ordinal != A1N ? new G5J(34) : new G5K(12, new G5J(31)));
                } else {
                    A1G = AbstractC65056Vlv.A1G(A11, new C27653Dwa(new Function1[]{new C92444fcJ(65), new C71918Yr0(59)}, 13));
                    A1G2 = AbstractC65056Vlv.A1G(A112, new C27653Dwa(new Function1[]{new C92444fcJ(65), new C71918Yr0(59)}, 13));
                }
                InterfaceC102337j43 A002 = AbstractC98254hc9.A00(AbstractC65056Vlv.A0z(A1G2, A1G));
                InterfaceC102340j46 interfaceC102340j46 = (InterfaceC102340j46) mutableState4.getValue();
                List A113 = AnonymousClass001.A11();
                AbstractC29403FUv.A02(A113, A002, interfaceC102340j46, A02, 0);
                list = A113;
            } else {
                list = C92368fay.A00;
            }
            C05370Qn.A0y(c05370Qn, list);
            obj6 = list;
            List list2 = (List) obj6;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
            boolean A1P = AbstractC27617Dvx.A1P(interfaceC05310Qg, this.$bottomPadding, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$onToggleFolder, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$onEntryClick, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$interactionLogger, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$fileOwner, AbstractC27622Dw2.A1S(interfaceC05310Qg, this.$colors, list2, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$typography, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$loadingState$delegate, interfaceC05310Qg.AbL(this.$topPadding))))) | AbstractC27623Dw3.A1I(A03)))) | AbstractC27623Dw3.A1F(A03) | AbstractC27623Dw3.A1L(A03));
            float f = this.$topPadding;
            InterfaceC101160igj interfaceC101160igj = this.$loadingState$delegate;
            C29452FXl c29452FXl = this.$typography;
            FZH fzh = this.$colors;
            MutableState mutableState5 = this.$sortMode$delegate;
            MutableState mutableState6 = this.$expandedFolders$delegate;
            MutableState mutableState7 = this.$loadingFolders$delegate;
            MutableState mutableState8 = this.$folderContents$delegate;
            MutableState mutableState9 = this.$justExpandedPath$delegate;
            MutableState mutableState10 = this.$collapsingPath$delegate;
            Function1 function14 = this.$fileOwner;
            C27654Dwb c27654Dwb = this.$interactionLogger;
            Function1 function15 = this.$onEntryClick;
            Function1 function16 = this.$onToggleFolder;
            float f2 = this.$bottomPadding;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K2 == C05300Qf.A00) {
                A0K2 = new GWH(mutableState5, mutableState6, mutableState7, mutableState8, mutableState9, mutableState10, interfaceC101160igj, c27654Dwb, fzh, c29452FXl, list2, function14, function12, function15, function16, function1, function13, f, f2);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            FXD.A05(interfaceC05310Qg, c27826Dzx, (Function1) A0K2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
