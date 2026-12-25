package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.bLL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77898bLL implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final Boolean A02;
    public final String A03;
    public final String A04;

    @NeverInline
    public C77898bLL(FbUserSession fbUserSession, ThreadKey threadKey, Boolean bool, String str, String str2) {
        this.A03 = str;
        this.A00 = fbUserSession;
        this.A02 = bool;
        this.A04 = str2;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
