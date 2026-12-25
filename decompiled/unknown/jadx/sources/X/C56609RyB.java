package X;

import android.content.Context;
import android.content.Intent;

/* renamed from: X.RyB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56609RyB implements C13O {
    public final /* synthetic */ Intent A00;

    public C56609RyB(Intent intent) {
        this.A00 = intent;
    }

    @Override // X.C13O
    public final Intent Gns(Context context, android.net.Uri uri) {
        C65054Vlt.A14(context);
        return this.A00.setPackage(context.getPackageName());
    }
}
