package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class JYS implements Runnable {
    public static final String __redex_internal_original_name = "BlockedPeopleFetcher$deliverGraphQLBlockedContacts$2";
    public final /* synthetic */ Lg6 A00;
    public final /* synthetic */ ImmutableList A01;

    public JYS(Lg6 lg6, ImmutableList immutableList) {
        this.A00 = lg6;
        this.A01 = immutableList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A00(this.A01);
    }
}
