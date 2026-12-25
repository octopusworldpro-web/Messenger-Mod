package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import X.C65054Vlt;
import java.util.HashSet;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinViewRegistry$replaceRuntimePresentation$15 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ HashSet $runtimePinIds;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinViewRegistry$replaceRuntimePresentation$15(HashSet hashSet) {
        super(1);
        this.$runtimePinIds = hashSet;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (r2.$runtimePinIds.contains(r3) != false) goto L6;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Boolean invoke(String str) {
        C65054Vlt.A16(str);
        boolean z = str.startsWith(FancyPinRuntimeClusterId.PREFIX);
        return Boolean.valueOf(z);
    }
}
