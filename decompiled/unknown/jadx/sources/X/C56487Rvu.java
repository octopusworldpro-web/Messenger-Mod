package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;

/* renamed from: X.Rvu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56487Rvu implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C5ZE A01;
    public final /* synthetic */ C612938b A02;
    public final /* synthetic */ Photo A03;
    public final /* synthetic */ Long A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;

    public C56487Rvu(C5ZE c5ze, C612938b c612938b, Photo photo, Long l, String str, String str2, String str3, long j, boolean z, boolean z2, boolean z3) {
        this.A01 = c5ze;
        this.A00 = j;
        this.A04 = l;
        this.A03 = photo;
        this.A06 = str;
        this.A0A = z;
        this.A09 = z2;
        this.A07 = str2;
        this.A08 = z3;
        this.A02 = c612938b;
        this.A05 = str3;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        String str;
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        if (mailboxNullable == null || (str = (String) mailboxNullable.value) == null || str.length() <= 0) {
            return;
        }
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        C5ZE c5ze = this.A01;
        C53340Qb0 c53340Qb0 = new C53340Qb0((InterfaceC27404Drz) AbstractC21971Cx.A05(c5ze.A00, 16474));
        long j = this.A00;
        C3B6 Atd = c53340Qb0.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C52508PyQ(c53340Qb0, A04, str, 5, j), false);
        Long l = this.A04;
        A04.A9q(new C56489Rvw(c5ze, this.A02, this.A03, l, str, this.A06, this.A07, this.A05, j, this.A0A, this.A09, this.A08));
    }
}
