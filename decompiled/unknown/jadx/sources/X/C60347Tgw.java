package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Tgw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60347Tgw extends AnonymousClass594 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C58061Six A01;
    public final /* synthetic */ Function0 A02;

    public C60347Tgw(FbUserSession fbUserSession, C58061Six c58061Six, Function0 function0) {
        this.A01 = c58061Six;
        this.A00 = fbUserSession;
        this.A02 = function0;
    }

    @Override // X.AnonymousClass594
    public boolean A00(C38Z c38z, UserKey userKey) {
        if (!C58061Six.A00(this.A00, this.A01)) {
            return true;
        }
        this.A02.invoke();
        return true;
    }
}
