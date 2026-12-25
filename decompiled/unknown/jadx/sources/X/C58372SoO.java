package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.messaging.marketplace.plugins.threadsettings.secondarydata.ThreadSettingsMarketplaceSecondaryDataLoader;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.SoO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58372SoO implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C58372SoO(C60537TkK c60537TkK, C60288Tfz c60288Tfz, int i) {
        this.$t = i;
        if (12 - i != 0) {
            this.A01 = c60537TkK;
            this.A00 = c60288Tfz;
        } else {
            this.A00 = c60288Tfz;
            this.A01 = c60537TkK;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9, types: [boolean, int] */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxObservableImpl mailboxObservableImpl;
        Object c23166BcI;
        C60288Tfz c60288Tfz;
        long j;
        MailboxCallback c58462Spz;
        C3B6 Atd;
        MailboxFutureImpl A06;
        ?? r9;
        C9NE c9ne;
        AbstractC32173GqB abstractC32173GqB;
        switch (this.$t) {
            case 0:
                CQLResultSet cQLResultSet = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                c23166BcI = null;
                if (cQLResultSet != null) {
                    c23166BcI = new C104366jgW(cQLResultSet);
                }
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(c23166BcI));
                return;
            case 1:
                CQLResultSet cQLResultSet2 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                c23166BcI = null;
                if (cQLResultSet2 != null) {
                    c23166BcI = new C60314TgP(cQLResultSet2);
                }
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(c23166BcI));
                return;
            case 2:
                CQLResultSet cQLResultSet3 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                c23166BcI = null;
                if (cQLResultSet3 != null) {
                    c23166BcI = new C152457jK(cQLResultSet3);
                }
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(c23166BcI));
                return;
            case 3:
                CQLResultSet cQLResultSet4 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                c23166BcI = null;
                if (cQLResultSet4 != null) {
                    c23166BcI = new C60306TgH(cQLResultSet4);
                }
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(c23166BcI));
                return;
            case 4:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "AvatarQuickReactionStickersAndroid", new C63134Uun(this, 0));
                return;
            case 5:
                CQLResultSet cQLResultSet5 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                c23166BcI = null;
                if (cQLResultSet5 != null) {
                    c23166BcI = new C60318TgT(cQLResultSet5);
                }
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(c23166BcI));
                return;
            case 6:
                CQLResultSet cQLResultSet6 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                if (cQLResultSet6 != null) {
                    c23166BcI = new C60320TgV(cQLResultSet6);
                    mailboxObservableImpl.setResult(AbstractC213519w.A0U(c23166BcI));
                    return;
                }
                c23166BcI = null;
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(c23166BcI));
                return;
            case 7:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c == null) {
                    ((InterfaceC64392Vaz) this.A00).Evb(C92368fay.A00, true);
                    return;
                }
                C1IL A0I = C1IJ.A0I(0, AbstractC213519w.A03(A0c));
                C61611UFw c61611UFw = (C61611UFw) this.A01;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    int A05 = C5N9.A05(it);
                    String A0v = C5NB.A0v(A0c, A05);
                    if (A0v == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if ("".equals(A0v)) {
                        A0v = "👍";
                    }
                    BasicEmoji Bmz = ((InterfaceC97784t7) AbstractC213519w.A0l(c61611UFw.A00)).Bmz(A0v);
                    if (Bmz != null) {
                        String valueOf = String.valueOf(A0c.resultSet.getLong(A05, 4));
                        String string = A0c.resultSet.getString(A05, 7);
                        if (string == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String string2 = A0c.resultSet.getString(A05, 10);
                        if (string2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String string3 = A0c.resultSet.getString(A05, 15);
                        if (string3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String A03 = AbstractC32173GqB.A03(A0c, A05);
                        if (A03 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String valueOf2 = String.valueOf(AbstractC57875Sfu.A0D(A0c, A05, 0));
                        String A0u = C5NB.A0u(A0c, A05);
                        if (A0u == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        V3L v3l = new V3L();
                        v3l.id = valueOf;
                        v3l.url = string;
                        v3l.fallbackUrl = string2;
                        v3l.label = string3;
                        v3l.emoji = Bmz;
                        v3l.templateName = A03;
                        v3l.instructionKeyId = valueOf2;
                        v3l.instructionKeyName = A0u;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(v3l);
                    }
                }
                ((InterfaceC64392Vaz) this.A00).Evb(A11, false);
                return;
            case 8:
                ((UN7) this.A01).A00.A00((MutableLiveData) this.A00, obj);
                return;
            case 9:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable);
                ((AbstractC92374fb4) this.A00).set(UOM.A00((AOP) mailboxNullable.value));
                return;
            case 10:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                ThreadSettingsMarketplaceSecondaryDataLoader threadSettingsMarketplaceSecondaryDataLoader = (ThreadSettingsMarketplaceSecondaryDataLoader) this.A01;
                if (!threadSettingsMarketplaceSecondaryDataLoader.A04.get() || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable2.value) == null || AbstractC213519w.A03(abstractC32173GqB) <= 0) {
                    return;
                }
                long j2 = abstractC32173GqB.resultSet.getLong(0, 1);
                if (j2 != threadSettingsMarketplaceSecondaryDataLoader.A05.getAndSet(j2)) {
                    threadSettingsMarketplaceSecondaryDataLoader.A03.A01(String.valueOf(j2), AnonymousClass000.A00(511));
                }
                threadSettingsMarketplaceSecondaryDataLoader.A00 = (C60300TgB) this.A00;
                return;
            case 11:
                AbstractC32173GqB A0c2 = AbstractC23093Bab.A0c(obj);
                if (A0c2 == null) {
                    AbstractC23093Bab.A1a(this.A00, null);
                    return;
                }
                try {
                    int A032 = AbstractC213519w.A03(A0c2);
                    ArrayList A12 = AnonymousClass001.A12(A032);
                    int i = 0;
                    while (i < A032) {
                        long j3 = A0c2.resultSet.getLong(i, 0);
                        long j4 = A0c2.resultSet.getLong(i, 1);
                        long j5 = A0c2.resultSet.getLong(i, 2);
                        String A033 = AbstractC32173GqB.A03(A0c2, i);
                        if (A033 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        long j6 = A0c2.resultSet.getLong(i, 4);
                        C61266U1y c61266U1y = new C61266U1y();
                        c61266U1y.A01 = j3;
                        c61266U1y.A02 = j4;
                        c61266U1y.A00 = j5;
                        c61266U1y.A04 = A033;
                        c61266U1y.A03 = j6;
                        i = AbstractC166118Or.A07(c61266U1y, A12, i);
                    }
                    AbstractC23093Bab.A1a(this.A00, A12);
                    return;
                } catch (RuntimeException e) {
                    C15700sj.A0H(AbstractC32164Gpz.A00(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER), "Failed to read story self-reactions", e);
                    AbstractC23093Bab.A1a(this.A00, null);
                    return;
                }
            case 12:
                if (!AnonymousClass001.A1T(obj)) {
                    C15700sj.A0F("MarketplaceAutoReplyNuxCtaDataSource", C0PJ.A0X("insertThreadPersistentIcebreakers failed for thread ", ((C60537TkK) this.A01).A01.A0w()));
                    return;
                }
                c60288Tfz = (C60288Tfz) this.A00;
                j = ((C60537TkK) this.A01).A01.A04;
                c58462Spz = C63126Uuf.A00;
                Atd = c60288Tfz.mMailboxApiHandleMetaProvider.Atd(0);
                A06 = AbstractC61763Ao.A06(Atd, c58462Spz);
                if (Atd.GBz(new C63103UuI(10, j, c60288Tfz, A06))) {
                    A06.cancel(false);
                    return;
                }
                return;
            case 13:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                C60537TkK c60537TkK = (C60537TkK) this.A01;
                C65054Vlt.A16(mailboxNullable3);
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable3.value;
                if (abstractC32173GqB2 != null) {
                    int A034 = AbstractC213519w.A03(abstractC32173GqB2);
                    for (int i2 = 0; i2 < A034; i2++) {
                        if ("marketplace_auto_reply_nux_pill".equals(KDB.A12(abstractC32173GqB2, i2))) {
                            String A02 = AbstractC32173GqB.A02(abstractC32173GqB2, i2);
                            if (A02 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            String A0q = AbstractC213719y.A0q(abstractC32173GqB2, i2);
                            boolean z = false;
                            boolean z2 = true;
                            if (A0q != null && A0q.length() != 0) {
                                try {
                                    JSONObject A1G = AbstractC213519w.A1G(A0q);
                                    z = A1G.optBoolean("disable_swipe", false);
                                    z2 = A1G.optBoolean("reshow_after_tap", true);
                                } catch (JSONException unused) {
                                }
                            }
                            r9 = 1;
                            c9ne = new C9NE(A02, true, z, z2, true);
                            c60537TkK.A0B(c9ne);
                            if (c9ne.A03 || !AbstractC45133MnC.A1b(c60537TkK.A02, r9)) {
                                return;
                            }
                            ((IXR) AbstractC21971Cx.A07(c60537TkK.A00, r9, 115945)).A00(new C58372SoO(c60537TkK, (C60288Tfz) this.A00, 12), c60537TkK.A01.A04);
                            return;
                        }
                    }
                }
                r9 = 1;
                c9ne = new C9NE(null, false, false, true, true);
                c60537TkK.A0B(c9ne);
                if (c9ne.A03) {
                    return;
                } else {
                    return;
                }
            case 14:
                MailboxObservableImpl mailboxObservableImpl2 = (MailboxObservableImpl) obj;
                C60537TkK c60537TkK2 = (C60537TkK) this.A01;
                c60537TkK2.A03.set(mailboxObservableImpl2);
                mailboxObservableImpl2.addResultCallback(new C58372SoO(c60537TkK2, (C60288Tfz) this.A00, 13));
                return;
            case 15:
                if (!AnonymousClass001.A1T(obj)) {
                    return;
                }
                C60538TkL c60538TkL = (C60538TkL) this.A01;
                if (!c60538TkL.A09.get()) {
                    return;
                }
                c60538TkL.A05.set(false);
                c60288Tfz = (C60288Tfz) this.A00;
                j = c60538TkL.A02.A04;
                c58462Spz = new C58462Spz(c60538TkL, 19);
                Atd = c60288Tfz.mMailboxApiHandleMetaProvider.Atd(0);
                A06 = AbstractC61763Ao.A06(Atd, c58462Spz);
                if (Atd.GBz(new C63103UuI(10, j, c60288Tfz, A06))) {
                }
                break;
            case 16:
                CQLResultSet cQLResultSet7 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                if (cQLResultSet7 != null) {
                    c23166BcI = new B0D(cQLResultSet7);
                    mailboxObservableImpl.setResult(AbstractC213519w.A0U(c23166BcI));
                    return;
                }
                c23166BcI = null;
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(c23166BcI));
                return;
            case 17:
                CQLResultSet cQLResultSet8 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                c23166BcI = null;
                if (cQLResultSet8 != null) {
                    c23166BcI = new C60324TgZ(cQLResultSet8);
                }
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(c23166BcI));
                return;
            case 18:
                CQLResultSet cQLResultSet9 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                if (cQLResultSet9 != null) {
                    c23166BcI = new C23166BcI(cQLResultSet9);
                    mailboxObservableImpl.setResult(AbstractC213519w.A0U(c23166BcI));
                    return;
                }
                c23166BcI = null;
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(c23166BcI));
                return;
            case 19:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, false, 0, 1, null, "IssueSharingContentDiscoveryQuery", new C63134Uun(this, 1));
                return;
            case 20:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, false, 0, 1, null, "IssueSharingFriendsUpdateQuery", new C63134Uun(this, 2));
                return;
            case 21:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "ContentDiscoveryLifeEventsCount", new C63134Uun(this, 3));
                return;
            case 22:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "FbFriendUpdatesCount", new C63134Uun(this, 4));
                return;
            default:
                CQLResultSet cQLResultSet10 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                if (cQLResultSet10 != null) {
                    c23166BcI = new C60333Tgi(cQLResultSet10);
                    mailboxObservableImpl.setResult(AbstractC213519w.A0U(c23166BcI));
                    return;
                }
                c23166BcI = null;
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(c23166BcI));
                return;
        }
    }

    public C58372SoO(MailboxFutureImpl mailboxFutureImpl, C60287Tfy c60287Tfy, int i) {
        this.$t = i;
        this.A01 = mailboxFutureImpl;
        this.A00 = c60287Tfy;
    }

    @NeverInline
    public C58372SoO(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
