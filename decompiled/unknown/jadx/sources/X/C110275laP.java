package X;

import android.content.Context;
import android.content.Intent;

/* renamed from: X.laP, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110275laP implements C13O {
    public String A00;

    @Override // X.C13O
    public Intent Gns(Context context, android.net.Uri uri) {
        C65054Vlt.A13(uri);
        Intent intent = new Intent(AbstractC27616Dvw.A00(436));
        intent.addFlags(268435456);
        intent.setType("vnd.android-dir/mms-sms");
        intent.setData(uri);
        String str = this.A00;
        intent.putExtra("sms_body", str);
        intent.putExtra(AnonymousClass000.A00(93), str);
        return intent;
    }
}
