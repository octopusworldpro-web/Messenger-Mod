package com.facebook.wearable.common.comms.hera.shared.engine;

import X.AbstractC61793Ar;
import X.C0PS;
import X.C4I3;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.engine.HeraNativeHostCallEngine", f = "HeraNativeHostCallEngine.kt", l = {SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER}, m = "setupModules$suspendImpl", v = 2)
/* loaded from: classes14.dex */
public final class HeraNativeHostCallEngine$setupModules$1 extends AbstractC61793Ar {
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ HeraNativeHostCallEngine this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraNativeHostCallEngine$setupModules$1(HeraNativeHostCallEngine heraNativeHostCallEngine, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = heraNativeHostCallEngine;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        HeraNativeHostCallEngine.setupModules$suspendImpl((HeraNativeHostCallEngine) null, (C4I3) this);
        throw C0PS.createAndThrow();
    }
}
