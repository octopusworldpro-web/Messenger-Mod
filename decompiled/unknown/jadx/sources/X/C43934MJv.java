package X;

import android.content.Context;
import android.content.Intent;

/* renamed from: X.MJv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43934MJv implements C13O {
    public String A00;

    @Override // X.C13O
    public Intent Gns(Context context, android.net.Uri uri) {
        C65054Vlt.A17(uri, 0);
        Intent intent = new Intent("com.facebook.orca.notify.SECURE_VIEW");
        intent.setData(uri);
        intent.setFlags(67108864);
        intent.putExtra("prefer_chat_if_possible", false);
        intent.putExtra("trigger", AbstractC213419v.A00(807));
        String str = this.A00;
        if (str != null) {
            intent.putExtra("thread_key_string", str);
        }
        return intent;
    }
}
