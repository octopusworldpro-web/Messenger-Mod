package X;

import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESemanticSearchBackendImpl;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESemanticSearchBackendImpl", f = "MobiClawE2EESemanticSearchBackend.kt", l = {70, SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER, 102, 108}, m = "search", v = 2)
/* renamed from: X.iVV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100667iVV extends AbstractC61793Ar {
    public double D$0;
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MobiClawE2EESemanticSearchBackendImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100667iVV(MobiClawE2EESemanticSearchBackendImpl mobiClawE2EESemanticSearchBackendImpl, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = mobiClawE2EESemanticSearchBackendImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A03(null, this, 0.0d);
    }
}
