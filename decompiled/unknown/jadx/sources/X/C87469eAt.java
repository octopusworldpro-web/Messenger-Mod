package X;

import android.media.AudioManager;

/* renamed from: X.eAt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87469eAt implements AudioManager.OnModeChangedListener {
    public final /* synthetic */ C87380e8a A00;

    public C87469eAt(C87380e8a c87380e8a) {
        this.A00 = c87380e8a;
    }

    @Override // android.media.AudioManager.OnModeChangedListener
    public final void onModeChanged(int i) {
        C87380e8a.A04(this.A00, i);
    }
}
