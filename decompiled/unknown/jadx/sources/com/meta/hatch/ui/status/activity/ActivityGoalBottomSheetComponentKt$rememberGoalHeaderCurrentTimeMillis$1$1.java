package com.meta.hatch.ui.status.activity;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1TV;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC32070Go6;
import android.os.SystemClock;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.status.activity.ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1", f = "ActivityGoalBottomSheetComponent.kt", l = {836}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $baseCurrentTimeMillis;
    public final /* synthetic */ long $baseElapsedRealtime;
    public final /* synthetic */ InterfaceC32070Go6 $elapsedRealtimeMillis$delegate;
    public final /* synthetic */ boolean $isRunning;
    public long J$0;
    public long J$1;
    public long J$2;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1(InterfaceC32070Go6 interfaceC32070Go6, C4I3 c4i3, long j, long j2, boolean z) {
        super(2, c4i3);
        this.$isRunning = z;
        this.$baseCurrentTimeMillis = j;
        this.$baseElapsedRealtime = j2;
        this.$elapsedRealtimeMillis$delegate = interfaceC32070Go6;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z = this.$isRunning;
        return new ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1(this.$elapsedRealtimeMillis$delegate, c4i3, this.$baseCurrentTimeMillis, this.$baseElapsedRealtime, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ActivityGoalBottomSheetComponentKt$rememberGoalHeaderCurrentTimeMillis$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        long j;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            this.$elapsedRealtimeMillis$delegate.GOe(SystemClock.elapsedRealtime());
            if (!this.$isRunning) {
                return Unit.INSTANCE;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        do {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            this.$elapsedRealtimeMillis$delegate.GOe(elapsedRealtime);
            long j2 = this.$baseCurrentTimeMillis + (elapsedRealtime - this.$baseElapsedRealtime);
            j = 1000 - (j2 % 1000);
            this.J$0 = elapsedRealtime;
            this.J$1 = j2;
            this.J$2 = j;
            this.label = 1;
        } while (C1TV.A01(this, j) != enumC23891Lj);
        return enumC23891Lj;
    }
}
