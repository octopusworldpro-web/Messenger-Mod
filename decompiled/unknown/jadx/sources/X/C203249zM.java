package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.List;

/* renamed from: X.9zM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C203249zM extends AbstractC21996AuC {
    public final List A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C203249zM(FbUserSession fbUserSession) {
        super(fbUserSession);
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = Collections.singletonList(new C0SE(new C81212cIJ(fbUserSession, 31)));
    }
}
