package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;

/* renamed from: X.5cY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109275cY extends C7X8 {
    public C134176og A00;
    public final C13Y A01;
    public final ThreadKey A02;
    public final java.util.Map A03;
    public final boolean A04;
    public final FbUserSession A05;

    public C109275cY(FbUserSession fbUserSession, ThreadKey threadKey, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadKey, 1);
        this.A05 = fbUserSession;
        this.A02 = threadKey;
        this.A01 = new C57742wP(114720);
        this.A03 = new HashMap();
        this.A04 = z;
    }

    public static final void A00(C109275cY c109275cY) {
        ImmutableMap.Builder builder;
        java.util.Map map = c109275cY.A03;
        synchronized (map) {
            int size = map.size();
            if (size < 0) {
                AbstractC71811Yor.A00(size, "expectedSize");
                throw C0PS.createAndThrow();
            }
            builder = new ImmutableMap.Builder(size);
            builder.putAll(map.entrySet());
        }
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        c109275cY.A0B(build);
    }
}
