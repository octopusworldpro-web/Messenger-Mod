package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.lga, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110658lga implements InterfaceC91572fNT {
    public static final C4DN A00 = C110139lYD.A00;

    @Override // X.InterfaceC91572fNT
    public C34A Ef1(Context context, android.net.Uri uri) {
        Bitmap createBitmap = Bitmap.createBitmap(4, 4, Bitmap.Config.ARGB_8888);
        C65054Vlt.A0r(createBitmap);
        return C34A.A00(C34A.A05, A00, createBitmap);
    }

    @Override // X.InterfaceC91572fNT
    public C34A Ef2(Context context, android.net.Uri uri, CallerContext callerContext) {
        return Ef1(context, uri);
    }
}
