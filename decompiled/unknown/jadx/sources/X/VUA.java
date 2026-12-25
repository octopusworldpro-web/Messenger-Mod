package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VUA extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Integer $activeDotIndex;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ C131316jN $controller;
    public final /* synthetic */ int $edgePaddingPx;
    public final /* synthetic */ Integer $fullWidthPx;
    public final /* synthetic */ C62333UhS $interactionLockListener;
    public final /* synthetic */ Function1 $isCardFocused;
    public final /* synthetic */ Function0 $isLocked;
    public final /* synthetic */ List $items;
    public final /* synthetic */ C1Yw $listStyle;
    public final /* synthetic */ Function0 $lockedTap;
    public final /* synthetic */ Function1 $onCardTap;
    public final /* synthetic */ Function0 $onDataBound;
    public final /* synthetic */ Function0 $onDragStarted;
    public final /* synthetic */ Function1 $onScrollSettled;
    public final /* synthetic */ String $profileImageUri;
    public final /* synthetic */ ConcurrentHashMap $scaleValues;
    public final /* synthetic */ C66177WFa $snapHelper;
    public final /* synthetic */ C2vF $this_RenderWithConstraints;
    public final /* synthetic */ User $user;
    public final /* synthetic */ C59811TUg this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUA(C1Yw c1Yw, C2vF c2vF, C131316jN c131316jN, MigColorScheme migColorScheme, C62333UhS c62333UhS, C66177WFa c66177WFa, C59811TUg c59811TUg, User user, Integer num, Integer num2, String str, List list, ConcurrentHashMap concurrentHashMap, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function1 function1, Function1 function12, Function1 function13, int i) {
        super(1);
        this.$edgePaddingPx = i;
        this.$items = list;
        this.$controller = c131316jN;
        this.$onDragStarted = function0;
        this.$onScrollSettled = function1;
        this.$snapHelper = c66177WFa;
        this.$interactionLockListener = c62333UhS;
        this.$listStyle = c1Yw;
        this.$onDataBound = function02;
        this.$fullWidthPx = num;
        this.this$0 = c59811TUg;
        this.$colorScheme = migColorScheme;
        this.$user = user;
        this.$profileImageUri = str;
        this.$onCardTap = function12;
        this.$isCardFocused = function13;
        this.$isLocked = function03;
        this.$lockedTap = function04;
        this.$this_RenderWithConstraints = c2vF;
        this.$scaleValues = concurrentHashMap;
        this.$activeDotIndex = num2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A17(c2la, 0);
        long A01 = AbstractC23095Bad.A01(this.$edgePaddingPx);
        List list = this.$items;
        C131316jN c131316jN = this.$controller;
        Function0 function0 = this.$onDragStarted;
        Function1 function1 = this.$onScrollSettled;
        AbstractC23096Bae.A1A(0, list, c131316jN, function0);
        C65054Vlt.A17(function1, 3);
        C58877SxQ c58877SxQ = new C58877SxQ();
        c58877SxQ.A01 = list;
        c58877SxQ.A00 = c131316jN;
        c58877SxQ.A02 = function0;
        c58877SxQ.A03 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C66177WFa c66177WFa = this.$snapHelper;
        C1Z2 A0Z = C5N9.A0Z(A01);
        C1Z2 A0Z2 = C5N9.A0Z(A01);
        C62333UhS c62333UhS = this.$interactionLockListener;
        C1Yw c1Yw = this.$listStyle;
        Function0 function02 = this.$onDataBound;
        C131316jN c131316jN2 = this.$controller;
        List list2 = this.$items;
        Integer num = this.$fullWidthPx;
        C59811TUg c59811TUg = this.this$0;
        MigColorScheme migColorScheme = this.$colorScheme;
        User user = this.$user;
        String str = this.$profileImageUri;
        Function1 function12 = this.$onCardTap;
        Function1 function13 = this.$isCardFocused;
        Function0 function03 = this.$isLocked;
        Function0 function04 = this.$lockedTap;
        C2vF c2vF = this.$this_RenderWithConstraints;
        ConcurrentHashMap concurrentHashMap = this.$scaleValues;
        long A09 = AbstractC166118Or.A09();
        EnumC41872Dz enumC41872Dz = EnumC41872Dz.A04;
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2la.A00;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num2 = C0PC.A00;
        C131346jQ c131346jQ = new C131346jQ();
        C81225cIW c81225cIW = new C81225cIW(num, 2);
        VX3 vx3 = new VX3(function13, function03, num, list2, c59811TUg, function04, migColorScheme, concurrentHashMap, function12, c2vF, user, str, 0);
        C65054Vlt.A17(list2, 1);
        int i = 0;
        C131366jS c131366jS = null;
        for (Object obj2 : list2) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            Integer valueOf = Integer.valueOf(i);
            Object invoke = c81225cIW.invoke(valueOf, obj2);
            int intValue = valueOf.intValue();
            U9X u9x = (U9X) obj2;
            C65054Vlt.A17(u9x, 1);
            Object[] objArr = {u9x, Integer.valueOf(intValue), AbstractC213619x.A0N(list2), c59811TUg.A01, migColorScheme, user, str, Boolean.valueOf(c59811TUg.A0E), Float.valueOf(c59811TUg.A00), Boolean.valueOf(c59811TUg.A0F), function12, function13, c59811TUg.A0B, c59811TUg.A0C, c59811TUg.A06, c59811TUg.A09, c59811TUg.A0A, c59811TUg.A03, function03, function04, AbstractC57876Sfv.A0o(u9x.A02, c59811TUg.A05), num};
            if (c131366jS == null || c131366jS.A00 != c25611Wa) {
                c131366jS = new C131366jS(c25611Wa);
            }
            c131346jQ.A04(invoke, new C64097VQz(i, 3, c131366jS, obj2, vx3), objArr, -1.0f);
            i = i2;
        }
        C131406jW c131406jW = new C131406jW(abstractC65064Vm4, null, c62333UhS, c58877SxQ, null, c1Yw, null, null, AbstractC131386jU.A04(c66177WFa, c25611Wa, c98354u7, enumC41872Dz, 2147483646, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), c131346jQ, c131316jN2, null, A0Z, A0Z2, null, null, null, false, false, null, null, null, null, num2, null, null, function02, null, null, true, true, true, true, false);
        List list3 = c2la.A01;
        AbstractC23094Bac.A1R(c131406jW, c2la, null, list3);
        C1Yw A092 = AbstractC43162Ke.A09(AbstractC46112Zk.A0L(C1Yw.A02, C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(UFT.A03)), UFT.A04);
        C2LP c2lp = C2LP.A02;
        Integer num3 = this.$activeDotIndex;
        List list4 = this.$items;
        ArrayList A11 = AnonymousClass001.A11();
        if (num3 != null) {
            int intValue2 = num3.intValue();
            int size = list4.size();
            Integer num4 = C0PC.A0C;
            C3WX c3wx = C3WX.A03;
            KPP kpp = new KPP("FDSPaginationDots");
            kpp.A01 = size;
            kpp.A00 = intValue2;
            kpp.A03 = num4;
            kpp.A02 = c3wx;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(kpp);
        }
        AbstractC23094Bac.A1R(new C2LR(A092, null, null, null, null, null, c2lp, null, null, A11, false), c2la, null, list3);
        return Unit.INSTANCE;
    }
}
