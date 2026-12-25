package X;

import com.facebook.messaging.montage.viewer.MontageViewerFragment;

/* renamed from: X.Uqw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62906Uqw implements InterfaceC64440Vbn {
    public final /* synthetic */ MontageViewerFragment A00;
    public final /* synthetic */ UW9 A01;

    public C62906Uqw(MontageViewerFragment montageViewerFragment, UW9 uw9) {
        this.A00 = montageViewerFragment;
        this.A01 = uw9;
    }

    @Override // X.InterfaceC64440Vbn
    public void FAU() {
        MontageViewerFragment montageViewerFragment = this.A00;
        MontageViewerFragment.A0G(montageViewerFragment).execute(new V5F(montageViewerFragment));
    }

    @Override // X.InterfaceC64440Vbn
    public void onSuccess() {
        MontageViewerFragment montageViewerFragment = this.A00;
        MontageViewerFragment.A0G(montageViewerFragment).execute(new VA1(montageViewerFragment, this.A01));
    }
}
