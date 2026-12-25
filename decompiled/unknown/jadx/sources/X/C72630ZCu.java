package X;

import android.content.Context;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutorService;

/* renamed from: X.ZCu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72630ZCu extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "ArmadilloMediaDownloader$fetchE2EEAttachment$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ Context A03;
    public final /* synthetic */ android.net.Uri A04;
    public final /* synthetic */ android.net.Uri A05;
    public final /* synthetic */ C178528qz A06;
    public final /* synthetic */ InterfaceC80753c9R A07;
    public final /* synthetic */ InterfaceC80697c8Q A08;
    public final /* synthetic */ BVO A09;
    public final /* synthetic */ C201769wl A0A;
    public final /* synthetic */ InterfaceC27404Drz A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72630ZCu(Context context, android.net.Uri uri, android.net.Uri uri2, C178528qz c178528qz, InterfaceC80753c9R interfaceC80753c9R, InterfaceC80697c8Q interfaceC80697c8Q, BVO bvo, C201769wl c201769wl, InterfaceC27404Drz interfaceC27404Drz, String str, String str2, int i, int i2, long j) {
        super("fetchE2EEAttachmentAsync");
        this.A03 = context;
        this.A0B = interfaceC27404Drz;
        this.A06 = c178528qz;
        this.A02 = j;
        this.A0A = c201769wl;
        this.A05 = uri;
        this.A04 = uri2;
        this.A0D = str;
        this.A01 = i;
        this.A00 = i2;
        this.A07 = interfaceC80753c9R;
        this.A09 = bvo;
        this.A08 = interfaceC80697c8Q;
        this.A0C = str2;
    }

    @Override // java.lang.Runnable
    public void run() {
        Context context = this.A03;
        InterfaceC27404Drz interfaceC27404Drz = this.A0B;
        C178528qz c178528qz = this.A06;
        long j = this.A02;
        C201769wl c201769wl = this.A0A;
        android.net.Uri uri = this.A05;
        android.net.Uri uri2 = this.A04;
        String str = this.A0D;
        int i = this.A01;
        int i2 = this.A00;
        InterfaceC80753c9R interfaceC80753c9R = this.A07;
        BVO bvo = this.A09;
        InterfaceC80697c8Q interfaceC80697c8Q = this.A08;
        String str2 = this.A0C;
        C76446ap0 c76446ap0 = C76446ap0.A00;
        if (!c201769wl.A0B) {
            if (bvo != null) {
                bvo.markerPoint((int) j, "file_based_download");
            }
            Long valueOf = Long.valueOf(j);
            ZCX zcx = new ZCX(interfaceC27404Drz);
            int i3 = c201769wl.A00;
            byte[] bArr = c201769wl.A0E;
            byte[] bArr2 = c201769wl.A0C;
            byte[] bArr3 = c201769wl.A0D;
            long j2 = c201769wl.A03;
            String str3 = c201769wl.A05;
            byte[] bArr4 = c201769wl.A0F;
            List list = c201769wl.A08;
            int i4 = c201769wl.A01;
            C3B6 A0Q = AbstractC213719y.A0Q(zcx);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
            C3B6.A00(A04, A0Q, new C77286bAw(uri2, zcx, A04, valueOf, str3, str2, list, bArr, bArr2, bArr3, bArr4, i3, i4, j2));
            A04.A9q(new C77281bAr(context, uri, uri2, c178528qz, interfaceC80753c9R, interfaceC80697c8Q, bvo, c201769wl, valueOf, str));
            return;
        }
        if (bvo != null) {
            bvo.markerPoint((int) j, "streaming_download");
        }
        Long valueOf2 = Long.valueOf(j);
        ConcurrentLinkedQueue concurrentLinkedQueue = ((C75465aRs) C76446ap0.A01.getValue()).A00;
        Object poll = concurrentLinkedQueue.poll();
        if (poll == null) {
            throw AnonymousClass001.A0Q();
        }
        ExecutorService executorService = (ExecutorService) poll;
        concurrentLinkedQueue.offer(executorService);
        byte[] bArr5 = c201769wl.A0F;
        if (bArr5 == null) {
            interfaceC80753c9R.FAx(null, AnonymousClass001.A0R("sideCar is null for streaming download"), -102);
            return;
        }
        ZCX zcx2 = new ZCX(interfaceC27404Drz);
        int i5 = c201769wl.A00;
        byte[] bArr6 = c201769wl.A0E;
        byte[] bArr7 = c201769wl.A0C;
        byte[] bArr8 = c201769wl.A0D;
        long j3 = c201769wl.A03;
        String str4 = c201769wl.A05;
        List list2 = c201769wl.A08;
        C72602ZAt c72602ZAt = new C72602ZAt(interfaceC80753c9R, executorService);
        C72600ZAr c72600ZAr = new C72600ZAr(uri, interfaceC80753c9R, valueOf2, executorService);
        C72601ZAs c72601ZAs = new C72601ZAs(context, uri, uri2, interfaceC80753c9R, str, executorService);
        C3B6 A0Q2 = AbstractC213719y.A0Q(zcx2);
        MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0Q2);
        if (A0Q2.GBz(new C77289bAz(uri2, c72600ZAr, c72601ZAs, c72602ZAt, zcx2, A042, valueOf2, str4, str2, list2, bArr6, bArr7, bArr8, bArr5, i5, i, i2, j3))) {
            return;
        }
        A042.A08();
    }
}
