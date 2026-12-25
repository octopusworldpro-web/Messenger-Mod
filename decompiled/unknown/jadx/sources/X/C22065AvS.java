package X;

import com.facebook.messaging.wellbeing.safetyinterventionplatform.launcher.SafetyInterventionsMsysThreadDataLoader;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.wellbeing.safetyinterventionplatform.launcher.SafetyInterventionsMsysThreadDataLoader", f = "SafetyInterventionsMsysThreadDataLoader.kt", l = {42, 48}, m = "load", v = 2)
/* renamed from: X.AvS, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22065AvS extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ SafetyInterventionsMsysThreadDataLoader this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22065AvS(SafetyInterventionsMsysThreadDataLoader safetyInterventionsMsysThreadDataLoader, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = safetyInterventionsMsysThreadDataLoader;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A02(null, this, 0L);
    }
}
