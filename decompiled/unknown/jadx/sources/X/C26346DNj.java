package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.neue.nux.webview.NeueNuxWebViewActivity;

/* renamed from: X.DNj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26346DNj {
    public final InterfaceC07450cF A00 = new C32282GsY(2);

    public static void A00(Context context, C26346DNj c26346DNj, int i) {
        String string = context.getString(i);
        Intent intent = new Intent(context, (Class<?>) NeueNuxWebViewActivity.class);
        intent.putExtra("title_arg", string);
        intent.putExtra("uri_arg", c26346DNj.A00.DrS().toString());
        AbstractC12860nY.A0A(context, intent);
    }

    public final void A01(Context context) {
        A00(context, this, 2132028381);
    }
}
