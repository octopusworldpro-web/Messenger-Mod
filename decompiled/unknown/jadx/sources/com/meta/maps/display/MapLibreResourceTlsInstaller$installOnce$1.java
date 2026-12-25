package com.meta.maps.display;

import X.AbstractC61793Ar;
import X.C4I3;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.maps.display.MapLibreResourceTlsInstaller", f = "MapsSdkProviderMapLibreResourceTlsExt.kt", l = {102, 69, 70}, m = "installOnce", v = 2)
/* loaded from: classes8.dex */
public final class MapLibreResourceTlsInstaller$installOnce$1 extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MapLibreResourceTlsInstaller this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MapLibreResourceTlsInstaller$installOnce$1(MapLibreResourceTlsInstaller mapLibreResourceTlsInstaller, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = mapLibreResourceTlsInstaller;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.installOnce(null, null, null, this);
    }
}
