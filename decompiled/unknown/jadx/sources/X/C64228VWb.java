package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VWb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64228VWb extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ Integer $activeDotIndex;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ C131316jN $controller;
    public final /* synthetic */ C54692qU $displayedStatusId;
    public final /* synthetic */ C62333UhS $interactionLockListener;
    public final /* synthetic */ Function1 $isCardFocused;
    public final /* synthetic */ C54692qU $isDataBound;
    public final /* synthetic */ Function0 $isLocked;
    public final /* synthetic */ C54692qU $isUserDragging;
    public final /* synthetic */ List $items;
    public final /* synthetic */ Function0 $lockedTap;
    public final /* synthetic */ Function1 $onCardTap;
    public final /* synthetic */ Function0 $onDataBound;
    public final /* synthetic */ Function0 $onDragStarted;
    public final /* synthetic */ Function1 $onScrollSettled;
    public final /* synthetic */ String $profileImageUri;
    public final /* synthetic */ ConcurrentHashMap $scaleValues;
    public final /* synthetic */ C66177WFa $snapHelper;
    public final /* synthetic */ C54692qU $tappedScrollTargetId;
    public final /* synthetic */ User $user;
    public final /* synthetic */ C59811TUg this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64228VWb(C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C131316jN c131316jN, MigColorScheme migColorScheme, C62333UhS c62333UhS, C66177WFa c66177WFa, C59811TUg c59811TUg, User user, Integer num, String str, List list, ConcurrentHashMap concurrentHashMap, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function1 function1, Function1 function12, Function1 function13) {
        super(2);
        this.$items = list;
        this.$isLocked = function0;
        this.$isDataBound = c54692qU;
        this.$isUserDragging = c54692qU2;
        this.$tappedScrollTargetId = c54692qU3;
        this.$displayedStatusId = c54692qU4;
        this.$controller = c131316jN;
        this.$onDragStarted = function02;
        this.$onScrollSettled = function1;
        this.$snapHelper = c66177WFa;
        this.$interactionLockListener = c62333UhS;
        this.$onDataBound = function03;
        this.this$0 = c59811TUg;
        this.$colorScheme = migColorScheme;
        this.$user = user;
        this.$profileImageUri = str;
        this.$onCardTap = function12;
        this.$isCardFocused = function13;
        this.$lockedTap = function04;
        this.$scaleValues = concurrentHashMap;
        this.$activeDotIndex = num;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x010e, code lost:
    
        if (r11 < 0) goto L6;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int A07;
        C2vF c2vF = (C2vF) obj;
        long j = ((C46362aN) obj2).A00;
        C65054Vlt.A17(c2vF, 0);
        int A01 = C46362aN.A01(j);
        Integer valueOf = Integer.valueOf(A01);
        if (this.$items.size() != 1 || !C46362aN.A07(j)) {
            valueOf = null;
            if (C46362aN.A07(j)) {
                long j2 = UFT.A00;
                A07 = (A01 - AbstractC57875Sfu.A07(AbstractC213719y.A00(c2vF.A0E.A0B), 264.0f)) / 2;
            }
        }
        A07 = 0;
        C23J c23j = C1Yw.A02;
        C1Yw A09 = AbstractC43162Ke.A09(c23j, UFT.A06);
        C57884Sg4 A10 = AbstractC23093Bab.A10(952);
        Object[] A1W = AnonymousClass001.A1W(A07);
        C54692qU c54692qU = this.$isDataBound;
        C54692qU c54692qU2 = this.$isUserDragging;
        C54692qU c54692qU3 = this.$tappedScrollTargetId;
        List list = this.$items;
        UxI uxI = new UxI(c54692qU, c54692qU2, c54692qU3, this.$displayedStatusId, this.$controller, list);
        EnumC167228Ub enumC167228Ub = EnumC167228Ub.A04;
        C1Yw A0M = AbstractC23098Bag.A0M(A09, enumC167228Ub, uxI, A1W, A10);
        if (list.size() >= 2) {
            Context context = c2vF.A0E.A0B;
            int A072 = AbstractC57875Sfu.A07(AbstractC213719y.A00(context), 300.0f);
            int A073 = AbstractC57875Sfu.A07(AbstractC213719y.A00(context), 200.0f);
            C57884Sg4 A102 = AbstractC23093Bab.A10(951);
            Integer valueOf2 = Integer.valueOf(A072);
            Integer valueOf3 = Integer.valueOf(A073);
            Function0 function0 = this.$isLocked;
            A0M = AbstractC23098Bag.A0M(A0M, enumC167228Ub, new C49656Ont(function0, A072, A073), new Object[]{valueOf2, valueOf3, function0}, A102);
        }
        List list2 = this.$items;
        C131316jN c131316jN = this.$controller;
        Function0 function02 = this.$onDragStarted;
        Function1 function1 = this.$onScrollSettled;
        C66177WFa c66177WFa = this.$snapHelper;
        C62333UhS c62333UhS = this.$interactionLockListener;
        Function0 function03 = this.$onDataBound;
        C59811TUg c59811TUg = this.this$0;
        MigColorScheme migColorScheme = this.$colorScheme;
        User user = this.$user;
        String str = this.$profileImageUri;
        Function1 function12 = this.$onCardTap;
        Function1 function13 = this.$isCardFocused;
        Function0 function04 = this.$isLocked;
        Function0 function05 = this.$lockedTap;
        return AbstractC45134MnD.A0S(c23j, new VUA(A0M, c2vF, c131316jN, migColorScheme, c62333UhS, c66177WFa, c59811TUg, user, valueOf, this.$activeDotIndex, str, list2, this.$scaleValues, function02, function03, function04, function05, function1, function12, function13, A07));
    }
}
