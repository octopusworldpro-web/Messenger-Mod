package X;

import com.meta.mdcore.orchestrator.MDCoreDataFetcher;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.orchestrator.MDCoreDataFetcher", f = "MDCoreDataFetcher.kt", l = {SettingsSyncData.DUET_ENABLED_FIELD_NUMBER, 311, 320, 328, 378, 384}, m = "fetchThreadData", v = 2)
/* renamed from: X.6Qs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125496Qs extends AbstractC61793Ar {
    public int I$0;
    public int I$1;
    public int I$2;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public boolean Z$1;
    public boolean Z$2;
    public boolean Z$3;
    public boolean Z$4;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MDCoreDataFetcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125496Qs(MDCoreDataFetcher mDCoreDataFetcher, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = mDCoreDataFetcher;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MDCoreDataFetcher.A00(this.this$0, null, null, this, 0L, false, false, false, false);
    }
}
