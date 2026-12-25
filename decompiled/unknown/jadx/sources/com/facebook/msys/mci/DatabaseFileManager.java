package com.facebook.msys.mci;

import X.C37741wy;

/* loaded from: classes2.dex */
public class DatabaseFileManager {
    static {
        C37741wy.A00();
    }

    public static native boolean deleteDatabaseDirectoryNative(String str, int i, long j, boolean z);

    public static native boolean deleteDatabaseFilesForPathNative(String str);

    public static native boolean encryptAndDeleteDatabaseNative(long j, String str);
}
