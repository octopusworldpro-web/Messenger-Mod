package com.facebook.pando;

import X.C65054Vlt;
import X.InterfaceC84254Hf;
import kotlin.jvm.functions.Function1;

/* loaded from: classes2.dex */
public final class NativeCallbacksWithComposition implements InterfaceC84254Hf {
    public final InterfaceC84254Hf innerCallbacks;
    public final Function1 responseConstructor;

    public NativeCallbacksWithComposition(Function1 function1, InterfaceC84254Hf interfaceC84254Hf) {
        C65054Vlt.A13(function1);
        C65054Vlt.A14(interfaceC84254Hf);
        this.responseConstructor = function1;
        this.innerCallbacks = interfaceC84254Hf;
    }

    @Override // X.InterfaceC84254Hf
    public void onError(PandoError pandoError) {
        C65054Vlt.A13(pandoError);
        this.innerCallbacks.onError(pandoError);
    }

    @Override // X.InterfaceC84254Hf
    public void onUpdate(TreeWithGraphQL treeWithGraphQL, Summary summary) {
        C65054Vlt.A13(treeWithGraphQL);
        C65054Vlt.A14(summary);
        this.innerCallbacks.onUpdate(this.responseConstructor.invoke(treeWithGraphQL), summary);
    }
}
