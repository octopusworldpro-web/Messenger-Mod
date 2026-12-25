package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.8tP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179848tP implements InterfaceC80562c66 {
    public final ThreadKey A00;

    public C179848tP(ThreadKey threadKey) {
        this.A00 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        ThreadKey threadKey = this.A00;
        return threadKey.A1i() || threadKey.A13() || threadKey.A1T();
    }
}
