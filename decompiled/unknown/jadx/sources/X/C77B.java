package X;

import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;

/* renamed from: X.77B, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C77B {
    public static final C77B A02 = new C77B(null, ImmutableList.of());
    public ImmutableList A00;
    public final ThreadKey A01;

    public C77B(ThreadKey threadKey, ImmutableList immutableList) {
        this.A00 = immutableList;
        this.A01 = threadKey;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean A00() {
        ImmutableList immutableList = this.A00;
        if (immutableList == null || immutableList.isEmpty()) {
            return false;
        }
        QuickReplyItem quickReplyItem = (QuickReplyItem) immutableList.get(0);
        return (quickReplyItem != null ? quickReplyItem.A02 : null) == EnumC25906CvP.A0C;
    }

    public C77B() {
        this(null, null);
    }
}
