package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.bLZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77912bLZ implements InterfaceC80562c66 {
    public final View A00;
    public final FbUserSession A01;
    public final C91N A02;
    public final C91M A03;
    public final ThreadKey A04;
    public final C1846495s A05;
    public final PU8 A06;

    @NeverInline
    public C77912bLZ(View view, FbUserSession fbUserSession, C91N c91n, C91M c91m, ThreadKey threadKey, C1846495s c1846495s, PU8 pu8) {
        this.A05 = c1846495s;
        this.A01 = fbUserSession;
        this.A06 = pu8;
        this.A03 = c91m;
        this.A02 = c91n;
        this.A00 = view;
        this.A04 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
