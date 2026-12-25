package com.meta.hatch.ui.status.activity;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PJ;
import X.C1FN;
import X.C28361ERf;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.FN5;
import X.GSA;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.status.activity.GoalStepsViewModel$loadReportChunk$2", f = "GoalStepsViewModel.kt", l = {SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class GoalStepsViewModel$loadReportChunk$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $actionId;
    public final /* synthetic */ boolean $append;
    public final /* synthetic */ long $offset;
    public int label;
    public final /* synthetic */ GoalStepsViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GoalStepsViewModel$loadReportChunk$2(GoalStepsViewModel goalStepsViewModel, String str, C4I3 c4i3, long j, boolean z) {
        super(2, c4i3);
        this.this$0 = goalStepsViewModel;
        this.$actionId = str;
        this.$offset = j;
        this.$append = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new GoalStepsViewModel$loadReportChunk$2(this.this$0, this.$actionId, c4i3, this.$offset, this.$append);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GoalStepsViewModel$loadReportChunk$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object value;
        String A0c;
        boolean A10;
        String str;
        boolean z;
        Object value2;
        FN5 fn5;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            GoalStepsViewModel goalStepsViewModel = this.this$0;
            ActivityDataSource activityDataSource = goalStepsViewModel.A00;
            String str2 = goalStepsViewModel.A03;
            String str3 = this.$actionId;
            long j = this.$offset;
            this.label = 1;
            obj = C1FN.A00(this, activityDataSource.A04, new GSA(activityDataSource, str2, str3, null, 1, j));
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        C28361ERf c28361ERf = (C28361ERf) obj;
        GoalStepsViewModel goalStepsViewModel2 = this.this$0;
        if (c28361ERf == null) {
            InterfaceC23883BqS interfaceC23883BqS = goalStepsViewModel2.A08;
            do {
                value2 = interfaceC23883BqS.getValue();
                fn5 = (FN5) value2;
            } while (!interfaceC23883BqS.AeT(value2, new FN5(fn5.A00, fn5.A01, fn5.A02, false, true)));
        } else {
            Long l = c28361ERf.A00;
            goalStepsViewModel2.A01 = l;
            InterfaceC23883BqS interfaceC23883BqS2 = goalStepsViewModel2.A08;
            boolean z2 = this.$append;
            do {
                value = interfaceC23883BqS2.getValue();
                FN5 fn52 = (FN5) value;
                A0c = z2 ? C0PJ.A0c(fn52.A01, c28361ERf.A01) : c28361ERf.A01;
                A10 = AnonymousClass002.A10(l);
                str = fn52.A00;
                z = fn52.A04;
                C65054Vlt.A17(A0c, 1);
            } while (!interfaceC23883BqS2.AeT(value, new FN5(str, A0c, A10, false, z)));
        }
        return Unit.INSTANCE;
    }
}
