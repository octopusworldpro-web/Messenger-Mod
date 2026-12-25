package X;

import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.tam.mca.MailboxTamJNI;

/* loaded from: classes9.dex */
public final class MHV implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ InterfaceC135096qW A04;
    public final /* synthetic */ C48642ex A05;
    public final /* synthetic */ C28N A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ byte[] A0D;

    public MHV(InterfaceC135096qW interfaceC135096qW, C48642ex c48642ex, C28N c28n, String str, String str2, String str3, String str4, String str5, String str6, byte[] bArr, int i, int i2, int i3, long j) {
        this.A01 = i;
        this.A05 = c48642ex;
        this.A00 = i2;
        this.A02 = i3;
        this.A03 = j;
        this.A0C = str;
        this.A0B = str2;
        this.A0A = str3;
        this.A0D = bArr;
        this.A09 = str4;
        this.A07 = str5;
        this.A04 = interfaceC135096qW;
        this.A08 = str6;
        this.A06 = c28n;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A01;
        AbstractC48652ey.A06(i);
        String A0t = AbstractC213519w.A0t(C28N.A00, 41);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A05;
        MailboxTamJNI.dispatchVIIJOOOOOOOOOOOOOOOOO(13, this.A00, this.A02, this.A03, mailbox, "fb_sticker", this.A0C, this.A0B, this.A0A, this.A0D, this.A09, null, this.A07, ReadOnlyMessageMetadataDataclassAdapter.INSTANCE.toNullableRawObject(this.A04), null, null, null, this.A08, null, null, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 72), sessionedNotificationCenterCallbackManager, A0t));
    }
}
