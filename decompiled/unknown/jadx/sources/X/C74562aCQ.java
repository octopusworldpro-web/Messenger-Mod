package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;

/* renamed from: X.aCQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74562aCQ {
    public Intent A00;
    public Bundle A01;

    public void A00(Context context, android.net.Uri uri) {
        Intent intent = this.A00;
        intent.setData(uri);
        context.startActivity(intent, this.A01);
    }
}
