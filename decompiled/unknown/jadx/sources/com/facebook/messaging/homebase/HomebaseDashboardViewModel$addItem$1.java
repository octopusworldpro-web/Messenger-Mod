package com.facebook.messaging.homebase;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C46755NZo;
import X.C48912OXy;
import X.C4I3;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.instagram.filterkit.intf.FilterIds;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.homebase.HomebaseDashboardViewModel$addItem$1", f = "HomebaseDashboardViewModel.kt", l = {FilterIds.VIDEO_PAN_AROUND, FilterIds.VIDEO_COLOR_PULSE}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class HomebaseDashboardViewModel$addItem$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ List $assignedUserIds;
    public final /* synthetic */ String $name;
    public final /* synthetic */ Function1 $onCreated;
    public final /* synthetic */ String $pendingItemId;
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
    public HomebaseDashboardViewModel$addItem$1(HomebaseDashboardViewModel homebaseDashboardViewModel, Long l, String str, String str2, String str3, String str4, List list, C4I3 c4i3, Function1 function1) {
        super(2, c4i3);
        this.this$0 = homebaseDashboardViewModel;
        this.$widgetId = str;
        this.$name = str2;
        this.$assignedUserIds = list;
        this.$targetDate = str3;
        this.$targetTimeSeconds = l;
        this.$onCreated = function1;
        this.$pendingItemId = str4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        HomebaseDashboardViewModel homebaseDashboardViewModel = this.this$0;
        String str = this.$widgetId;
        String str2 = this.$name;
        List list = this.$assignedUserIds;
        String str3 = this.$targetDate;
        return new HomebaseDashboardViewModel$addItem$1(homebaseDashboardViewModel, this.$targetTimeSeconds, str, str2, str3, this.$pendingItemId, list, c4i3, this.$onCreated);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HomebaseDashboardViewModel$addItem$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A8L;
        HomebaseDashboardViewModel homebaseDashboardViewModel;
        String str;
        boolean A1T;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            HomebaseRepository homebaseRepository = this.this$0.A0C;
            String str2 = this.$widgetId;
            String str3 = this.$name;
            List list = this.$assignedUserIds;
            String str4 = this.$targetDate;
            Long l = this.$targetTimeSeconds;
            this.label = 1;
            A8L = homebaseRepository.A8L(l, str2, str3, str4, list, C92368fay.A00, this);
            if (A8L == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                str = (String) this.L$2;
                homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.L$1;
                A8L = this.L$0;
                AnonymousClass054.A01(obj);
                A1T = AnonymousClass001.A1T(obj);
                HomebaseDashboardViewModel.A0S(homebaseDashboardViewModel, str);
                if (!A1T) {
                    HomebaseDashboardViewModel.A0H(C46755NZo.A00, homebaseDashboardViewModel);
                }
                HomebaseDashboardViewModel homebaseDashboardViewModel2 = this.this$0;
                String str5 = this.$pendingItemId;
                if (C0BS.A00(A8L) != null) {
                    HomebaseDashboardViewModel.A0S(homebaseDashboardViewModel2, str5);
                    HomebaseDashboardViewModel.A0H(C46755NZo.A00, homebaseDashboardViewModel2);
                }
                return Unit.INSTANCE;
            }
            A8L = AbstractC27618Dvy.A0g(obj);
        }
        Function1 function1 = this.$onCreated;
        homebaseDashboardViewModel = this.this$0;
        str = this.$pendingItemId;
        if (!(A8L instanceof C04R)) {
            C48912OXy c48912OXy = (C48912OXy) A8L;
            if (c48912OXy != null) {
                if (function1 != null) {
                    function1.invoke(c48912OXy.A03);
                }
                HomebaseDashboardViewModel.A0a(homebaseDashboardViewModel, c48912OXy, str);
            } else {
                this.L$0 = A8L;
                this.L$1 = homebaseDashboardViewModel;
                this.L$2 = str;
                this.L$3 = null;
                this.label = 2;
                obj = HomebaseDashboardViewModel.A08(homebaseDashboardViewModel, this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                A1T = AnonymousClass001.A1T(obj);
                HomebaseDashboardViewModel.A0S(homebaseDashboardViewModel, str);
                if (!A1T) {
                }
            }
        }
        HomebaseDashboardViewModel homebaseDashboardViewModel22 = this.this$0;
        String str52 = this.$pendingItemId;
        if (C0BS.A00(A8L) != null) {
        }
        return Unit.INSTANCE;
    }
}
