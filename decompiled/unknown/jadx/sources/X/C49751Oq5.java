package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Oq5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49751Oq5 implements InterfaceC80562c66 {
    public ThreadKey A00;

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        ThreadKey threadKey = this.A00;
        if (threadKey.A15()) {
            return AbstractC213419v.A00(63).equals(threadKey.A0z());
        }
        return false;
    }
}
