package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.APc, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20895APc {
    public final FbUserSession A00;
    public final C13Y A01;
    public final ConcurrentHashMap A02;
    public final ConcurrentHashMap A03;
    public final ConcurrentHashMap A04;
    public volatile String A05;

    public C20895APc(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = new ConcurrentHashMap();
        this.A03 = new ConcurrentHashMap();
        this.A04 = new ConcurrentHashMap();
        this.A01 = new C57742wP(17044);
    }

    public final boolean A00(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        Object computeIfAbsent = this.A02.computeIfAbsent(threadKey, new C30666G5d(this, threadKey));
        C65054Vlt.A0r(computeIfAbsent);
        C48808OQk c48808OQk = (C48808OQk) computeIfAbsent;
        return c48808OQk.A02 && !c48808OQk.A00 && !c48808OQk.A01 && MobileConfigUnsafeContext.A0C(C5NA.A0b(this.A01), 36320640047071662L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320640047137199L);
    }
}
