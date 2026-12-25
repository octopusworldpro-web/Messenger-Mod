package X;

import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.cuckoo.mca.MailboxCuckooJNI;
import com.facebook.cutover.mca.MailboxCutoverJNI;
import com.facebook.echoreaders.mca.MailboxEchoReadersJNI;
import com.facebook.jewelnotification.mca.MailboxJewelNotificationJNI;
import com.facebook.messengersafebrowsing.mca.MailboxMessengerSafeBrowsingJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.qp.mca.MailboxQPJNI;
import com.facebook.shim.mca.MailboxShimJNI;
import com.facebook.socialpromotedthreads.mca.MailboxSocialPromotedThreadsJNI;
import com.facebook.stickerpicker.mca.MailboxStickerPickerJNI;
import com.facebook.voicemessages.mca.MailboxVoiceMessagesJNI;
import redex.C$StoreFenceHelper;

/* renamed from: X.JQx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37813JQx implements MailboxFeature.DbConnectionResolutionCallback {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C37813JQx(String str, Object obj, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        Object izr;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) MailboxCommunityJNI.dispatchCqlOOO(48, this.A01, sqliteHolder);
                if (cQLResultSet != null) {
                    izr = new IYN(cQLResultSet);
                    return AbstractC213519w.A0U(izr);
                }
                break;
            case 1:
                return MailboxCuckooJNI.dispatchDasmOOO(0, this.A01, sqliteHolder);
            case 2:
                izr = MailboxCutoverJNI.dispatchCqlOOO(8, this.A01, sqliteHolder);
                return AbstractC213519w.A0U(izr);
            case 3:
                izr = MailboxEchoReadersJNI.dispatchCqlOOO(7, this.A01, sqliteHolder);
                return AbstractC213519w.A0U(izr);
            case 4:
                izr = MailboxJewelNotificationJNI.dispatchCqlOOO(8, this.A01, sqliteHolder);
                return AbstractC213519w.A0U(izr);
            case 5:
                izr = MailboxJewelNotificationJNI.dispatchCqlOOO(9, this.A01, sqliteHolder);
                return AbstractC213519w.A0U(izr);
            case 6:
                izr = MailboxMessengerSafeBrowsingJNI.dispatchCqlOOO(0, this.A01, sqliteHolder);
                return AbstractC213519w.A0U(izr);
            case 7:
                CQLResultSet cQLResultSet2 = (CQLResultSet) MailboxQPJNI.dispatchCqlOOO(2, this.A01, sqliteHolder);
                if (cQLResultSet2 != null) {
                    izr = new IZ0(cQLResultSet2);
                    return AbstractC213519w.A0U(izr);
                }
                break;
            case 8:
                CQLResultSet cQLResultSet3 = (CQLResultSet) MailboxQPJNI.dispatchCqlOOO(3, this.A01, sqliteHolder);
                if (cQLResultSet3 != null) {
                    izr = new IZ1(cQLResultSet3);
                    return AbstractC213519w.A0U(izr);
                }
                break;
            case 9:
                CQLResultSet cQLResultSet4 = (CQLResultSet) MailboxQPJNI.dispatchCqlOOO(5, this.A01, sqliteHolder);
                if (cQLResultSet4 != null) {
                    izr = new IZ2(cQLResultSet4);
                    return AbstractC213519w.A0U(izr);
                }
                break;
            case 10:
                Object[] objArr = (Object[]) MailboxShimJNI.dispatchCqlOOO(112, this.A01, sqliteHolder);
                Number number = (Number) objArr[0];
                Number number2 = (Number) objArr[1];
                Number number3 = (Number) objArr[2];
                C37274Ixu c37274Ixu = new C37274Ixu();
                c37274Ixu.A01 = number;
                c37274Ixu.A02 = number2;
                c37274Ixu.A00 = number3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c37274Ixu;
            case 11:
                izr = MailboxSocialPromotedThreadsJNI.dispatchCqlOOO(28, this.A01, sqliteHolder);
                return AbstractC213519w.A0U(izr);
            case 12:
                CQLResultSet cQLResultSet5 = (CQLResultSet) MailboxStickerPickerJNI.dispatchCqlOOO(0, this.A01, sqliteHolder);
                if (cQLResultSet5 != null) {
                    izr = new IZQ(cQLResultSet5);
                    return AbstractC213519w.A0U(izr);
                }
                break;
            case 13:
                CQLResultSet cQLResultSet6 = (CQLResultSet) MailboxStickerPickerJNI.dispatchCqlOOO(3, this.A01, sqliteHolder);
                if (cQLResultSet6 != null) {
                    izr = new IZR(cQLResultSet6);
                    return AbstractC213519w.A0U(izr);
                }
                break;
            default:
                CQLResultSet cQLResultSet7 = (CQLResultSet) MailboxVoiceMessagesJNI.dispatchCqlOOO(1, this.A01, sqliteHolder);
                if (cQLResultSet7 != null) {
                    izr = new C36036IZk(cQLResultSet7);
                    return AbstractC213519w.A0U(izr);
                }
                break;
        }
        izr = null;
        return AbstractC213519w.A0U(izr);
    }
}
