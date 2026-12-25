package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.7tW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC157647tW {
    public static final String A00(ThreadKey threadKey, EnumC21941Cr enumC21941Cr) {
        if (threadKey != null) {
            return threadKey.A10();
        }
        if (enumC21941Cr != null) {
            return enumC21941Cr.dbName;
        }
        throw AnonymousClass001.A0P("Either folder or parentThreadKey has to be set");
    }
}
