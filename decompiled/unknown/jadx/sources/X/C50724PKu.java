package X;

import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PKu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50724PKu extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50724PKu(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            C47013Nfw c47013Nfw = (C47013Nfw) this.A00;
            Context requireContext = c47013Nfw.requireContext();
            Number A0i = AbstractC45135MnE.A0i(AbstractC45133MnC.A0o());
            if (c47013Nfw.A03 == null) {
                C65054Vlt.A1C("viewModel");
                throw C0PS.createAndThrow();
            }
            List<EnumC47577NpI> asList = Arrays.asList(EnumC47577NpI.A02, EnumC47577NpI.A06, EnumC47577NpI.A04);
            ArrayList A0w = AbstractC213719y.A0w(asList);
            for (EnumC47577NpI enumC47577NpI : asList) {
                A0w.add(requireContext.getString(enumC47577NpI.ordinal() == 3 ? 2132040879 : enumC47577NpI.displayNameRes));
            }
            C45509Mts c45509Mts = c47013Nfw.A03;
            if (c45509Mts == null) {
                C65054Vlt.A1C("viewModel");
                throw C0PS.createAndThrow();
            }
            AbstractC45136MnF.A0C(requireContext, A0i).setTitle(requireContext.getString(2132040910)).setSingleChoiceItems((CharSequence[]) A0w.toArray(new String[0]), asList.indexOf(((C48891OWz) c45509Mts.A08.getValue()).A01), new DialogInterfaceOnClickListenerC48967Oao(asList, c47013Nfw, 3)).show();
            return Unit.INSTANCE;
        }
        C58045Sif c58045Sif = (C58045Sif) this.A00;
        List list = c58045Sif.A0A;
        ArrayList A0w2 = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w2.add(((AbstractC58041Sib) it.next()).A04);
        }
        C102400j5X c102400j5X = new C102400j5X(AbstractC65056Vlv.A19(AbstractC65056Vlv.A10(c58045Sif.A08.A0I, AbstractC65056Vlv.A10(c58045Sif.A0C, AbstractC65056Vlv.A10(c58045Sif.A0D, A0w2)))).toArray(new InterfaceC27418DsM[0]), c58045Sif, 22);
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c58045Sif);
        C20N c20n = new C20N(5000L, Long.MAX_VALUE);
        U5M A01 = C58045Sif.A01(c58045Sif);
        C58039SiZ c58039SiZ = new C58039SiZ(null, null, null, null, null, 32767, false, false, false, false, false);
        List A03 = C58045Sif.A03(c58045Sif);
        EnumC60770TsS enumC60770TsS = (EnumC60770TsS) c58045Sif.A0D.getValue();
        ImmutableList of = ImmutableList.of();
        UWG uwg = new UWG();
        uwg.A03 = false;
        uwg.A02 = false;
        uwg.A00 = of;
        uwg.A04 = false;
        uwg.A01 = false;
        uwg.A05 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return C20D.A02(new UQQ(A01, c58039SiZ, enumC60770TsS, uwg, A03), viewModelScope, c102400j5X, c20n);
    }
}
