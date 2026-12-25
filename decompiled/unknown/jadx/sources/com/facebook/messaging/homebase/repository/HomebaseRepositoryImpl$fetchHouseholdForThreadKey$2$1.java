package com.facebook.messaging.homebase.repository;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C48085Nxj;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC87864aF;
import X.O89;
import X.ON3;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1", f = "HomebaseRepositoryImpl.kt", l = {452}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1 extends AbstractC71813Yot implements InterfaceC87864aF {
    public final /* synthetic */ boolean $forceNetwork;
    public final /* synthetic */ HomebaseRepositoryImpl $this_runCatching;
    public /* synthetic */ int I$0;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1(HomebaseRepositoryImpl homebaseRepositoryImpl, C4I3 c4i3, boolean z) {
        super(4, c4i3);
        this.$this_runCatching = homebaseRepositoryImpl;
        this.$forceNetwork = z;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int A00 = AnonymousClass001.A00(obj);
        HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1 homebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1 = new HomebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1(this.$this_runCatching, (C4I3) obj4, this.$forceNetwork);
        homebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1.I$0 = A00;
        homebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1.L$0 = obj2;
        homebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1.L$1 = obj3;
        return homebaseRepositoryImpl$fetchHouseholdForThreadKey$2$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.I$0;
        String str = (String) this.L$0;
        String str2 = (String) this.L$1;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj);
            HomebaseRepositoryImpl homebaseRepositoryImpl = this.$this_runCatching;
            boolean z = this.$forceNetwork;
            this.L$0 = null;
            this.L$1 = null;
            this.I$0 = i;
            this.label = 1;
            obj = HomebaseRepositoryImpl.A0E(homebaseRepositoryImpl, str, str2, this, i, z, false);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i2 != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        ((ON3) AbstractC213519w.A0l(this.$this_runCatching.A02)).A03(O89.A00(((C48085Nxj) obj).A01));
        return obj;
    }
}
