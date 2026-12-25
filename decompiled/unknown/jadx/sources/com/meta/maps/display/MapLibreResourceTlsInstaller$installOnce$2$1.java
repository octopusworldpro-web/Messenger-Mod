package com.meta.maps.display;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;

@DebugMetadata(c = "com.meta.maps.display.MapLibreResourceTlsInstaller$installOnce$2$1", f = "MapsSdkProviderMapLibreResourceTlsExt.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes8.dex */
public final class MapLibreResourceTlsInstaller$installOnce$2$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Function0 $installClient;
    public int label;
    public final /* synthetic */ MapLibreResourceTlsInstaller this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MapLibreResourceTlsInstaller$installOnce$2$1(Function0 function0, MapLibreResourceTlsInstaller mapLibreResourceTlsInstaller, C4I3 c4i3) {
        super(2, c4i3);
        this.$installClient = function0;
        this.this$0 = mapLibreResourceTlsInstaller;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MapLibreResourceTlsInstaller$installOnce$2$1(this.$installClient, this.this$0, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
        return ((MapLibreResourceTlsInstaller$installOnce$2$1) create(interfaceC27704DxS, c4i3)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        this.$installClient.invoke();
        this.this$0.installed = true;
        return Unit.INSTANCE;
    }
}
