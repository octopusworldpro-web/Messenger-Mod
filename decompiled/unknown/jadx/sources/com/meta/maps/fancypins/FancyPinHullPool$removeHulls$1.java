package com.meta.maps.fancypins;

import X.AbstractC57876Sfv;
import X.AbstractC71808Yom;
import X.C65054Vlt;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinHullPool$removeHulls$1 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $blueprintId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinHullPool$removeHulls$1(String str) {
        super(1);
        this.$blueprintId = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(FancyPinHullReuseKey fancyPinHullReuseKey) {
        C65054Vlt.A13(fancyPinHullReuseKey);
        return AbstractC57876Sfv.A0o(fancyPinHullReuseKey.blueprintId, this.$blueprintId);
    }
}
