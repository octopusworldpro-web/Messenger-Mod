package X;

import android.app.Application;
import android.content.Context;

/* renamed from: X.GuY, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32401GuY {
    public C32393GuP A00;
    public final Context A01;

    public C32401GuY() {
        Application A0G = AbstractC213719y.A0G();
        this.A01 = A0G;
        this.A00 = new C32393GuP(A0G.getAssets());
    }
}
