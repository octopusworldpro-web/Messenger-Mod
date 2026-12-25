package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Y4j, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70179Y4j implements AnonymousClass112 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C70179Y4j(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.AnonymousClass112
    public /* bridge */ /* synthetic */ Object get() {
        return this.$t != 0 ? MobileConfigUnsafeContext.A05((InterfaceC71780YoH) this.A01, 36318569875257015L) : ((C67873Wye) this.A00).A07.A02((FbUserSession) this.A01);
    }
}
