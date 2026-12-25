package com.facebook.wearable.common.comms.hera.shared.logging;

import X.AbstractC57876Sfv;
import X.AbstractC71808Yom;
import X.C65054Vlt;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class HeraHostEventLoggerBase$onWearableDisconnected$1 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $deviceIdentifier;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraHostEventLoggerBase$onWearableDisconnected$1(String str) {
        super(1);
        this.$deviceIdentifier = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(Map.Entry entry) {
        C65054Vlt.A13(entry);
        return AbstractC57876Sfv.A0o(entry.getValue(), this.$deviceIdentifier);
    }
}
