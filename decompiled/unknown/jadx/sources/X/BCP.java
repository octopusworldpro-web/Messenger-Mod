package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BCP {
    public ThreadKey A00;
    public String A01 = null;
    public String A02;

    @NeverInline
    public BCP(ThreadKey threadKey, String str) {
        this.A00 = threadKey;
        this.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
