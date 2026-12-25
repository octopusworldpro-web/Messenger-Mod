package com.facebook.stash.core;

import X.C2L1;
import java.io.File;
import java.util.List;

/* loaded from: classes2.dex */
public interface FileStash extends Stash {
    boolean createSymlinksForKey(String str, List list);

    long creationTime(String str);

    File getFile(String str);

    File getFilePath(String str);

    C2L1 getItemAttributes(String str);

    File insertFile(String str);
}
