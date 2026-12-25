package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.8tU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179898tU implements InterfaceC80562c66 {
    public final ThreadKey A00;

    public C179898tU(ThreadKey threadKey) {
        this.A00 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        ThreadKey threadKey = this.A00;
        return threadKey.A1F() || threadKey.A1k();
    }
}
