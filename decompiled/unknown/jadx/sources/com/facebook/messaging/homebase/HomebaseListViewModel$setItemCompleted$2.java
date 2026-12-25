package com.facebook.messaging.homebase;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C04R;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;

@DebugMetadata(c = "com.facebook.messaging.homebase.HomebaseListViewModel$setItemCompleted$2", f = "HomebaseListViewModel.kt", l = {FilterIds.EMERALD}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class HomebaseListViewModel$setItemCompleted$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $completed;
    public final /* synthetic */ String $itemId;
    public final /* synthetic */ long $museMutationId;
    public final /* synthetic */ Function0 $onCommitted;
    public final /* synthetic */ boolean $wasExcluded;
    public final /* synthetic */ String $widgetId;
    public int I$0;
    public int label;
    public final /* synthetic */ HomebaseListViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomebaseListViewModel$setItemCompleted$2(HomebaseListViewModel homebaseListViewModel, String str, String str2, C4I3 c4i3, Function0 function0, long j, boolean z, boolean z2) {
        super(2, c4i3);
        this.this$0 = homebaseListViewModel;
        this.$widgetId = str;
        this.$itemId = str2;
        this.$completed = z;
        this.$museMutationId = j;
        this.$wasExcluded = z2;
        this.$onCommitted = function0;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        HomebaseListViewModel homebaseListViewModel = this.this$0;
        String str = this.$widgetId;
        String str2 = this.$itemId;
        boolean z = this.$completed;
        return new HomebaseListViewModel$setItemCompleted$2(homebaseListViewModel, str, str2, c4i3, this.$onCommitted, this.$museMutationId, z, this.$wasExcluded);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HomebaseListViewModel$setItemCompleted$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d9  */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v2, types: [int] */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v5, types: [int] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ?? r10;
        Object GNd;
        int intValue;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            try {
                HomebaseRepository homebaseRepository = this.this$0.A08;
                String str = this.$widgetId;
                String str2 = this.$itemId;
                boolean z = this.$completed;
                this.I$0 = 0;
                this.label = 1;
                GNd = homebaseRepository.GNd(str, str2, this, z);
                if (GNd == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } catch (Throwable th) {
                th = th;
                r10 = 0;
                HomebaseListViewModel.A0K(this.this$0, this.$itemId, this.$museMutationId, this.$wasExcluded, AnonymousClass002.A0v(r10));
                Number A0k = AbstractC213519w.A0k(this.$itemId, this.this$0.A0O);
                intValue = (A0k == null ? A0k.intValue() : 1) - 1;
                HomebaseListViewModel homebaseListViewModel = this.this$0;
                if (intValue != 0) {
                    homebaseListViewModel.A0O.remove(this.$itemId);
                } else {
                    homebaseListViewModel.A0O.put(this.$itemId, C5N9.A0l(intValue));
                }
                HomebaseListViewModel.A0I(this.this$0);
                throw th;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            r10 = this.I$0;
            try {
                GNd = AbstractC27618Dvy.A0g(obj);
            } catch (Throwable th2) {
                th = th2;
                HomebaseListViewModel.A0K(this.this$0, this.$itemId, this.$museMutationId, this.$wasExcluded, AnonymousClass002.A0v(r10));
                Number A0k2 = AbstractC213519w.A0k(this.$itemId, this.this$0.A0O);
                intValue = (A0k2 == null ? A0k2.intValue() : 1) - 1;
                HomebaseListViewModel homebaseListViewModel2 = this.this$0;
                if (intValue != 0) {
                }
                HomebaseListViewModel.A0I(this.this$0);
                throw th;
            }
        }
        r10 = !(GNd instanceof C04R);
        boolean z2 = this.$completed;
        HomebaseListViewModel homebaseListViewModel3 = this.this$0;
        String str3 = this.$itemId;
        Function0 function0 = this.$onCommitted;
        if (r10 != 0) {
            if (z2) {
                homebaseListViewModel3.A0R.add(str3);
            } else {
                homebaseListViewModel3.A0R.remove(str3);
            }
            if (function0 != null) {
                function0.invoke();
            }
        }
        HomebaseListViewModel.A0K(this.this$0, this.$itemId, this.$museMutationId, this.$wasExcluded, r10);
        Number A0k3 = AbstractC213519w.A0k(this.$itemId, this.this$0.A0O);
        int intValue2 = (A0k3 != null ? A0k3.intValue() : 1) - 1;
        HomebaseListViewModel homebaseListViewModel4 = this.this$0;
        if (intValue2 == 0) {
            homebaseListViewModel4.A0O.remove(this.$itemId);
        } else {
            homebaseListViewModel4.A0O.put(this.$itemId, C5N9.A0l(intValue2));
        }
        HomebaseListViewModel.A0I(this.this$0);
        HomebaseListViewModel homebaseListViewModel5 = this.this$0;
        HomebaseListViewModel.A0G(HomebaseListViewModel.A00(homebaseListViewModel5), homebaseListViewModel5, false, false);
        return Unit.INSTANCE;
    }
}
