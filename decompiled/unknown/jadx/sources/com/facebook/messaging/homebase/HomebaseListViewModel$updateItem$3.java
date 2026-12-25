package com.facebook.messaging.homebase;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C0BS;
import X.C48912OXy;
import X.C4I3;
import X.EnumC23891Lj;
import X.EnumC47446NnB;
import X.InterfaceC102348j4H;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.homebase.HomebaseListViewModel$updateItem$3", f = "HomebaseListViewModel.kt", l = {1151, 1160}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class HomebaseListViewModel$updateItem$3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ List $assignedUserIds;
    public final /* synthetic */ EnumC47446NnB $editorRootSurface;
    public final /* synthetic */ String $itemId;
    public final /* synthetic */ long $mutationId;
    public final /* synthetic */ String $name;
    public final /* synthetic */ C48912OXy $retainedOriginal;
    public final /* synthetic */ String $targetDate;
    public final /* synthetic */ Long $targetTimeSeconds;
    public final /* synthetic */ String $widgetId;
    public int label;
    public final /* synthetic */ HomebaseListViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomebaseListViewModel$updateItem$3(HomebaseListViewModel homebaseListViewModel, C48912OXy c48912OXy, EnumC47446NnB enumC47446NnB, Long l, String str, String str2, String str3, String str4, List list, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$editorRootSurface = enumC47446NnB;
        this.this$0 = homebaseListViewModel;
        this.$widgetId = str;
        this.$itemId = str2;
        this.$name = str3;
        this.$assignedUserIds = list;
        this.$targetDate = str4;
        this.$targetTimeSeconds = l;
        this.$mutationId = j;
        this.$retainedOriginal = c48912OXy;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        EnumC47446NnB enumC47446NnB = this.$editorRootSurface;
        HomebaseListViewModel homebaseListViewModel = this.this$0;
        String str = this.$widgetId;
        String str2 = this.$itemId;
        String str3 = this.$name;
        List list = this.$assignedUserIds;
        String str4 = this.$targetDate;
        return new HomebaseListViewModel$updateItem$3(homebaseListViewModel, this.$retainedOriginal, enumC47446NnB, this.$targetTimeSeconds, str, str2, str3, str4, list, c4i3, this.$mutationId);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HomebaseListViewModel$updateItem$3) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object Gm7;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            EnumC47446NnB enumC47446NnB = this.$editorRootSurface;
            HomebaseListViewModel homebaseListViewModel = this.this$0;
            if (enumC47446NnB == null) {
                HomebaseRepository homebaseRepository = homebaseListViewModel.A08;
                String str = this.$widgetId;
                String str2 = this.$itemId;
                String str3 = this.$name;
                List list = this.$assignedUserIds;
                String str4 = this.$targetDate;
                Long l = this.$targetTimeSeconds;
                this.label = 1;
                Gm7 = homebaseRepository.Gm6(l, str, str2, str3, str4, list, this);
            } else {
                HomebaseRepository homebaseRepository2 = homebaseListViewModel.A08;
                String str5 = this.$widgetId;
                String str6 = this.$itemId;
                String str7 = this.$name;
                List list2 = this.$assignedUserIds;
                String str8 = this.$targetDate;
                Long l2 = this.$targetTimeSeconds;
                this.label = 2;
                Gm7 = homebaseRepository2.Gm7(enumC47446NnB, l2, str5, str6, str7, str8, list2, this);
            }
            if (Gm7 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1 && i != 2) {
                throw AbstractC213519w.A0f();
            }
            Gm7 = AbstractC27618Dvy.A0g(obj);
        }
        Number A0k = AbstractC213519w.A0k(this.$itemId, this.this$0.A0L);
        long j = this.$mutationId;
        if (A0k != null && A0k.longValue() == j) {
            this.this$0.A0L.remove(this.$itemId);
            C48912OXy c48912OXy = this.$retainedOriginal;
            HomebaseListViewModel homebaseListViewModel2 = this.this$0;
            String str9 = this.$itemId;
            if (C0BS.A00(Gm7) != null && c48912OXy != null) {
                homebaseListViewModel2.A0F.put(str9, c48912OXy);
            }
            HomebaseListViewModel homebaseListViewModel3 = this.this$0;
            HomebaseListViewModel.A0G(HomebaseListViewModel.A00(homebaseListViewModel3), homebaseListViewModel3, false, false);
        }
        return Unit.INSTANCE;
    }
}
