package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;

/* renamed from: X.Xmt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69313Xmt implements InterfaceC31849Gje {
    public Context A00;

    @Override // X.InterfaceC31849Gje
    public void FtD(String str) {
        try {
            this.A00.startActivity(new Intent("android.intent.action.VIEW", android.net.Uri.parse(str)));
        } catch (ActivityNotFoundException e) {
            throw new IllegalArgumentException(C0PJ.A0d("Can't open ", str, '.'), e);
        }
    }
}
