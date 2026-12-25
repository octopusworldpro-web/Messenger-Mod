package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.messaging.extensions.common.ExtensionParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.polling.PollingInputParams;
import com.facebook.messaging.polling.plugins.core.adminmessagecta.AdminMessageCTAHandler;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import com.facebook.messaging.sharedalbum.plugins.renameadmincta.SharedAlbumRenameAdminCta;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.eYG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88720eYG implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C88720eYG(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        boolean A1U;
        boolean z;
        switch (this.$t) {
            case 0:
                Mailbox mailbox = (Mailbox) obj;
                C83403cul c83403cul = (C83403cul) this.A01;
                InterfaceC84244Ha interfaceC84244Ha = (InterfaceC84244Ha) this.A00;
                synchronized (c83403cul) {
                    A1U = AnonymousClass001.A1U(c83403cul.A0F, interfaceC84244Ha);
                }
                if (A1U) {
                    mailbox.addStoredProcedureChangedListener(interfaceC84244Ha);
                    synchronized (c83403cul) {
                        z = c83403cul.A0F == interfaceC84244Ha;
                    }
                    if (z) {
                        return;
                    }
                    mailbox.removeStoredProcedureChangedListener(interfaceC84244Ha);
                    return;
                }
                return;
            case 1:
                C89388eja.A00((C89388eja) ((InterfaceC91486fLl) this.A01)).A06();
                return;
            case 2:
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj;
                String valueOf = String.valueOf(abstractC32173GqB.resultSet.getNullableLong(0, 11));
                DOH doh = (DOH) this.A00;
                AdminMessageCTAHandler adminMessageCTAHandler = (AdminMessageCTAHandler) this.A01;
                ThreadKey threadKey = adminMessageCTAHandler.A04;
                EnumC41842L7g enumC41842L7g = adminMessageCTAHandler.A01;
                String string = abstractC32173GqB.resultSet.getString(0, 12);
                ExtensionParams extensionParams = DMK.A00;
                ExtensionParams A04 = AbstractC81440cMN.A04(new PollingInputParams(enumC41842L7g, threadKey, null, valueOf, string, AbstractC213719y.A1U(threadKey, enumC41842L7g)), DMK.A01, threadKey);
                String A00 = AbstractC23092Baa.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
                Bundle bundle = doh.A00;
                bundle.putParcelable(A00, A04);
                adminMessageCTAHandler.A06.Fry((ExtensionParams) bundle.getParcelable(A00));
                new C107305kh6().A0B(adminMessageCTAHandler.A01, adminMessageCTAHandler.A02, adminMessageCTAHandler.A04, valueOf);
                return;
            default:
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) obj;
                Long nullableLong = abstractC32173GqB2.resultSet.getNullableLong(0, 11);
                if (nullableLong != null) {
                    long longValue = nullableLong.longValue();
                    String string2 = abstractC32173GqB2.resultSet.getString(0, 12);
                    SharedAlbumRenameAdminCta sharedAlbumRenameAdminCta = (SharedAlbumRenameAdminCta) this.A01;
                    ThreadKey threadKey2 = sharedAlbumRenameAdminCta.A05;
                    SharedAlbumArgs sharedAlbumArgs = new SharedAlbumArgs(threadKey2, C0PC.A01, string2, longValue);
                    ((C52146Ps4) AbstractC213519w.A0l(sharedAlbumRenameAdminCta.A02)).A09(sharedAlbumRenameAdminCta.A01, threadKey2, longValue);
                    View view = (View) this.A00;
                    RKW rkw = new RKW(view, sharedAlbumArgs);
                    String str = sharedAlbumArgs.A03;
                    if (str != null) {
                        AbstractC213719y.A10(sharedAlbumRenameAdminCta.A03).execute(new f5L(view, sharedAlbumRenameAdminCta, rkw, str));
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
