package com.facebook.messaging.homebase.changelist;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C106585Su;
import X.C1FN;
import X.C22331En;
import X.C45273MpW;
import X.C4I3;
import X.C8Oi;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.homebase.changelist.HomebaseChangeListViewModel$resolveDestination$2", f = "HomebaseChangeListViewModel.kt", l = {SettingsSyncData.LENS_TINT_FIELD_NUMBER, SettingsSyncData.LENS_TINT_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class HomebaseChangeListViewModel$resolveDestination$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $forceNetwork;
    public final /* synthetic */ String $household;
    public final /* synthetic */ boolean $namesAWidget;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ HomebaseChangeListViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomebaseChangeListViewModel$resolveDestination$2(HomebaseChangeListViewModel homebaseChangeListViewModel, String str, C4I3 c4i3, boolean z, boolean z2) {
        super(2, c4i3);
        this.this$0 = homebaseChangeListViewModel;
        this.$forceNetwork = z;
        this.$household = str;
        this.$namesAWidget = z2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        HomebaseChangeListViewModel$resolveDestination$2 homebaseChangeListViewModel$resolveDestination$2 = new HomebaseChangeListViewModel$resolveDestination$2(this.this$0, this.$household, c4i3, this.$forceNetwork, this.$namesAWidget);
        homebaseChangeListViewModel$resolveDestination$2.L$0 = obj;
        return homebaseChangeListViewModel$resolveDestination$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HomebaseChangeListViewModel$resolveDestination$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C8Oi A02;
        Object AVZ;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C45273MpW A05 = C45273MpW.A05(this.this$0, null, 26);
            C22331En c22331En = C22331En.A00;
            C106585Su A022 = C1FN.A02(c22331En, A05, interfaceC27704DxS);
            A02 = C1FN.A02(c22331En, new HomebaseChangeListViewModel$resolveDestination$2$dashboard$1(this.this$0, this.$household, null, this.$forceNetwork, this.$namesAWidget), interfaceC27704DxS);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = A02;
            this.label = 1;
            AVZ = A022.AVZ(this);
            if (AVZ == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AVZ = this.L$3;
                AnonymousClass054.A01(obj);
                return C02460Cn.A00(AVZ, obj);
            }
            A02 = (C8Oi) this.L$2;
            AnonymousClass054.A01(obj);
            AVZ = obj;
        }
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = AVZ;
        this.label = 2;
        obj = A02.AVZ(this);
        if (obj == enumC23891Lj) {
            return enumC23891Lj;
        }
        return C02460Cn.A00(AVZ, obj);
    }
}
