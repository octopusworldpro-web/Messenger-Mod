package com.facebook.wearable.common.comms.hera.shared.permissions;

import X.AbstractC71808Yom;
import android.os.Build;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class PermissionsManager$sdkInt$1 extends AbstractC71808Yom implements Function0 {
    public static final PermissionsManager$sdkInt$1 INSTANCE = new PermissionsManager$sdkInt$1();

    public PermissionsManager$sdkInt$1() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        return Integer.valueOf(Build.VERSION.SDK_INT);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Integer.valueOf(Build.VERSION.SDK_INT);
    }
}
