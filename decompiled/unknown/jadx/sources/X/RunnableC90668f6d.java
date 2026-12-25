package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.f6d, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90668f6d implements Runnable {
    public static final String __redex_internal_original_name = "PageRtcActorIdFetcher$fetchPageRtcActorId$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC44513MdA A01;
    public final /* synthetic */ C86416dpB A02;
    public final /* synthetic */ C88383eSb A03;
    public final /* synthetic */ String A04;

    public RunnableC90668f6d(FbUserSession fbUserSession, InterfaceC44513MdA interfaceC44513MdA, C86416dpB c86416dpB, C88383eSb c88383eSb, String str) {
        this.A02 = c86416dpB;
        this.A00 = fbUserSession;
        this.A03 = c88383eSb;
        this.A04 = str;
        this.A01 = interfaceC44513MdA;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86416dpB c86416dpB = this.A02;
        C100274yD c100274yD = (C100274yD) c86416dpB.A01.DrS();
        FbUserSession fbUserSession = this.A00;
        c100274yD.A04(new KO1(fbUserSession, this.A01, c86416dpB, this.A04), AbstractC123546Bx.A00(C36P.A00(C5NC.A0M(fbUserSession), C1K5.A00(((AbstractC62943Fu) this.A03.AXh()).A02()))), "page_rtc_actor_id_query");
    }
}
