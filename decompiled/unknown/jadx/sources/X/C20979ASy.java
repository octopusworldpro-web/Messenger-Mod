package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.rtc.holder.gen.DgwServiceHolder;

/* renamed from: X.ASy, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20979ASy {
    public final FbUserSession A00;
    public final C13Y A01;

    public C20979ASy(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 49480);
    }

    public String A00() {
        String copyStreamGroupState;
        C7ME c7me = (C7ME) this.A01.DrS();
        synchronized (c7me.A04) {
            DgwServiceHolder dgwServiceHolder = c7me.A01;
            copyStreamGroupState = dgwServiceHolder != null ? dgwServiceHolder.copyStreamGroupState() : null;
        }
        return copyStreamGroupState;
    }
}
