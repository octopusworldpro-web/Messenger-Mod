package X;

import android.os.Bundle;

/* renamed from: X.W0o, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65900W0o {
    public static final Integer A00(Bundle bundle, Object obj, String str) {
        if (obj == null) {
            return null;
        }
        int A00 = AbstractC68881Xdb.A00(obj);
        bundle.putInt(str, A00);
        return Integer.valueOf(A00);
    }

    public static final Object A01(Bundle bundle, Class cls, String str) {
        int i = bundle.getInt(str, -1);
        if (i == -1) {
            return null;
        }
        return AbstractC68881Xdb.A03(cls, Integer.valueOf(i));
    }

    public static final Object A02(Bundle bundle, Class cls, String str) {
        int i = bundle.getInt(str, -1);
        if (i == -1) {
            return null;
        }
        return AbstractC68881Xdb.A02(cls, Integer.valueOf(i));
    }

    public static final void A03(String str, Bundle bundle) {
        C65054Vlt.A13(bundle);
        C65054Vlt.A14(str);
        int i = bundle.getInt(str, -1);
        if (i != -1) {
            AbstractC68881Xdb.A04(Integer.valueOf(i));
        }
    }
}
