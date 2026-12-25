package X;

import com.facebook.messaging.search.repository.SearchPersistentStoreSync;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.search.repository.SearchPersistentStoreSync", f = "SearchPersistentStoreSync.kt", l = {SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER}, m = "syncScores", v = 2)
/* renamed from: X.9rr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199489rr extends AbstractC61793Ar {
    public boolean Z$0;
    public boolean Z$1;
    public boolean Z$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ SearchPersistentStoreSync this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199489rr(SearchPersistentStoreSync searchPersistentStoreSync, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = searchPersistentStoreSync;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return SearchPersistentStoreSync.A0F(this.this$0, this, false);
    }
}
