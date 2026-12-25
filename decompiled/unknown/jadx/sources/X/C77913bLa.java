package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.bLa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77913bLa implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C97D A02;
    public final C1849496x A03;
    public final BUW A04;
    public final BRS A05;
    public final Integer A06;
    public final String A07;

    @NeverInline
    public C77913bLa(FbUserSession fbUserSession, ThreadKey threadKey, C97D c97d, C1849496x c1849496x, BUW buw, BRS brs, Integer num, String str) {
        this.A04 = buw;
        this.A03 = c1849496x;
        this.A00 = fbUserSession;
        this.A05 = brs;
        this.A07 = str;
        this.A02 = c97d;
        this.A01 = threadKey;
        this.A06 = num;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
