package X;

import android.content.Context;
import android.content.Intent;

/* renamed from: X.0QC, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0QC extends AbstractC05180Pq {
    public static Intent A00(android.net.Uri uri) {
        C65054Vlt.A17(uri, 1);
        Intent addFlags = AnonymousClass001.A05("android.media.action.IMAGE_CAPTURE").putExtra("output", uri).addFlags(1).addFlags(2);
        C65054Vlt.A0r(addFlags);
        return addFlags;
    }

    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Object A06(Intent intent, int i) {
        return Boolean.valueOf(AnonymousClass002.A0y(i, -1));
    }

    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Intent A04(Context context, Object obj) {
        return A00((android.net.Uri) obj);
    }
}
