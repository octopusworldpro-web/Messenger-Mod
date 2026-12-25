package X;

import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.google.common.base.MoreObjects;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.cN3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81480cN3 {
    public static final C81480cN3 A07 = new C81480cN3(DataFetchDisposition.A0H, null, null, null, ImmutableList.of(), null, false);
    public final DataFetchDisposition A00;
    public final MessagesCollection A01;
    public final ThreadSummary A02;
    public final User A03;
    public final ImmutableList A04;
    public final ImmutableMap A05;
    public final boolean A06;

    public C81480cN3(DataFetchDisposition dataFetchDisposition, MessagesCollection messagesCollection, ThreadSummary threadSummary, User user, ImmutableList immutableList, ImmutableMap immutableMap, boolean z) {
        this.A02 = threadSummary;
        this.A03 = user;
        this.A05 = immutableMap;
        this.A01 = messagesCollection;
        this.A04 = immutableList;
        this.A06 = z;
        this.A00 = dataFetchDisposition == null ? DataFetchDisposition.A0H : dataFetchDisposition;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("threadSummary", this.A02);
        stringHelper.add("messageCollection", this.A01);
        stringHelper.add("dataFetchDisposition", this.A00);
        return AbstractC213519w.A0u(stringHelper);
    }
}
