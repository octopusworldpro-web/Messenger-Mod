package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.kqW, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107715kqW implements Runnable {
    public static final String __redex_internal_original_name = "ClientSubscriptionManager$2";
    public final /* synthetic */ C104859jtm A00;

    public RunnableC107715kqW(C104859jtm c104859jtm) {
        this.A00 = c104859jtm;
    }

    @Override // java.lang.Runnable
    public void run() {
        C104859jtm c104859jtm = this.A00;
        C106960kTs c106960kTs = c104859jtm.A01;
        c106960kTs.A00.A0B.A0N(c104859jtm.A03, ImmutableList.of(), true);
    }
}
