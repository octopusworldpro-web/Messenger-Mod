package X;

import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.6xL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138896xL implements InterfaceC108128kyh {
    public final C13Y A00 = new C57742wP(13);
    public final Fragment A01;
    public final FbUserSession A02;
    public final C8FA A03;

    public C138896xL(Fragment fragment, FbUserSession fbUserSession, C8FA c8fa) {
        this.A02 = fbUserSession;
        this.A03 = c8fa;
        this.A01 = fragment;
    }

    @Override // X.InterfaceC108128kyh
    public void Edk(Intent intent) {
        ((C0A3) AbstractC213519w.A0l(this.A00)).A06().A0A(this.A03.getContext(), intent);
    }
}
