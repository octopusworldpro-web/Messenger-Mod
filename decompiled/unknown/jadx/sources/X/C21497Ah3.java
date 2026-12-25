package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.transport.gen.SignalingTransportProxy;

/* renamed from: X.Ah3, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21497Ah3 {
    public SignalingTransportProxy A00;
    public final FbUserSession A01;

    public C21497Ah3(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
        this.A00 = (SignalingTransportProxy) AbstractC21971Cx.A06(fbUserSession, 114698);
    }
}
