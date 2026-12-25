package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.modularsync.E2eeAppLayerNotificationDispatcher;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.Dbt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26626Dbt implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    public C26626Dbt(Object obj, Object obj2, String str, String str2, int i, long j) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A03 = str;
        this.A04 = str2;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00d0, code lost:
    
        if (r10 == null) goto L19;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        long j;
        String str;
        Integer num;
        EnumC21941Cr enumC21941Cr;
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        C63149Uv2 c63149Uv2;
        NotificationScope notificationScope;
        String str2;
        switch (this.$t) {
            case 0:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c63149Uv2 = new C63149Uv2(this, this.A03, this.A04, 0, this.A00);
                notificationScope = null;
                str2 = "MetaAIUnifiedResponseStateSet";
                break;
            case 1:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
                C63149Uv2 c63149Uv22 = new C63149Uv2(this, this.A03, this.A04, 1, this.A00);
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, false, 0, 1, null, "TranslateMessage", c63149Uv22);
                return;
            case 2:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c63149Uv2 = new C63149Uv2(this, this.A04, this.A03, 2, this.A00);
                notificationScope = null;
                str2 = "MediaCdnUrlMappingUpsertCachedUrl";
                break;
            case 3:
                C37274Ixu c37274Ixu = (C37274Ixu) obj;
                E2eeAppLayerNotificationDispatcher e2eeAppLayerNotificationDispatcher = (E2eeAppLayerNotificationDispatcher) this.A02;
                C27161bH A00 = E2eeAppLayerNotificationDispatcher.A00(e2eeAppLayerNotificationDispatcher);
                String str3 = this.A03;
                AbstractC85724Pu.A00().Fa0(str3);
                AbstractC23096Bae.A1R(A00.A02, "MDCore resolve thread by jid returned, otid=", str3);
                Number number = c37274Ixu.A01;
                Number number2 = c37274Ixu.A02;
                if (number != null && number2 != null) {
                    Number number3 = c37274Ixu.A00;
                    if (number3 != null) {
                        num = Integer.valueOf(number3.intValue());
                        enumC21941Cr = (EnumC21941Cr) EnumC21941Cr.A03.get(num);
                        break;
                    } else {
                        num = null;
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365920728200L)) {
                            j = this.A00;
                            str = "jid_thread_folder_unresolved";
                        }
                    }
                    enumC21941Cr = EnumC21941Cr.A0K;
                    try {
                        ThreadKey A002 = C2TG.A00(enumC21941Cr, number.toString(), number2.intValue());
                        C1LZ c1lz = C1LZ.A03;
                        String str4 = this.A04;
                        boolean A1J = A002.A1J();
                        StringBuilder A0y = AnonymousClass001.A0y("Resolved by jid: ", str4);
                        A0y.append(" (threadPk=");
                        A0y.append(number);
                        A0y.append(", threadType=");
                        A0y.append(number2);
                        A0y.append(", folder=");
                        A0y.append(enumC21941Cr);
                        A0y.append(", interop=");
                        A0y.append(A1J);
                        c1lz.i("E2eeAppLayerNotificationDispatcher", AnonymousClass002.A0S(A0y));
                        e2eeAppLayerNotificationDispatcher.A0C.remove(Long.valueOf(this.A00));
                        ((InterfaceC87864aF) this.A01).invoke(A002, Long.valueOf(num != null ? num.intValue() : 0L), str4, AnonymousClass001.A0M());
                        return;
                    } catch (IllegalStateException unused) {
                        C1LZ.A03.e("E2eeAppLayerNotificationDispatcher", C0PJ.A0c("Unsupported thread type for jid: ", this.A04), null);
                        E2eeAppLayerNotificationDispatcher.A06(e2eeAppLayerNotificationDispatcher, str3, "jid_unsupported_thread_type", this.A00);
                        return;
                    }
                }
                C1LZ.A03.e("E2eeAppLayerNotificationDispatcher", C0PJ.A0c("No ACT thread row for jid: ", this.A04), null);
                j = this.A00;
                str = "jid_thread_row_absent";
                E2eeAppLayerNotificationDispatcher.A06(e2eeAppLayerNotificationDispatcher, str3, str, j);
                return;
            default:
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C63149Uv2 c63149Uv23 = new C63149Uv2(this, this.A03, this.A04, 4, this.A00);
                AbstractC32170Gq7 abstractC32170Gq72 = C173388iI.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl3, A0U, 0, 1, null, "SHIMInsertOptimisticContact", c63149Uv23);
                return;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, notificationScope, str2, c63149Uv2);
    }
}
