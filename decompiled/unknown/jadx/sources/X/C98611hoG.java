package X;

import android.view.View;
import android.view.autofill.AutofillManager;

/* renamed from: X.hoG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98611hoG implements InterfaceC101169igs {
    public AutofillManager A00;

    @Override // X.InterfaceC101169igs
    public void Er6(View view, int i, boolean z) {
        this.A00.notifyViewVisibilityChanged(view, i, z);
    }
}
