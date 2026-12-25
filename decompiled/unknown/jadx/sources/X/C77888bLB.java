package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.bLB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77888bLB implements InterfaceC80562c66 {
    public final Fragment A00;
    public final ThreadKey A01;
    public final InterfaceC21833ArQ A02;
    public final Boolean A03;

    public C77888bLB(Fragment fragment, ThreadKey threadKey, InterfaceC21833ArQ interfaceC21833ArQ, Boolean bool) {
        this.A00 = fragment;
        this.A02 = interfaceC21833ArQ;
        this.A01 = threadKey;
        this.A03 = bool;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
