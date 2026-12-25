package com.facebook.messaging.msys.thread.banner.datasource;

import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC48882fT;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C109795db;
import X.C1JG;
import X.C45166Mnl;
import X.C4I3;
import X.C59412zN;
import X.C64084VQm;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.msys.thread.banner.datasource.ThreadBannerListWithQuickPromotionsDataSource$start$1", f = "ThreadBannerListWithQuickPromotionsDataSource.kt", l = {71}, m = "invokeSuspend", v = 2)
/* loaded from: classes12.dex */
public final class ThreadBannerListWithQuickPromotionsDataSource$start$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ C109795db this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThreadBannerListWithQuickPromotionsDataSource$start$1(C109795db c109795db, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = c109795db;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new ThreadBannerListWithQuickPromotionsDataSource$start$1(this.this$0, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return new ThreadBannerListWithQuickPromotionsDataSource$start$1(this.this$0, (C4I3) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Integer A0D;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            LinkedHashMap A11 = AbstractC213519w.A11();
            A11.put(AbstractC166098Op.A00(98), AbstractC166118Or.A0s(this.this$0.A03));
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320923516093047L);
            boolean z = !A0C;
            if (A0C) {
                A0D = null;
            } else {
                C109795db c109795db = this.this$0;
                A0D = C1JG.A0D(c109795db.A01, c109795db.A03);
            }
            InterfaceC27418DsM A01 = AbstractC48882fT.A01(new C64084VQm(9, A11, A0D, this.this$0, z));
            C45166Mnl c45166Mnl = new C45166Mnl(this.this$0, 68);
            this.L$0 = null;
            this.L$1 = null;
            this.Z$0 = A0C;
            this.I$0 = z ? 1 : 0;
            this.label = 1;
            if (A01.collect(c45166Mnl, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
