package com.meta.hatch.ui.chat.actions;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C1RS;
import X.C4I3;
import X.FNY;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.actions.HatchBrowserViewModel$1$2$2$3", f = "HatchBrowserViewModel.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchBrowserViewModel$1$2$2$3 extends AbstractC71813Yot implements C1RS {
    public /* synthetic */ Object L$0;
    public /* synthetic */ boolean Z$0;
    public /* synthetic */ boolean Z$1;
    public /* synthetic */ boolean Z$2;
    public /* synthetic */ boolean Z$3;
    public int label;

    public HatchBrowserViewModel$1$2$2$3(C4I3 c4i3) {
        super(6, c4i3);
    }

    @Override // X.C1RS
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        boolean A1T = AnonymousClass001.A1T(obj);
        boolean A1T2 = AnonymousClass001.A1T(obj2);
        boolean A1T3 = AnonymousClass001.A1T(obj3);
        boolean A1T4 = AnonymousClass001.A1T(obj4);
        HatchBrowserViewModel$1$2$2$3 hatchBrowserViewModel$1$2$2$3 = new HatchBrowserViewModel$1$2$2$3((C4I3) obj6);
        hatchBrowserViewModel$1$2$2$3.Z$0 = A1T;
        hatchBrowserViewModel$1$2$2$3.Z$1 = A1T2;
        hatchBrowserViewModel$1$2$2$3.Z$2 = A1T3;
        hatchBrowserViewModel$1$2$2$3.Z$3 = A1T4;
        hatchBrowserViewModel$1$2$2$3.L$0 = obj5;
        return hatchBrowserViewModel$1$2$2$3.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        boolean z = this.Z$0;
        boolean z2 = this.Z$1;
        boolean z3 = this.Z$2;
        boolean z4 = this.Z$3;
        C02460Cn c02460Cn = (C02460Cn) this.L$0;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        return new FNY(null, z, z2, z3, z4, AnonymousClass001.A1T(c02460Cn.first), AnonymousClass001.A1T(c02460Cn.second), true);
    }
}
