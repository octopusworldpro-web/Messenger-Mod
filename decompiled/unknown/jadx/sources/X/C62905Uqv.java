package X;

import androidx.fragment.app.FragmentActivity;

/* renamed from: X.Uqv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62905Uqv implements InterfaceC64440Vbn {
    public final /* synthetic */ T2P A00;

    public C62905Uqv(T2P t2p) {
        this.A00 = t2p;
    }

    @Override // X.InterfaceC64440Vbn
    public void FAU() {
    }

    @Override // X.InterfaceC64440Vbn
    public void onSuccess() {
        T2P t2p = this.A00;
        FragmentActivity activity = t2p.getActivity();
        if (activity != null) {
            activity.runOnUiThread(new RunnableC63558V5e(t2p));
        }
    }
}
