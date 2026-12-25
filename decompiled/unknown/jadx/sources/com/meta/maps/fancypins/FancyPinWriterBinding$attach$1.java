package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import X.C65054Vlt;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinWriterBinding$attach$1 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ WeakReference $weakSelf;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinWriterBinding$attach$1(WeakReference weakReference) {
        super(1);
        this.$weakSelf = weakReference;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(String str) {
        C65054Vlt.A13(str);
        FancyPinWriterBinding fancyPinWriterBinding = (FancyPinWriterBinding) this.$weakSelf.get();
        return Boolean.valueOf(fancyPinWriterBinding != null ? fancyPinWriterBinding.tap(str) : false);
    }
}
