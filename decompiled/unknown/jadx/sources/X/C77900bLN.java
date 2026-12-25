package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.bLN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77900bLN implements InterfaceC80562c66 {
    public final Fragment A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final InterfaceC21833ArQ A03;
    public final PU8 A04;

    public C77900bLN(Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC21833ArQ interfaceC21833ArQ, PU8 pu8) {
        this.A01 = fbUserSession;
        this.A00 = fragment;
        this.A04 = pu8;
        this.A03 = interfaceC21833ArQ;
        this.A02 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
