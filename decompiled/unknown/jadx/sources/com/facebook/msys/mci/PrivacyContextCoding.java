package com.facebook.msys.mci;

import X.C37741wy;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* loaded from: classes2.dex */
public class PrivacyContextCoding {
    public static final PrivacyContextCoding $redex_init_class = null;

    static {
        C37741wy.A00();
    }

    public static native PrivacyContext newPrivacyContextAllTransportNative(SqliteHolder sqliteHolder);

    public static native PrivacyContext newPrivacyContextWithTransportKeyNative(SqliteHolder sqliteHolder, String str);
}
