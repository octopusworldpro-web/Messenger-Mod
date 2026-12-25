package com.meta.metaai.imagine.memu.camera.facebook.impl;

import X.AbstractC45142MnM;
import X.C109339lKT;
import X.C109340lKU;
import X.C48412eV;
import X.C4JG;
import com.facebook.tigon.TigonErrorException;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes10.dex */
public final class FbCameraControllerProvider$loadMEmuEffect$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ Function1 $onResult$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FbCameraControllerProvider$loadMEmuEffect$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, Function1 function1) {
        super(c48412eV);
        this.$onResult$inlined = function1;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        this.$onResult$inlined.invoke(th instanceof TigonErrorException ? C109340lKU.A00 : C109339lKT.A00);
    }
}
