package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.ULg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61743ULg {
    public final FbUserSession A00;
    public final C13Y A01;
    public final AtomicBoolean A02;
    public final AtomicBoolean A03;
    public final AtomicReference A04;

    @NeverInline
    public C61743ULg(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = C5NA.A0P();
        this.A04 = AbstractC45134MnD.A12();
        this.A02 = C5N9.A17(false);
        this.A03 = C5N9.A17(false);
    }
}
