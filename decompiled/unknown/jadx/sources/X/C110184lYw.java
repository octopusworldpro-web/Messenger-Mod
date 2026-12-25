package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;

/* renamed from: X.lYw, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110184lYw implements InterfaceC23438Bi5 {
    public Context A00;
    public ThreadSummary A01;

    @Override // X.InterfaceC23438Bi5
    public ImmutableList BtK() {
        ImmutableList.Builder builder = new ImmutableList.Builder();
        ThreadSummary threadSummary = this.A01;
        String str = threadSummary.A03().A0A;
        if (str == null || str.length() == 0) {
            if (!ThreadKey.A0l(threadSummary.A0f)) {
                str = this.A00.getString(2132022438);
            }
            ImmutableList build = builder.build();
            C65054Vlt.A0r(build);
            return build;
        }
        builder.add((Object) str);
        ImmutableList build2 = builder.build();
        C65054Vlt.A0r(build2);
        return build2;
    }

    @Override // X.InterfaceC23438Bi5
    public CharSequence CPl() {
        return null;
    }
}
