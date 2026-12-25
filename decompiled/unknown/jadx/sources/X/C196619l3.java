package X;

import com.facebook.activation.otms.fetcher.MessagingConversationStarterGQLUtil;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.activation.otms.fetcher.MessagingConversationStarterGQLUtil", f = "MessagingConversationStarterGQLUtil.kt", l = {SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER}, m = "executeQuery", v = 2)
/* renamed from: X.9l3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196619l3 extends AbstractC61793Ar {
    public long J$0;
    public long J$1;
    public long J$2;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MessagingConversationStarterGQLUtil this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196619l3(MessagingConversationStarterGQLUtil messagingConversationStarterGQLUtil, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = messagingConversationStarterGQLUtil;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A00(null, null, null, null, null, null, this, 0L, 0L, 0L, false);
    }
}
