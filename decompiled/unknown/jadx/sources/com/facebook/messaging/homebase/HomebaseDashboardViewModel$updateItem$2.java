package com.facebook.messaging.homebase;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC45133MnC;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C46755NZo;
import X.C48643OJd;
import X.C48912OXy;
import X.C4I3;
import X.EnumC23891Lj;
import X.EnumC47446NnB;
import X.InterfaceC102348j4H;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.homebase.HomebaseDashboardViewModel$updateItem$2", f = "HomebaseDashboardViewModel.kt", l = {1957, 1966, 1979, 1985}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class HomebaseDashboardViewModel$updateItem$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ List $assignedUserIds;
    public final /* synthetic */ EnumC47446NnB $editorRootSurface;
    public final /* synthetic */ String $householdId;
    public final /* synthetic */ String $itemId;
    public final /* synthetic */ C48643OJd $itemKey;
    public final /* synthetic */ long $mutationId;
    public final /* synthetic */ String $name;
    public final /* synthetic */ C48912OXy $originalRow;
    public final /* synthetic */ String $targetDate;
    public final /* synthetic */ Long $targetTimeSeconds;
    public final /* synthetic */ String $widgetId;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ HomebaseDashboardViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomebaseDashboardViewModel$updateItem$2(C48643OJd c48643OJd, HomebaseDashboardViewModel homebaseDashboardViewModel, C48912OXy c48912OXy, EnumC47446NnB enumC47446NnB, Long l, String str, String str2, String str3, String str4, String str5, List list, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$editorRootSurface = enumC47446NnB;
        this.this$0 = homebaseDashboardViewModel;
        this.$widgetId = str;
        this.$itemId = str2;
        this.$name = str3;
        this.$assignedUserIds = list;
        this.$targetDate = str4;
        this.$targetTimeSeconds = l;
        this.$itemKey = c48643OJd;
        this.$mutationId = j;
        this.$householdId = str5;
        this.$originalRow = c48912OXy;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        EnumC47446NnB enumC47446NnB = this.$editorRootSurface;
        HomebaseDashboardViewModel homebaseDashboardViewModel = this.this$0;
        String str = this.$widgetId;
        String str2 = this.$itemId;
        String str3 = this.$name;
        List list = this.$assignedUserIds;
        String str4 = this.$targetDate;
        Long l = this.$targetTimeSeconds;
        C48643OJd c48643OJd = this.$itemKey;
        long j = this.$mutationId;
        return new HomebaseDashboardViewModel$updateItem$2(c48643OJd, homebaseDashboardViewModel, this.$originalRow, enumC47446NnB, l, str, str2, str3, str4, this.$householdId, list, c4i3, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HomebaseDashboardViewModel$updateItem$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00c1  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object Gm7;
        Map map;
        Number A0k;
        HomebaseDashboardViewModel homebaseDashboardViewModel;
        C48643OJd c48643OJd;
        String str;
        Map map2;
        Number A0k2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            EnumC47446NnB enumC47446NnB = this.$editorRootSurface;
            HomebaseDashboardViewModel homebaseDashboardViewModel2 = this.this$0;
            if (enumC47446NnB == null) {
                HomebaseRepository homebaseRepository = homebaseDashboardViewModel2.A0C;
                String str2 = this.$widgetId;
                String str3 = this.$itemId;
                String str4 = this.$name;
                List list = this.$assignedUserIds;
                String str5 = this.$targetDate;
                Long l = this.$targetTimeSeconds;
                this.label = 1;
                Gm7 = homebaseRepository.Gm6(l, str2, str3, str4, str5, list, this);
            } else {
                HomebaseRepository homebaseRepository2 = homebaseDashboardViewModel2.A0C;
                String str6 = this.$widgetId;
                String str7 = this.$itemId;
                String str8 = this.$name;
                List list2 = this.$assignedUserIds;
                String str9 = this.$targetDate;
                Long l2 = this.$targetTimeSeconds;
                this.label = 2;
                Gm7 = homebaseRepository2.Gm7(enumC47446NnB, l2, str6, str7, str8, str9, list2, this);
            }
            if (Gm7 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1 && i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        throw AbstractC213519w.A0f();
                    }
                    homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.L$2;
                    AnonymousClass054.A01(obj);
                    HomebaseDashboardViewModel.A0H(C46755NZo.A00, homebaseDashboardViewModel);
                    return Unit.INSTANCE;
                }
                Gm7 = this.L$1;
                AnonymousClass054.A01(obj);
                homebaseDashboardViewModel = this.this$0;
                c48643OJd = this.$itemKey;
                long j = this.$mutationId;
                str = this.$householdId;
                C48912OXy c48912OXy = this.$originalRow;
                String str10 = this.$widgetId;
                if (C0BS.A00(Gm7) != null && (A0k2 = AbstractC213519w.A0k(c48643OJd, (map2 = homebaseDashboardViewModel.A0P))) != null && A0k2.longValue() == j) {
                    map2.remove(c48643OJd);
                    if (HomebaseDashboardViewModel.A0b(homebaseDashboardViewModel, str)) {
                        if (c48912OXy != null) {
                            HomebaseDashboardViewModel.A0X(homebaseDashboardViewModel, str10, AbstractC45133MnC.A1B(AbstractC45133MnC.A1B(c48912OXy, 78), 77), true);
                        }
                        this.L$0 = null;
                        this.L$1 = Gm7;
                        this.L$2 = homebaseDashboardViewModel;
                        this.L$3 = null;
                        this.label = 4;
                        if (HomebaseDashboardViewModel.A08(homebaseDashboardViewModel, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        HomebaseDashboardViewModel.A0H(C46755NZo.A00, homebaseDashboardViewModel);
                    }
                }
                return Unit.INSTANCE;
            }
            Gm7 = AbstractC27618Dvy.A0g(obj);
        }
        HomebaseDashboardViewModel homebaseDashboardViewModel3 = this.this$0;
        C48643OJd c48643OJd2 = this.$itemKey;
        long j2 = this.$mutationId;
        String str11 = this.$householdId;
        if ((!(Gm7 instanceof C04R)) && (A0k = AbstractC213519w.A0k(c48643OJd2, (map = homebaseDashboardViewModel3.A0P))) != null && A0k.longValue() == j2) {
            map.remove(c48643OJd2);
            if (HomebaseDashboardViewModel.A0b(homebaseDashboardViewModel3, str11)) {
                this.L$0 = null;
                this.L$1 = Gm7;
                this.L$2 = null;
                this.label = 3;
                if (HomebaseDashboardViewModel.A08(homebaseDashboardViewModel3, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        }
        homebaseDashboardViewModel = this.this$0;
        c48643OJd = this.$itemKey;
        long j3 = this.$mutationId;
        str = this.$householdId;
        C48912OXy c48912OXy2 = this.$originalRow;
        String str102 = this.$widgetId;
        if (C0BS.A00(Gm7) != null) {
            map2.remove(c48643OJd);
            if (HomebaseDashboardViewModel.A0b(homebaseDashboardViewModel, str)) {
            }
        }
        return Unit.INSTANCE;
    }
}
