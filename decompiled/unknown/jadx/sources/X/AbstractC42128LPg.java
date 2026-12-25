package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.LPg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42128LPg {
    public static final void A00(ThreadKey threadKey) {
        if (!threadKey.A1A()) {
            throw AnonymousClass001.A0R("Trying to load IdentityKeysProvider for an invalid thread type!");
        }
    }
}
