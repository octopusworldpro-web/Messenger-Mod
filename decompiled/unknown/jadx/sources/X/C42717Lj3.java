package X;

import android.content.Context;

/* renamed from: X.Lj3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42717Lj3 {
    public static final synchronized String A00(Context context, C42717Lj3 c42717Lj3) {
        String str;
        synchronized (c42717Lj3) {
            str = C41573KwL.A06;
            if (str == null) {
                str = new C76298alA(context).A01(6);
                if (str == null) {
                    throw AnonymousClass001.A0R("Failed to fetch device id");
                }
                C41573KwL.A06 = str;
            }
        }
        return str;
    }
}
