package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.13M, reason: invalid class name */
/* loaded from: classes.dex */
public final class C13M implements C13O {
    public final int A00;
    public final Bundle A01;
    public final String A02;

    @NeverInline
    public C13M(String str) {
        this(str, 0, null);
    }

    @Override // X.C13O
    public Intent Gns(Context context, android.net.Uri uri) {
        Intent intent = new Intent(this.A02, uri);
        intent.setFlags(this.A00);
        intent.replaceExtras(this.A01);
        return intent;
    }

    public C13M(String str, int i, Bundle bundle) {
        this.A02 = str;
        this.A00 = i;
        this.A01 = bundle;
    }
}
