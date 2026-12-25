package X;

import android.app.KeyguardManager;

/* renamed from: X.j7V, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class KeyguardManagerKeyguardDismissCallbackC102492j7V extends KeyguardManager.KeyguardDismissCallback {
    public final /* synthetic */ C21476Agf A00;
    public final /* synthetic */ C106978kUB A01;

    public KeyguardManagerKeyguardDismissCallbackC102492j7V(C21476Agf c21476Agf, C106978kUB c106978kUB) {
        this.A01 = c106978kUB;
        this.A00 = c21476Agf;
    }

    @Override // android.app.KeyguardManager.KeyguardDismissCallback
    public void onDismissSucceeded() {
        this.A01.A01.FIU();
    }
}
