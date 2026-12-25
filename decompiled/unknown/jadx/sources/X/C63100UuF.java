package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.UuF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63100UuF implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C60292Tg3 A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public C63100UuF(C60292Tg3 c60292Tg3, String str, String str2, int i) {
        this.A01 = c60292Tg3;
        this.A03 = str;
        this.A02 = str2;
        this.A00 = i;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        boolean z;
        C3B6 Atd;
        MailboxFutureImpl A04;
        C63112UuR c63112UuR;
        AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
        if (A0c == null || AbstractC213519w.A03(A0c) == 0) {
            C60292Tg3 c60292Tg3 = this.A01;
            String str = this.A03;
            String str2 = this.A02;
            int i = this.A00;
            z = false;
            Atd = c60292Tg3.mMailboxApiHandleMetaProvider.Atd(0);
            A04 = AbstractC61763Ao.A04(Atd);
            c63112UuR = new C63112UuR(c60292Tg3, A04, str, str2, i, 0);
        } else {
            C60292Tg3 c60292Tg32 = this.A01;
            String str3 = this.A03;
            String str4 = this.A02;
            int i2 = this.A00;
            z = false;
            Atd = c60292Tg32.mMailboxApiHandleMetaProvider.Atd(0);
            A04 = AbstractC61763Ao.A04(Atd);
            c63112UuR = new C63112UuR(c60292Tg32, A04, str3, str4, i2, 1);
        }
        if (Atd.GBz(c63112UuR)) {
            return;
        }
        A04.cancel(z);
    }
}
