package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.bKy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77879bKy implements InterfaceC80562c66 {
    public final Fragment A00;
    public final FbUserSession A01;
    public final AnonymousClass961 A02;

    public C77879bKy(Fragment fragment, FbUserSession fbUserSession, AnonymousClass961 anonymousClass961) {
        this.A01 = fbUserSession;
        this.A00 = fragment;
        this.A02 = anonymousClass961;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
