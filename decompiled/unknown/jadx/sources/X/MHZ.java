package X;

import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.tam.mca.MailboxTamJNI;

/* loaded from: classes9.dex */
public final class MHZ implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ InterfaceC135096qW A05;
    public final /* synthetic */ C48642ex A06;
    public final /* synthetic */ C28N A07;
    public final /* synthetic */ Number A08;
    public final /* synthetic */ Number A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ boolean A0F;

    public MHZ(InterfaceC135096qW interfaceC135096qW, C48642ex c48642ex, C28N c28n, Number number, Number number2, String str, String str2, String str3, String str4, String str5, int i, int i2, int i3, long j, long j2, boolean z) {
        this.A01 = i;
        this.A06 = c48642ex;
        this.A02 = i2;
        this.A00 = i3;
        this.A04 = j;
        this.A03 = j2;
        this.A0E = str;
        this.A05 = interfaceC135096qW;
        this.A0A = str2;
        this.A0B = str3;
        this.A0D = str4;
        this.A0C = str5;
        this.A09 = number;
        this.A08 = number2;
        this.A0F = z;
        this.A07 = c28n;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A01;
        AbstractC48652ey.A06(i);
        String A0t = AbstractC213519w.A0t(C28N.A00, 25);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A06;
        MailboxTamJNI.dispatchVIIJJOOOOOOOOOOOZZZ(3, this.A02, this.A00, this.A04, this.A03, mailbox, this.A0E, ReadOnlyMessageMetadataDataclassAdapter.INSTANCE.toNullableRawObject(this.A05), this.A0A, this.A0B, this.A0D, this.A0C, this.A09, null, this.A08, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 70), sessionedNotificationCenterCallbackManager, A0t), this.A0F, false, false);
    }
}
