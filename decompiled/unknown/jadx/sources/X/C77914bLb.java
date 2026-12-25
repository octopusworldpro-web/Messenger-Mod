package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.bLb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77914bLb implements InterfaceC80562c66 {
    public final EnumC106905Uv A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final C1845195f A03;
    public final InterfaceC180078to A04;
    public final BR2 A05;
    public final Boolean A06;
    public final Boolean A07;
    public final String A08;

    @NeverInline
    public C77914bLb(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, ThreadKey threadKey, C1845195f c1845195f, InterfaceC180078to interfaceC180078to, BR2 br2, Boolean bool, Boolean bool2, String str) {
        this.A05 = br2;
        this.A03 = c1845195f;
        this.A00 = enumC106905Uv;
        this.A01 = fbUserSession;
        this.A06 = bool;
        this.A07 = bool2;
        this.A02 = threadKey;
        this.A08 = str;
        this.A04 = interfaceC180078to;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
