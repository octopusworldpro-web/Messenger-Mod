package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class DFP {
    public final long A00;
    public final ThreadKey A01;
    public final String A02;
    public final String A03;

    @NeverInline
    public DFP(ThreadKey threadKey, String str, String str2, long j) {
        this.A00 = j;
        this.A02 = str;
        this.A01 = threadKey;
        this.A03 = str2;
    }
}
