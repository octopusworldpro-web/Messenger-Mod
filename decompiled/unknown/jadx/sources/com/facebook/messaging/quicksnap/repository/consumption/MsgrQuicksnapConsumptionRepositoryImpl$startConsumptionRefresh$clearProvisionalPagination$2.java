package com.facebook.messaging.quicksnap.repository.consumption;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass316;
import X.C02460Cn;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC50971PUj;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$clearProvisionalPagination$2", f = "MsgrQuicksnapConsumptionRepositoryImpl.kt", l = {2379, 577}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$clearProvisionalPagination$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C02460Cn $askedNextPage;
    public final /* synthetic */ int $generation;
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ MsgrQuicksnapConsumptionRepositoryImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$clearProvisionalPagination$2(MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl, C02460Cn c02460Cn, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.this$0 = msgrQuicksnapConsumptionRepositoryImpl;
        this.$generation = i;
        this.$askedNextPage = c02460Cn;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$clearProvisionalPagination$2(this.this$0, this.$askedNextPage, c4i3, this.$generation);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapConsumptionRepositoryImpl$startConsumptionRefresh$clearProvisionalPagination$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl;
        InterfaceC50971PUj interfaceC50971PUj;
        int i;
        C02460Cn c02460Cn;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        try {
            if (i2 == 0) {
                AnonymousClass054.A01(obj);
                msgrQuicksnapConsumptionRepositoryImpl = this.this$0;
                interfaceC50971PUj = msgrQuicksnapConsumptionRepositoryImpl.A0o;
                i = this.$generation;
                c02460Cn = this.$askedNextPage;
                this.L$0 = interfaceC50971PUj;
                this.L$1 = msgrQuicksnapConsumptionRepositoryImpl;
                this.L$2 = c02460Cn;
                this.I$0 = i;
                this.label = 1;
                if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i2 != 1) {
                    if (i2 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
                    try {
                        AnonymousClass054.A01(obj);
                        Unit unit = Unit.INSTANCE;
                        interfaceC50971PUj.GkH(null);
                        return unit;
                    } catch (Throwable th) {
                        th = th;
                        interfaceC50971PUj.GkH(null);
                        throw th;
                    }
                }
                i = this.I$0;
                c02460Cn = (C02460Cn) this.L$2;
                msgrQuicksnapConsumptionRepositoryImpl = (MsgrQuicksnapConsumptionRepositoryImpl) this.L$1;
                interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
                AnonymousClass054.A01(obj);
            }
            if (msgrQuicksnapConsumptionRepositoryImpl.A0a.get() == i && AnonymousClass316.A00(msgrQuicksnapConsumptionRepositoryImpl.A0c, c02460Cn, null)) {
                boolean A1T = AnonymousClass001.A1T(c02460Cn.second);
                this.L$0 = interfaceC50971PUj;
                this.L$1 = null;
                this.L$2 = null;
                this.label = 2;
                if (MsgrQuicksnapConsumptionRepositoryImpl.A0D(msgrQuicksnapConsumptionRepositoryImpl, this, A1T) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            Unit unit2 = Unit.INSTANCE;
            interfaceC50971PUj.GkH(null);
            return unit2;
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
    }
}
