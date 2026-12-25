package com.meta.metaai.imagine.creation.impl.data;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C1F3;
import X.C47171Nii;
import X.C48718OMe;
import X.C4I3;
import X.ComponentCallbacks2C48963Oak;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC51740Pks;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository$generateImagesForRequests$1$1$1$1", f = "ImagineGenerationImageRepository.kt", l = {432, 438, 448}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class ImagineGenerationImageRepository$generateImagesForRequests$1$1$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC51740Pks $$this$channelFlow;
    public final /* synthetic */ int $index;
    public final /* synthetic */ String $promptSubmissionEventId;
    public final /* synthetic */ C48718OMe $request;
    public final /* synthetic */ boolean $shouldCacheResponse;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ ImagineGenerationImageRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImagineGenerationImageRepository$generateImagesForRequests$1$1$1$1(ImagineGenerationImageRepository imagineGenerationImageRepository, C48718OMe c48718OMe, String str, C4I3 c4i3, InterfaceC51740Pks interfaceC51740Pks, int i, boolean z) {
        super(2, c4i3);
        this.this$0 = imagineGenerationImageRepository;
        this.$request = c48718OMe;
        this.$$this$channelFlow = interfaceC51740Pks;
        this.$shouldCacheResponse = z;
        this.$promptSubmissionEventId = str;
        this.$index = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new ImagineGenerationImageRepository$generateImagesForRequests$1$1$1$1(this.this$0, this.$request, this.$promptSubmissionEventId, c4i3, this.$$this$channelFlow, this.$index, this.$shouldCacheResponse);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ImagineGenerationImageRepository$generateImagesForRequests$1$1$1$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0038 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC51740Pks interfaceC51740Pks;
        C02460Cn A00;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    AnonymousClass054.A01(obj);
                } else if (i != 3) {
                    throw AbstractC213519w.A0f();
                }
            }
            AnonymousClass054.A01(obj);
            return Unit.INSTANCE;
        }
        AnonymousClass054.A01(obj);
        ComponentCallbacks2C48963Oak componentCallbacks2C48963Oak = this.this$0.A05;
        Object obj2 = componentCallbacks2C48963Oak.A00.get(this.$request);
        if (obj2 != null) {
            interfaceC51740Pks = this.$$this$channelFlow;
            A00 = C02460Cn.A00(this.$request, obj2);
            this.L$0 = null;
            this.label = 1;
            if (interfaceC51740Pks.GEA(A00, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
            return Unit.INSTANCE;
        }
        if (this.$shouldCacheResponse) {
            ComponentCallbacks2C48963Oak componentCallbacks2C48963Oak2 = this.this$0.A05;
            componentCallbacks2C48963Oak2.A00.put(this.$request, C47171Nii.A00);
        }
        ImagineGenerationImageRepository imagineGenerationImageRepository = this.this$0;
        C48718OMe c48718OMe = this.$request;
        String str = this.$promptSubmissionEventId;
        boolean z = c48718OMe.A06;
        boolean A0y = AnonymousClass002.A0y(this.$index, 1);
        boolean z2 = c48718OMe.A05;
        this.L$0 = null;
        this.label = 2;
        obj = C1F3.A00(this, new ImagineGenerationImageRepository$generateSingleImage$2(imagineGenerationImageRepository, c48718OMe, str, null, A0y, z, z2));
        if (obj == enumC23891Lj) {
            return enumC23891Lj;
        }
        if (this.$shouldCacheResponse) {
            ComponentCallbacks2C48963Oak componentCallbacks2C48963Oak3 = this.this$0.A05;
            componentCallbacks2C48963Oak3.A00.put(this.$request, obj);
        }
        interfaceC51740Pks = this.$$this$channelFlow;
        A00 = C02460Cn.A00(this.$request, obj);
        this.L$0 = null;
        this.L$1 = null;
        this.label = 3;
        if (interfaceC51740Pks.GEA(A00, this) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }
}
