package X;

import android.content.Context;
import android.os.Bundle;

/* renamed from: X.Ry9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56607Ry9 implements C13L {
    @Override // X.C13L
    public boolean EdJ(Context context, android.net.Uri uri) {
        C65054Vlt.A13(uri);
        C65054Vlt.A14(context);
        String A00 = C4NA.A00(57);
        Bundle A06 = AnonymousClass001.A06();
        A06.putString(A00, "messenger_link_handler");
        return new C12L(new C13M("android.intent.action.VIEW", 0, A06)).A01(context, uri, null);
    }
}
