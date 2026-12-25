package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.9m2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197199m2 extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "ArmadilloMediaMetaDataProvider$retrieveMetadataFromACT$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C178528qz A01;
    public final /* synthetic */ BVO A02;
    public final /* synthetic */ InterfaceC22896BTf A03;
    public final /* synthetic */ C178638rA A04;
    public final /* synthetic */ InterfaceC27404Drz A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ ScheduledExecutorService A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197199m2(C178528qz c178528qz, BVO bvo, InterfaceC22896BTf interfaceC22896BTf, C178638rA c178638rA, InterfaceC27404Drz interfaceC27404Drz, String str, String str2, ScheduledExecutorService scheduledExecutorService, long j) {
        super("retrieveMetadataFromACT");
        this.A04 = c178638rA;
        this.A05 = interfaceC27404Drz;
        this.A08 = scheduledExecutorService;
        this.A02 = bvo;
        this.A01 = c178528qz;
        this.A07 = str;
        this.A00 = j;
        this.A06 = str2;
        this.A03 = interfaceC22896BTf;
    }

    @Override // java.lang.Runnable
    public void run() {
        C178638rA c178638rA = this.A04;
        InterfaceC27404Drz interfaceC27404Drz = this.A05;
        ScheduledExecutorService scheduledExecutorService = this.A08;
        BVO bvo = this.A02;
        C178528qz c178528qz = this.A01;
        String str = this.A07;
        long j = this.A00;
        String str2 = this.A06;
        InterfaceC22896BTf interfaceC22896BTf = this.A03;
        C197149lw c197149lw = new C197149lw(interfaceC27404Drz);
        int i = (int) j;
        if (bvo != null) {
            try {
                bvo.markerPoint(i, "content_token_query_start");
            } catch (Throwable th) {
                C15700sj.A0H("[MP] ArmadilloMediaMetaDataProvider", C0PJ.A0y("retrieveMetadataFromACT exception throws, attachmentPk: ", ", contentToken: ", str2, j), th);
                interfaceC22896BTf.FAY(null, AnonymousClass002.A0P("retrieveMetadataFromACT exception throws: ", th));
                return;
            }
        }
        Long valueOf = Long.valueOf(j);
        C197209m3 c197209m3 = new C197209m3(c178528qz, bvo, interfaceC22896BTf, c178638rA, str2, str, i, j);
        C77256bAS c77256bAS = new C77256bAS(1, j, interfaceC22896BTf, bvo);
        C3B6 Atd = c197149lw.mMailboxApiHandleMetaProvider.Atd(2);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (!Atd.GBz(new C32249Gry(c197149lw, c197209m3, valueOf, mailboxFutureImpl, c77256bAS, str2, 0))) {
            mailboxFutureImpl.A08();
        }
        mailboxFutureImpl.A7i(new C71906Yqo(interfaceC22896BTf, 3), scheduledExecutorService);
    }
}
