package com.meta.vesta.manager;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C107223kbu;
import X.C4I3;
import X.EnumC104589joK;
import X.InterfaceC102348j4H;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.vesta.manager.VestaPlatformManager$runLogin$1$onSuccess$1", f = "VestaPlatformManager.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes17.dex */
public final class VestaPlatformManager$runLogin$1$onSuccess$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $clientMetadata;
    public final /* synthetic */ boolean $enablePq;
    public final /* synthetic */ boolean $enablePqRegistration;
    public final /* synthetic */ boolean $enablePqWrap;
    public final /* synthetic */ String $entryFbid;
    public final /* synthetic */ String $password;
    public final /* synthetic */ EnumC104589joK $productUseCase;
    public final /* synthetic */ String $secretValue;
    public final /* synthetic */ boolean $shouldUseVestaOTASourceOfTruth;
    public int label;
    public final /* synthetic */ C107223kbu this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VestaPlatformManager$runLogin$1$onSuccess$1(C107223kbu c107223kbu, EnumC104589joK enumC104589joK, String str, String str2, String str3, String str4, C4I3 c4i3, boolean z, boolean z2, boolean z3, boolean z4) {
        super(2, c4i3);
        this.this$0 = c107223kbu;
        this.$entryFbid = str;
        this.$password = str2;
        this.$secretValue = str3;
        this.$productUseCase = enumC104589joK;
        this.$shouldUseVestaOTASourceOfTruth = z;
        this.$enablePq = z2;
        this.$enablePqRegistration = z3;
        this.$clientMetadata = str4;
        this.$enablePqWrap = z4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C107223kbu c107223kbu = this.this$0;
        String str = this.$entryFbid;
        String str2 = this.$password;
        String str3 = this.$secretValue;
        return new VestaPlatformManager$runLogin$1$onSuccess$1(c107223kbu, this.$productUseCase, str, str2, str3, this.$clientMetadata, c4i3, this.$shouldUseVestaOTASourceOfTruth, this.$enablePq, this.$enablePqRegistration, this.$enablePqWrap);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((VestaPlatformManager$runLogin$1$onSuccess$1) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        try {
            C107223kbu c107223kbu = this.this$0;
            String str = this.$entryFbid;
            String str2 = this.$password;
            String str3 = this.$secretValue;
            c107223kbu.A01(this.$productUseCase, str, str2, str3, null, this.$clientMetadata, this.$shouldUseVestaOTASourceOfTruth, true, this.$enablePq, this.$enablePqRegistration, this.$enablePqWrap);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        return Unit.INSTANCE;
    }
}
