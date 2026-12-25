package com.meta.metaai.imagine.canvas.repository;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1F3;
import X.C48304O4c;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC50896PRk;
import X.PFo;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.metaai.imagine.canvas.repository.ImagineCanvasDataRepository$generateImagesForRequest$1", f = "ImagineCanvasDataRepository.kt", l = {673}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class ImagineCanvasDataRepository$generateImagesForRequest$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $forceAnimateMode;
    public final /* synthetic */ int $numberOfImages;
    public final /* synthetic */ C48304O4c $request;
    public final /* synthetic */ boolean $useStreaming;
    public final /* synthetic */ InterfaceC50896PRk $voiceUploadResult;
    public /* synthetic */ Object L$0;
    public int label;
    public final /* synthetic */ ImagineCanvasDataRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImagineCanvasDataRepository$generateImagesForRequest$1(InterfaceC50896PRk interfaceC50896PRk, C48304O4c c48304O4c, ImagineCanvasDataRepository imagineCanvasDataRepository, C4I3 c4i3, int i, boolean z, boolean z2) {
        super(2, c4i3);
        this.$useStreaming = z;
        this.this$0 = imagineCanvasDataRepository;
        this.$request = c48304O4c;
        this.$numberOfImages = i;
        this.$voiceUploadResult = interfaceC50896PRk;
        this.$forceAnimateMode = z2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z = this.$useStreaming;
        ImagineCanvasDataRepository imagineCanvasDataRepository = this.this$0;
        ImagineCanvasDataRepository$generateImagesForRequest$1 imagineCanvasDataRepository$generateImagesForRequest$1 = new ImagineCanvasDataRepository$generateImagesForRequest$1(this.$voiceUploadResult, this.$request, imagineCanvasDataRepository, c4i3, this.$numberOfImages, z, this.$forceAnimateMode);
        imagineCanvasDataRepository$generateImagesForRequest$1.L$0 = obj;
        return imagineCanvasDataRepository$generateImagesForRequest$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ImagineCanvasDataRepository$generateImagesForRequest$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2 = this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            boolean z = this.$useStreaming;
            ImagineCanvasDataRepository imagineCanvasDataRepository = this.this$0;
            PFo pFo = new PFo(obj2, this.$voiceUploadResult, this.$request, imagineCanvasDataRepository, null, this.$numberOfImages, 1, this.$forceAnimateMode, z);
            this.L$0 = null;
            this.label = 1;
            if (C1F3.A00(this, pFo) == enumC23891Lj) {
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
