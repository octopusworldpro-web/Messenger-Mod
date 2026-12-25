package X;

import com.facebook.messaging.photobucket.graphql.PhotoBucketUserEnabledRepository;
import com.facebook.messenger.homebasesharing.HomebaseSharingClient;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Grt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32244Grt implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;

    public C32244Grt(Object obj, long j, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x019c: INVOKE (r3 I:X.8Ol), (r0 I:java.lang.Object) INTERFACE call: X.8Ol.AeV(java.lang.Object):boolean A[MD:(java.lang.Object):boolean (m)], block:B:88:0x0194 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.AbstractCollection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.AbstractMap, java.util.HashMap] */
    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        InterfaceC166078Ol AeV;
        AbstractC32173GqB abstractC32173GqB;
        AbstractC32173GqB abstractC32173GqB2;
        Object A15;
        Class<C54166Qr6> cls;
        Object[] A1b;
        String str;
        InterfaceC166078Ol interfaceC166078Ol;
        C0BS A0j;
        try {
            switch (this.$t) {
                case 0:
                    Mailbox mailbox = (Mailbox) obj;
                    interfaceC166078Ol = (InterfaceC166078Ol) this.A01;
                    if (interfaceC166078Ol.EMz()) {
                        HomebaseSharingClient homebaseSharingClient = HomebaseSharingClient.INSTANCE;
                        C65054Vlt.A16(mailbox);
                        long j = this.A00;
                        C32243Grs c32243Grs = new C32243Grs(interfaceC166078Ol);
                        if (j <= 0) {
                            throw AnonymousClass001.A0P("clientThreadPk must be positive");
                        }
                        if (HomebaseSharingClient.isHouseholdThreadNative(mailbox, j, c32243Grs)) {
                            return;
                        }
                        A0j = AbstractC27617Dvx.A0j(AbstractC27621Dw1.A0e("isHouseholdThread could not register a mailbox observer"));
                        interfaceC166078Ol.AeV(A0j);
                        return;
                    }
                    return;
                case 1:
                    Mailbox mailbox2 = (Mailbox) obj;
                    interfaceC166078Ol = (InterfaceC166078Ol) this.A01;
                    if (interfaceC166078Ol.EMz()) {
                        HomebaseSharingClient homebaseSharingClient2 = HomebaseSharingClient.INSTANCE;
                        C65054Vlt.A16(mailbox2);
                        long j2 = this.A00;
                        JP5 jp5 = new JP5(interfaceC166078Ol);
                        if (j2 <= 0) {
                            throw AnonymousClass001.A0P("clientThreadPk must be positive");
                        }
                        if (HomebaseSharingClient.getSharingStatusNative(mailbox2, j2, jp5)) {
                            return;
                        }
                        A0j = AbstractC27617Dvx.A0j(AbstractC27621Dw1.A0e("getSharingStatus could not register a mailbox observer"));
                        interfaceC166078Ol.AeV(A0j);
                        return;
                    }
                    return;
                case 2:
                    ((C4I3) this.A01).resumeWith(((Boolean) obj).booleanValue() ? Long.valueOf(this.A00) : null);
                    return;
                case 3:
                    MailboxNullable mailboxNullable = (MailboxNullable) obj;
                    Object valueOf = (mailboxNullable == null || (abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable.value) == null) ? null : Long.valueOf(abstractC32173GqB2.resultSet.getLong(0, 0));
                    C4I3 c4i3 = (C4I3) this.A01;
                    if (valueOf == null) {
                        valueOf = AbstractC32166Gq1.A1F(C0PJ.A0X("Failed to resolve server thread key for clientThreadPk=", this.A00));
                    }
                    c4i3.resumeWith(valueOf);
                    return;
                case 4:
                    Boolean bool = (Boolean) obj;
                    if (!bool.booleanValue()) {
                        C15700sj.A0L("MontageViewerReactionUndoHelper", "Failed to remove story reaction %d", AbstractC213619x.A1b(this.A00));
                    }
                    AbstractC23093Bab.A1a(this.A01, bool);
                    return;
                case 5:
                    MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                    Boolean bool2 = null;
                    if (mailboxNullable2 != null && (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable2.value) != null && AbstractC213519w.A03(abstractC32173GqB) > 0) {
                        bool2 = Boolean.valueOf(Capabilities.A01.A05(new long[]{abstractC32173GqB.resultSet.getLong(0, 0), abstractC32173GqB.resultSet.getLong(0, 1)}).A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
                    }
                    PhotoBucketUserEnabledRepository photoBucketUserEnabledRepository = (PhotoBucketUserEnabledRepository) this.A01;
                    Object obj2 = photoBucketUserEnabledRepository.A07;
                    long j3 = this.A00;
                    synchronized (obj2) {
                        if (j3 == photoBucketUserEnabledRepository.A00) {
                            photoBucketUserEnabledRepository.A09.GXE(bool2);
                        }
                    }
                    return;
                case 6:
                    MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                    C65054Vlt.A17(mailboxNullable3, 0);
                    AbstractC32173GqB abstractC32173GqB3 = (AbstractC32173GqB) mailboxNullable3.value;
                    if (abstractC32173GqB3 == null) {
                        AbstractC32165Gq0.A1T((AbstractC92374fb4) this.A01, "Failed to fetch cutover threads table");
                        cls = C54166Qr6.class;
                        A1b = AbstractC213619x.A1b(System.currentTimeMillis() - this.A00);
                        str = "Cutover result is null. It took %dms";
                        C15700sj.A0B(cls, str, A1b);
                        return;
                    }
                    A15 = AnonymousClass001.A15();
                    int A03 = AbstractC213519w.A03(abstractC32173GqB3);
                    for (int i = 0; i < A03; i++) {
                        A15.add(AbstractC23095Bad.A0y(abstractC32173GqB3.resultSet, i, 0));
                    }
                    System.currentTimeMillis();
                    AbstractC32165Gq0.A1V(this.A01, A15);
                    return;
                default:
                    MailboxNullable mailboxNullable4 = (MailboxNullable) obj;
                    C65054Vlt.A17(mailboxNullable4, 0);
                    AbstractC32173GqB abstractC32173GqB4 = (AbstractC32173GqB) mailboxNullable4.value;
                    if (abstractC32173GqB4 == null) {
                        AbstractC32165Gq0.A1T((AbstractC92374fb4) this.A01, "Failed to fetch ACT threads table");
                        cls = C54166Qr6.class;
                        A1b = AbstractC213619x.A1b(System.currentTimeMillis() - this.A00);
                        str = "ACT result is null. It took %dms";
                        C15700sj.A0B(cls, str, A1b);
                        return;
                    }
                    A15 = AnonymousClass001.A14();
                    int A032 = AbstractC213519w.A03(abstractC32173GqB4);
                    for (int i2 = 0; i2 < A032; i2++) {
                        A15.put(String.valueOf(AbstractC23096Bae.A04(abstractC32173GqB4, i2)), AbstractC23095Bad.A0y(abstractC32173GqB4.resultSet, i2, 0));
                    }
                    System.currentTimeMillis();
                    AbstractC32165Gq0.A1V(this.A01, A15);
                    return;
            }
        } catch (Exception | LinkageError e) {
            AeV.AeV(AbstractC27617Dvx.A0j(AbstractC213519w.A1C(e)));
        }
    }
}
