package com.meta.hatch.ui.settings.wallet.preapprovals;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1RQ;
import X.C27840E0o;
import X.C30481FyQ;
import X.C30482FyR;
import X.C30483FyS;
import X.C30484FyT;
import X.C30485FyU;
import X.C4I3;
import X.InterfaceC102337j43;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.ui.settings.wallet.preapprovals.PreapprovedPurchasesViewModel$uiState$1", f = "PreapprovedPurchasesViewModel.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class PreapprovedPurchasesViewModel$uiState$1 extends AbstractC71813Yot implements C1RQ {
    public /* synthetic */ Object L$0;
    public /* synthetic */ boolean Z$0;
    public /* synthetic */ boolean Z$1;
    public /* synthetic */ boolean Z$2;
    public int label;
    public final /* synthetic */ C27840E0o this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PreapprovedPurchasesViewModel$uiState$1(C27840E0o c27840E0o, C4I3 c4i3) {
        super(5, c4i3);
        this.this$0 = c27840E0o;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean A1T = AnonymousClass001.A1T(obj2);
        boolean A1T2 = AnonymousClass001.A1T(obj3);
        boolean A1T3 = AnonymousClass001.A1T(obj4);
        PreapprovedPurchasesViewModel$uiState$1 preapprovedPurchasesViewModel$uiState$1 = new PreapprovedPurchasesViewModel$uiState$1(this.this$0, (C4I3) obj5);
        preapprovedPurchasesViewModel$uiState$1.L$0 = obj;
        preapprovedPurchasesViewModel$uiState$1.Z$0 = A1T;
        preapprovedPurchasesViewModel$uiState$1.Z$1 = A1T2;
        preapprovedPurchasesViewModel$uiState$1.Z$2 = A1T3;
        return preapprovedPurchasesViewModel$uiState$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.L$0;
        boolean z = this.Z$0;
        boolean z2 = this.Z$1;
        boolean z3 = this.Z$2;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        if (z3 || !AbstractC213719y.A1a(this.this$0.A01)) {
            return C30485FyU.A00;
        }
        if (interfaceC102337j43 == null || !z) {
            return z2 ? C30483FyS.A00 : C30484FyT.A00;
        }
        if (interfaceC102337j43.isEmpty()) {
            return C30482FyR.A00;
        }
        C30481FyQ c30481FyQ = new C30481FyQ();
        c30481FyQ.A00 = interfaceC102337j43;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c30481FyQ;
    }
}
