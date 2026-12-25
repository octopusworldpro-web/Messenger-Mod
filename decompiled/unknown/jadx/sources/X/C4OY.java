package X;

import com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxFrameDrawn;
import java.util.Collections;

/* renamed from: X.4OY, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4OY implements C4JT {
    public static final C4OY A00 = new C4OY();
    public static final java.util.Set A01 = Collections.singleton(new OnInboxFrameDrawn().A03());

    @Override // X.C4JT
    public java.util.Set CyK() {
        return A01;
    }

    @Override // X.C4JT
    public /* synthetic */ java.util.Set D7q() {
        return C92365fav.A00;
    }

    @Override // X.C4JT
    public /* synthetic */ java.util.Set Dky() {
        return C92365fav.A00;
    }

    @Override // X.C4JT
    public /* synthetic */ java.util.Set Dl0() {
        return C92365fav.A00;
    }

    @Override // X.C4JT
    public String getTag() {
        return "InboxOffline";
    }
}
