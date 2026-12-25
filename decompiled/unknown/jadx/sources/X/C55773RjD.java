package X;

import android.content.Context;
import android.content.Intent;

/* renamed from: X.RjD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55773RjD implements SUC {
    public final C0A3 A00 = AbstractC23097Baf.A0m();

    @Override // X.SUC
    public boolean EAR(Context context, android.net.Uri uri) {
        if (!AnonymousClass001.A1S(uri, "fb-messenger") || !AbstractC51769PlL.A1Z(uri, "compose")) {
            return false;
        }
        AbstractC51768PlK.A1K(context, new Intent("com.facebook.orca.notify.SECURE_VIEW", uri.buildUpon().authority("autocompose").build()), this.A00);
        return true;
    }
}
