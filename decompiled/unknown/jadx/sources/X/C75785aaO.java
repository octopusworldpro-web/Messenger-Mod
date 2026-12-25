package X;

import android.content.Context;
import android.content.Intent;

/* renamed from: X.aaO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75785aaO {
    public final C13Y A00 = AbstractC23099Bah.A0A();

    public final void A00(Context context, Intent intent, String str, String str2) {
        C65054Vlt.A14(context);
        C65054Vlt.A0v(intent);
        Intent intent2 = new Intent(intent);
        if (str2 == null) {
            intent2.setPackage(str);
        } else {
            intent2.setClassName(str, str2);
        }
        intent2.setFlags(268435456);
        ((C0A3) this.A00.DrS()).A02().A0A(context, intent2);
    }
}
