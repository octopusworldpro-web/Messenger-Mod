package X;

import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6r7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C135416r7 {
    public ThreadKey A00;
    public boolean A02;
    public boolean A03;
    public boolean A05;
    public ImmutableList A01 = ImmutableList.of();
    public boolean A04 = true;

    @NeverInline
    public C135416r7() {
    }

    @NeverInline
    public final MessagesCollection A00() {
        if (this.A01 != null) {
            return new MessagesCollection(this);
        }
        throw new IllegalStateException("Required value was null.");
    }
}
