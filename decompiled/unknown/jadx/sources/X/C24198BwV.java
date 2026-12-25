package X;

import com.encryptedbackups.storagemanagers.otc.model.OneTimeCodeDevice;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.threadviewbutton.BuyerViewCatalogButton;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.dataload.BiimThreadActionSystemDataLoader;
import com.facebook.messaging.notify.backgroundaccount.manager.BackgroundAccountNotificationManager;
import com.facebook.messaging.presence.plugins.core.communitythreadsubtitledata.CommunityPresenceThreadSubtitleData;
import com.facebook.messaging.publicchats.plugins.threadview.joinaspagehintcard.JoinAsPageForJoinedChannelHintCardImplementation;
import com.facebook.messaging.publicchats.plugins.threadview.threadpreviewhintcard.PublicChannelsThreadPreviewHintCardImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.BwV, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24198BwV implements MailboxCallback {
    public final int $t;
    public final Object A00;

    public C24198BwV(Function1 function1, int i) {
        this.$t = i;
        switch (i) {
            case 17:
            case 18:
            case 40:
            case 61:
                this.A00 = function1;
                break;
            default:
                this.A00 = function1;
                break;
        }
    }

    public static C24198BwV A00(Object obj, int i) {
        return new C24198BwV(obj, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:225:0x037d, code lost:
    
        if (r0.intValue() != 1) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x052f, code lost:
    
        if (r5 != null) goto L241;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:366:0x0674  */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        java.util.Set set;
        Object valueOf;
        AbstractC32173GqB abstractC32173GqB;
        AbstractC92374fb4 abstractC92374fb4;
        Boolean A0L;
        String str;
        InterfaceC166078Ol interfaceC166078Ol;
        Long nullableLong;
        Number number;
        C42722Hw c42722Hw;
        Exception exc;
        AbstractC32173GqB abstractC32173GqB2;
        Function1 function1;
        Long l;
        Function1 function12;
        DEP dep;
        AbstractC92374fb4 abstractC92374fb42;
        Object A0n;
        Object c72204YxC;
        Object obj2;
        boolean z;
        String str2;
        Cw6 cw6;
        AbstractC32173GqB abstractC32173GqB3;
        Long nullableLong2;
        String str3;
        switch (this.$t) {
            case 0:
                C115955pB c115955pB = (C115955pB) obj;
                C26064D1h c26064D1h = (C26064D1h) this.A00;
                C65054Vlt.A16(c115955pB);
                C115955pB c115955pB2 = c26064D1h.A0A;
                if (c115955pB2 != null) {
                    c115955pB2.GkO();
                    c26064D1h.A0A = null;
                }
                c26064D1h.A0A = c115955pB;
                return;
            case 1:
                if (!AnonymousClass001.A1T(obj)) {
                    C15700sj.A0E("MSGBloksComponentsMessageLoader", "MSYS failed to loadMessagesAroundMessage");
                    return;
                }
                C26064D1h c26064D1h2 = (C26064D1h) this.A00;
                C28M c28m = (C28M) AbstractC213519w.A0l(c26064D1h2.A04);
                AbstractC213619x.A1O(c26064D1h2.A05);
                ThreadKey threadKey = c26064D1h2.A07;
                String A0s = AbstractC166118Or.A0s(threadKey);
                boolean A01 = ((C109885dl) AbstractC213519w.A0l(c26064D1h2.A05)).A01();
                String str4 = c26064D1h2.A0B;
                FbUserSession fbUserSession = c26064D1h2.A02;
                C25197Cax c25197Cax = new C25197Cax(c26064D1h2.A01, c26064D1h2, threadKey, str4);
                AbstractC213619x.A1O(c26064D1h2.A05);
                c28m.A00(c25197Cax, null, null, AbstractC97284sF.A01(), A0s, str4, String.valueOf(AbstractC166108Oq.A07(threadKey)), 0, 1, 0, -1L, 0L, true, true, true, true, false, false, false, false, true, false, false, false, true, A01, ((C109885dl) AbstractC213519w.A0l(c26064D1h2.A05)).A02(fbUserSession, threadKey), ((C109885dl) AbstractC213519w.A0l(c26064D1h2.A05)).A00(), false, false, false, false).A9r(A00(c26064D1h2, 0), AbstractC213519w.A16(c26064D1h2.A06));
                return;
            case 2:
            case 20:
            case 21:
                ((Mailbox) obj).removeStoredProcedureChangedListener((InterfaceC84244Ha) this.A00);
                return;
            case 3:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable);
                List list = (List) mailboxNullable.value;
                exc = null;
                if (list == null) {
                    c42722Hw = (C42722Hw) this.A00;
                    c72204YxC = new C72204YxC(exc);
                    c42722Hw.A05(c72204YxC);
                    return;
                }
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj3 : list) {
                    if (obj3 instanceof java.util.Map) {
                        java.util.Map map = (java.util.Map) obj3;
                        Object obj4 = map.get("MCAMailboxEncryptedBackupsManagerAvailableOTCDeviceIDDictKey");
                        String str5 = obj4 instanceof String ? (String) obj4 : null;
                        Object obj5 = map.get("MCAMailboxEncryptedBackupsManagerAvailableOTCDeviceModelDictKey");
                        String str6 = obj5 instanceof String ? (String) obj5 : null;
                        Object obj6 = map.get("MCAMailboxEncryptedBackupsManagerAvailableOTCDeviceManufacturerDictKey");
                        String str7 = obj6 instanceof String ? (String) obj6 : null;
                        Object obj7 = map.get("MCAMailboxEncryptedBackupsManagerAvailableOTCDeviceLastLoginLocationDictKey");
                        String str8 = obj7 instanceof String ? (String) obj7 : null;
                        Object obj8 = map.get("MCAMailboxEncryptedBackupsManagerAvailableOTCDeviceLastLoginDateDictKey");
                        String str9 = obj8 instanceof String ? (String) obj8 : null;
                        if (str5 != null && str5.length() > 0) {
                            OneTimeCodeDevice oneTimeCodeDevice = new OneTimeCodeDevice();
                            oneTimeCodeDevice.A00 = str5;
                            oneTimeCodeDevice.A01 = str7;
                            oneTimeCodeDevice.A02 = str6;
                            oneTimeCodeDevice.A04 = str8;
                            oneTimeCodeDevice.A03 = str9;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(oneTimeCodeDevice);
                        }
                    }
                }
                c42722Hw = (C42722Hw) this.A00;
                obj2 = A11;
                c72204YxC = new C6SK(obj2);
                c42722Hw.A05(c72204YxC);
                return;
            case 4:
                ((C42722Hw) this.A00).A05(new C6SK(obj));
                return;
            case 5:
                boolean A1T = AnonymousClass001.A1T(obj);
                c42722Hw = (C42722Hw) this.A00;
                if (A1T) {
                    obj2 = Unit.INSTANCE;
                    c72204YxC = new C6SK(obj2);
                    c42722Hw.A05(c72204YxC);
                    return;
                } else {
                    exc = null;
                    c72204YxC = new C72204YxC(exc);
                    c42722Hw.A05(c72204YxC);
                    return;
                }
            case 6:
                dep = (DEP) obj;
                C65054Vlt.A13(dep);
                abstractC92374fb42 = (AbstractC92374fb4) this.A00;
                Number number2 = dep.A01;
                if (number2 != null) {
                    A0n = C5NA.A0n(number2);
                    abstractC92374fb42.set(A0n);
                    return;
                }
                A0n = null;
                abstractC92374fb42.set(A0n);
                return;
            case 7:
                dep = (DEP) obj;
                abstractC92374fb42 = (AbstractC92374fb4) this.A00;
                break;
            case 8:
                int A03 = AbstractC213719y.A03((Number) ((MailboxNullable) obj).value);
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    c4n2.resumeWith(Integer.valueOf(A03));
                    return;
                }
                return;
            case 9:
                C4N2 c4n22 = (C4N2) this.A00;
                if (c4n22.EMz()) {
                    c4n22.resumeWith(C5N9.A0k());
                    return;
                }
                return;
            case 10:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable2, 0);
                AbstractC32173GqB abstractC32173GqB4 = (AbstractC32173GqB) mailboxNullable2.value;
                if (abstractC32173GqB4 != null) {
                    BuyerViewCatalogButton buyerViewCatalogButton = (BuyerViewCatalogButton) this.A00;
                    if (AbstractC213519w.A03(abstractC32173GqB4) > 0) {
                        long A04 = AbstractC23096Bae.A04(abstractC32173GqB4, 0);
                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(buyerViewCatalogButton.A02);
                        C21391Aa c21391Aa = buyerViewCatalogButton.A08;
                        User user = buyerViewCatalogButton.A07.A05;
                        if (user == null || (str3 = user.A18) == null) {
                            str3 = "unknown";
                        }
                        A0F.Fz9(AbstractC61813Au.A06(c21391Aa, str3), A04);
                        A0F.commit();
                        return;
                    }
                    return;
                }
                return;
            case 11:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c == null || AbstractC213519w.A03(A0c) <= 0) {
                    return;
                }
                String string = A0c.resultSet.getString(0, 3);
                if (string == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (!"page_review_upsell_recommend".equals(string) || (nullableLong2 = A0c.resultSet.getNullableLong(0, 8)) == null || nullableLong2.longValue() <= 0) {
                    return;
                }
                InterfaceC07190bl A5e = C1Oh.A00(((C194079gh) this.A00).A00).A5e(AbstractC213419v.A00(3329));
                if (A5e.isSampled()) {
                    A5e.A8i("page_id", nullableLong2);
                    A5e.A7z(EnumC25920Cvf.ANDROID, "client_platform");
                    Long A00 = AbstractC26114D4w.A00(A0c.resultSet.getString(0, 7));
                    if (A00 != null) {
                        A5e.A8i("display_claim_started_at_us", A00);
                    }
                    A5e.Eg3();
                    return;
                }
                return;
            case 12:
                ((C4I3) this.A00).resumeWith(obj);
                return;
            case 13:
                AbstractC32173GqB A0c2 = AbstractC23093Bab.A0c(obj);
                if (A0c2 == null || AbstractC213519w.A03(A0c2) <= 0) {
                    abstractC92374fb42 = (AbstractC92374fb4) this.A00;
                    A0n = null;
                    abstractC92374fb42.set(A0n);
                    return;
                } else {
                    abstractC92374fb42 = (AbstractC92374fb4) this.A00;
                    Long nullableLong3 = A0c2.resultSet.getNullableLong(0, 51);
                    A0n = Integer.valueOf(nullableLong3 != null ? (int) nullableLong3.longValue() : 0);
                    abstractC92374fb42.set(A0n);
                    return;
                }
            case 14:
                Function0 function0 = (Function0) this.A00;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            case 15:
                AbstractC32173GqB A0c3 = AbstractC23093Bab.A0c(obj);
                if (A0c3 != null) {
                    ArrayList A112 = AnonymousClass001.A11();
                    if (AbstractC213519w.A03(A0c3) > 0) {
                        int A032 = AbstractC213519w.A03(A0c3);
                        int i = 0;
                        while (i < A032) {
                            long j = A0c3.resultSet.getLong(i, 0);
                            String A0q = AbstractC213719y.A0q(A0c3, i);
                            if (A0q == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            String string2 = A0c3.resultSet.getString(i, 5);
                            String A0v = C5NB.A0v(A0c3, i);
                            if (A0v == null) {
                                A0v = "";
                            }
                            String string3 = A0c3.resultSet.getString(i, 3);
                            String str10 = string3 != null ? string3 : "";
                            String A19 = AbstractC23094Bac.A19(A0c3.resultSet, i);
                            if (A19 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            int integer = A0c3.resultSet.getInteger(i, 8);
                            long j2 = A0c3.resultSet.getLong(i, 9);
                            long A042 = AbstractC23096Bae.A04(A0c3, i);
                            long A09 = AbstractC213819z.A09(A0c3.resultSet.getNullableLong(i, 10));
                            C26101D3o c26101D3o = new C26101D3o();
                            c26101D3o.A04 = j;
                            c26101D3o.A09 = A0q;
                            c26101D3o.A08 = string2;
                            c26101D3o.A07 = A0v;
                            c26101D3o.A06 = str10;
                            c26101D3o.A05 = A19;
                            c26101D3o.A00 = integer;
                            c26101D3o.A01 = j2;
                            c26101D3o.A03 = A042;
                            c26101D3o.A02 = A09;
                            i = AbstractC166118Or.A07(c26101D3o, A112, i);
                        }
                    }
                    DQf dQf = (DQf) this.A00;
                    AbstractC23096Bae.A0A(dQf.A05).A00(dQf.A02, A112);
                    return;
                }
                return;
            case 16:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable3);
                Number number3 = (Number) mailboxNullable3.value;
                if (number3 != null) {
                    ((C28N) AbstractC21971Cx.A05((PTU) this.A00, 17281)).A07(Dc6.A00, number3.longValue());
                    return;
                }
                return;
            case 17:
                C26255DFr c26255DFr = (C26255DFr) obj;
                Function1 function13 = (Function1) this.A00;
                function1 = function13;
                if (c26255DFr != null) {
                    Number number4 = c26255DFr.A02;
                    Long A0n2 = number4 != null ? C5NA.A0n(number4) : null;
                    Boolean bool = c26255DFr.A01;
                    String str11 = c26255DFr.A04;
                    Boolean bool2 = c26255DFr.A00;
                    Number number5 = c26255DFr.A03;
                    Long A0n3 = number5 != null ? C5NA.A0n(number5) : null;
                    D3X d3x = new D3X();
                    d3x.A02 = A0n2;
                    d3x.A01 = bool;
                    d3x.A04 = str11;
                    d3x.A00 = bool2;
                    d3x.A03 = A0n3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    l = d3x;
                    function12 = function13;
                    function12.invoke(l);
                    return;
                }
                l = null;
                function12 = function1;
                function12.invoke(l);
                return;
            case 18:
                AbstractC32173GqB A0c4 = AbstractC23093Bab.A0c(obj);
                Function1 function14 = (Function1) this.A00;
                function1 = function14;
                if (A0c4 != null) {
                    function1 = function14;
                    if (AbstractC213519w.A03(A0c4) > 0) {
                        l = Long.valueOf(A0c4.resultSet.getLong(0, 0));
                        function12 = function14;
                        function12.invoke(l);
                        return;
                    }
                }
                l = null;
                function12 = function1;
                function12.invoke(l);
                return;
            case 19:
                MailboxNullable mailboxNullable4 = (MailboxNullable) obj;
                if (mailboxNullable4 != null && (abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable4.value) != null) {
                    ArrayList A113 = AnonymousClass001.A11();
                    int A033 = AbstractC213519w.A03(abstractC32173GqB2);
                    int i2 = 0;
                    while (i2 < A033) {
                        D3N d3n = new D3N();
                        d3n.A00 = abstractC32173GqB2.resultSet.getLong(i2, 0);
                        String A0u = C5NB.A0u(abstractC32173GqB2, i2);
                        if (A0u == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        d3n.A02 = A0u;
                        d3n.A01 = AbstractC23094Bac.A19(abstractC32173GqB2.resultSet, i2);
                        d3n.A03 = abstractC32173GqB2.resultSet.getString(i2, 3);
                        i2 = AbstractC166118Or.A07(d3n, A113, i2);
                    }
                    ArrayList A114 = AnonymousClass001.A11();
                    Iterator it = A113.iterator();
                    while (it.hasNext()) {
                        D3N d3n2 = (D3N) it.next();
                        String str12 = d3n2.A03;
                        if (str12 != null) {
                            String str13 = d3n2.A02;
                            String str14 = d3n2.A01;
                            if (str14 != null) {
                                long j3 = d3n2.A00;
                                C65054Vlt.A0v(str13);
                                D3H d3h = new D3H();
                                d3h.A03 = str12;
                                d3h.A00 = j3;
                                d3h.A02 = str13;
                                d3h.A01 = str14;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A114.add(d3h);
                            }
                        }
                    }
                    if (AbstractC213519w.A03(abstractC32173GqB2) == A114.size()) {
                        c42722Hw = (C42722Hw) this.A00;
                        D2b d2b = new D2b();
                        d2b.A00 = A114;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj2 = d2b;
                        c72204YxC = new C6SK(obj2);
                        c42722Hw.A05(c72204YxC);
                        return;
                    }
                }
                c42722Hw = (C42722Hw) this.A00;
                exc = new Exception();
                c72204YxC = new C72204YxC(exc);
                c42722Hw.A05(c72204YxC);
                return;
            case 22:
                DEP dep2 = (DEP) obj;
                C65054Vlt.A13(dep2);
                interfaceC166078Ol = (InterfaceC166078Ol) this.A00;
                number = dep2.A01;
                if (number != null) {
                    nullableLong = C5NA.A0n(number);
                    interfaceC166078Ol.AeV(nullableLong);
                    return;
                }
                nullableLong = null;
                interfaceC166078Ol.AeV(nullableLong);
                return;
            case 23:
                DEQ deq = (DEQ) obj;
                C65054Vlt.A13(deq);
                interfaceC166078Ol = (InterfaceC166078Ol) this.A00;
                number = deq.A01;
                if (number != null) {
                }
                nullableLong = null;
                interfaceC166078Ol.AeV(nullableLong);
                return;
            case 24:
                MailboxNullable mailboxNullable5 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable5);
                interfaceC166078Ol = (InterfaceC166078Ol) this.A00;
                number = (Number) mailboxNullable5.value;
                if (number != null) {
                }
                nullableLong = null;
                interfaceC166078Ol.AeV(nullableLong);
                return;
            case 25:
            case 28:
            case 38:
            case 59:
            default:
                AbstractC23093Bab.A1a(this.A00, obj);
                return;
            case 26:
                AbstractC32173GqB A0c5 = AbstractC23093Bab.A0c(obj);
                Integer valueOf2 = A0c5 != null ? Integer.valueOf(AbstractC213519w.A03(A0c5)) : null;
                boolean z2 = false;
                if ((valueOf2 == null || valueOf2.intValue() != 0) && A0c5 != null && AbstractC213719y.A1X(A0c5.resultSet.getNullableBoolean(0, 9), false)) {
                    z2 = true;
                }
                CWO cwo = (CWO) this.A00;
                DCC dcc = (DCC) AbstractC213519w.A0l(cwo.A03);
                FbUserSession fbUserSession2 = cwo.A00;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                AbstractC213619x.A1O(dcc.A00);
                C58992yb A02 = AbstractC28461dY.A02(fbUserSession2, 18324);
                if (A02.isPresent()) {
                    ((C47902dN) A02.get()).A04("odin_language_identification_enabled", z2);
                }
                cwo.A1x();
                return;
            case 27:
                AbstractC32173GqB A0c6 = AbstractC23093Bab.A0c(obj);
                if (A0c6 == null || AbstractC213519w.A03(A0c6) == 0) {
                    ((C4I3) this.A00).resumeWith(null);
                    return;
                } else {
                    ((C4I3) this.A00).resumeWith(A0c6.resultSet.getString(0, 9));
                    return;
                }
            case 29:
                AbstractC32173GqB A0c7 = AbstractC23093Bab.A0c(obj);
                if (A0c7 == null || AbstractC213619x.A00(AbstractC213519w.A03(A0c7)) != 0) {
                    boolean z3 = false;
                    if (A0c7 != null && A0c7.resultSet.getInteger(0, 1) == 1) {
                        z3 = true;
                    }
                    CWS cws = (CWS) this.A00;
                    if (cws.A03 != z3) {
                        cws.A03 = z3;
                        cws.A1x();
                        return;
                    }
                    return;
                }
                return;
            case 30:
                C132766lz c132766lz = (C132766lz) obj;
                C65054Vlt.A13(c132766lz);
                ((DHc) this.A00).A00(c132766lz.A00);
                return;
            case 31:
                Mailbox mailbox = (Mailbox) obj;
                C65054Vlt.A13(mailbox);
                MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl = (MessengerE2eeMpsMDCoreSyncManagerImpl) this.A00;
                messengerE2eeMpsMDCoreSyncManagerImpl.debugLogger.i(MessengerE2eeMpsMDCoreSyncManagerImpl.TAG, C0PJ.A0q("Account sessions from MessengerE2eeMpsMDCoreSyncManagerImpl constructor and mailbox do ", C65054Vlt.areEqual(mailbox.getAccountSession(), messengerE2eeMpsMDCoreSyncManagerImpl.accountSession) ? "" : "not ", "match"));
                messengerE2eeMpsMDCoreSyncManagerImpl.createMpsSequenceManager();
                return;
            case 32:
                ((InterfaceC166078Ol) this.A00).AeV(Boolean.valueOf(C65054Vlt.A1L(((MailboxNullable) obj).value)));
                return;
            case 33:
                interfaceC166078Ol = (InterfaceC166078Ol) this.A00;
                AbstractC32173GqB abstractC32173GqB5 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB5 != null) {
                    nullableLong = abstractC32173GqB5.resultSet.getNullableLong(0, 0);
                    interfaceC166078Ol.AeV(nullableLong);
                    return;
                }
                nullableLong = null;
                interfaceC166078Ol.AeV(nullableLong);
                return;
            case 34:
                C132766lz c132766lz2 = (C132766lz) obj;
                C65054Vlt.A13(c132766lz2);
                ((InterfaceC166078Ol) this.A00).AeV(Boolean.valueOf(c132766lz2.A00));
                return;
            case 35:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                InterfaceC27451Dsy interfaceC27451Dsy = (InterfaceC27451Dsy) this.A00;
                if (interfaceC27451Dsy != null) {
                    if (A1T2) {
                        interfaceC27451Dsy.FQy();
                        return;
                    } else {
                        interfaceC27451Dsy.FQx("fetchMessagesPage error");
                        return;
                    }
                }
                return;
            case 36:
                C4N2 c4n23 = (C4N2) this.A00;
                if (c4n23.EMz()) {
                    c4n23.resumeWith(Cw6.A03);
                    return;
                }
                return;
            case 37:
                MailboxNullable mailboxNullable6 = (MailboxNullable) obj;
                C4N2 c4n24 = (C4N2) this.A00;
                if (c4n24.EMz()) {
                    if (mailboxNullable6 == null || (abstractC32173GqB3 = (AbstractC32173GqB) mailboxNullable6.value) == null || AbstractC213519w.A03(abstractC32173GqB3) == 0) {
                        cw6 = Cw6.A02;
                    } else {
                        int integer2 = abstractC32173GqB3.resultSet.getInteger(0, 0);
                        Integer nullableInteger = abstractC32173GqB3.resultSet.getNullableInteger(0, 1);
                        DZH dzh = new DZH();
                        dzh.A00 = integer2;
                        dzh.A01 = nullableInteger;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        cw6 = dzh;
                    }
                    c4n24.resumeWith(cw6);
                    return;
                }
                return;
            case 39:
                C24196BwT c24196BwT = (C24196BwT) this.A00;
                ((C22131Ds) AbstractC213519w.A0l(c24196BwT.A02)).A05(new RunnableC27021Dj7(c24196BwT, (MailboxNullable) obj));
                return;
            case 40:
                AbstractC32173GqB A0c8 = AbstractC23093Bab.A0c(obj);
                if (A0c8 == null || AbstractC213519w.A03(A0c8) <= 0) {
                    return;
                }
                ((Function1) this.A00).invoke(Long.valueOf(A0c8.resultSet.getLong(0, 0)));
                return;
            case 41:
                MailboxNullable mailboxNullable7 = (MailboxNullable) obj;
                C4N2 c4n25 = (C4N2) this.A00;
                if (c4n25.EMz()) {
                    c4n25.resumeWith(Boolean.valueOf(C65054Vlt.A1L(mailboxNullable7.value)));
                    return;
                }
                return;
            case 42:
                if (AnonymousClass001.A1T(obj)) {
                    abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                    A0L = AnonymousClass001.A0M();
                    str = "";
                } else {
                    C15700sj.A0E("GroupNotificationSettingHandler", "Msys update group notification setting failed");
                    abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                    A0L = AnonymousClass001.A0L();
                    str = "Msys update failed";
                }
                abstractC92374fb4.set(C02460Cn.A00(A0L, str));
                return;
            case 43:
                BiimThreadActionSystemDataLoader biimThreadActionSystemDataLoader = (BiimThreadActionSystemDataLoader) this.A00;
                ((C22131Ds) AbstractC213519w.A0l(biimThreadActionSystemDataLoader.A04)).A05(new RunnableC27022Dj8(biimThreadActionSystemDataLoader, (MailboxNullable) obj));
                return;
            case 44:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                String A002 = C5N8.A00(953);
                if (!A1T3) {
                    C15700sj.A0E(A002, "[BANotif] Background Account Notification Setting update failed");
                    return;
                } else {
                    BackgroundAccountNotificationManager backgroundAccountNotificationManager = (BackgroundAccountNotificationManager) this.A00;
                    AbstractC213619x.A1M(BackgroundAccountNotificationManager.A00(backgroundAccountNotificationManager).edit(), backgroundAccountNotificationManager.A09, true);
                    return;
                }
            case 45:
                C4N2 c4n26 = (C4N2) this.A00;
                if (c4n26.EMz()) {
                    c4n26.resumeWith(null);
                    return;
                }
                return;
            case 46:
                MailboxNullable mailboxNullable8 = (MailboxNullable) obj;
                C4N2 c4n27 = (C4N2) this.A00;
                if (c4n27.EMz()) {
                    AbstractC32173GqB abstractC32173GqB6 = (AbstractC32173GqB) mailboxNullable8.value;
                    Long l2 = null;
                    if (abstractC32173GqB6 != null && AbstractC213519w.A03(abstractC32173GqB6) > 0) {
                        l2 = Long.valueOf(abstractC32173GqB6.resultSet.getLong(0, 0));
                    }
                    c4n27.resumeWith(l2);
                    return;
                }
                return;
            case 47:
                C25177Cad c25177Cad = (C25177Cad) ((MailboxNullable) obj).value;
                if (c25177Cad == null || AbstractC213519w.A03(c25177Cad) == 0) {
                    return;
                }
                c25177Cad.resultSet.getLong(0, 0);
                c25177Cad.resultSet.getLong(0, 1);
                CommunityPresenceThreadSubtitleData communityPresenceThreadSubtitleData = (CommunityPresenceThreadSubtitleData) this.A00;
                ((InterfaceC14330qM) AbstractC213519w.A0l(communityPresenceThreadSubtitleData.A03)).now();
                ((C22131Ds) AbstractC213519w.A0l(communityPresenceThreadSubtitleData.A02)).A03(new RunnableC27024DjA(communityPresenceThreadSubtitleData, c25177Cad));
                return;
            case 48:
            case 50:
            case 62:
                if (((A7B) obj).A00 == 0) {
                    ((C0B9) this.A00).A1Z();
                    return;
                }
                return;
            case 49:
                MailboxNullable mailboxNullable9 = (MailboxNullable) obj;
                final C7VU c7vu = (C7VU) this.A00;
                C65054Vlt.A16(mailboxNullable9);
                AbstractC32173GqB abstractC32173GqB7 = (AbstractC32173GqB) mailboxNullable9.value;
                if (abstractC32173GqB7 == null || AbstractC213519w.A03(abstractC32173GqB7) <= 0) {
                    return;
                }
                boolean z4 = abstractC32173GqB7.resultSet.getBoolean(0, 0);
                if ((!z4 || MobileConfigUnsafeContext.A0C(AbstractC23098Bag.A0Y(), 36315645009274608L)) && c7vu.A03.compareAndSet(!z4, z4)) {
                    ((C22131Ds) AbstractC213519w.A0l(c7vu.A01)).A05(new Runnable() { // from class: X.7Vl
                        public static final String __redex_internal_original_name = "BroadcastChannelsBadgeController$checkIfBadgeStateChanged$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C7VU c7vu2 = C7VU.this;
                            boolean z5 = c7vu2.A03.get();
                            c7vu2.A0F(new C39071zV("RED_WITH_TEXT", z5 ? 1 : 0, C0PC.A0Y));
                        }
                    });
                    return;
                }
                return;
            case 51:
                MailboxNullable mailboxNullable10 = (MailboxNullable) obj;
                AbstractC32173GqB abstractC32173GqB8 = null;
                if (mailboxNullable10 == null || (abstractC32173GqB8 = (AbstractC32173GqB) mailboxNullable10.value) == null || AbstractC213619x.A00(AbstractC213519w.A03(abstractC32173GqB8)) != 0) {
                    C0L c0l = (C0L) this.A00;
                    if (abstractC32173GqB8 != null) {
                        str2 = C5NB.A0u(abstractC32173GqB8, 0);
                        if (str2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                    } else {
                        str2 = "";
                    }
                    c0l.A04 = str2;
                    c0l.A05 = abstractC32173GqB8 != null ? AbstractC213719y.A1O(abstractC32173GqB8.resultSet.getBoolean(0, 2) ? 1 : 0, false) : false;
                    C0L.A01(c0l);
                    return;
                }
                return;
            case 52:
                C140206zd c140206zd = ((JoinAsPageForJoinedChannelHintCardImplementation) this.A00).A06;
                if (c140206zd != null) {
                    c140206zd.A00.A00 = false;
                    return;
                }
                return;
            case 53:
                if (((A7B) obj).A00 == 0) {
                    PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation = (PublicChannelsThreadPreviewHintCardImplementation) this.A00;
                    C23708BnC A022 = PublicChannelsThreadPreviewHintCardImplementation.A02(publicChannelsThreadPreviewHintCardImplementation);
                    ThreadKey threadKey2 = publicChannelsThreadPreviewHintCardImplementation.A08.A0f;
                    C65054Vlt.A0r(threadKey2);
                    A022.A0C(threadKey2, "attempt_to_decline_invite_ended");
                }
                C23708BnC A023 = PublicChannelsThreadPreviewHintCardImplementation.A02((PublicChannelsThreadPreviewHintCardImplementation) this.A00);
                C23708BnC.A00(A023).markerAnnotate(947008942, "user_action", "declined_invite");
                C23708BnC.A00(A023).markerEnd(947008942, (short) 2);
                return;
            case 54:
                MailboxNullable mailboxNullable11 = (MailboxNullable) obj;
                valueOf = null;
                if (mailboxNullable11 != null && (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable11.value) != null && AbstractC213519w.A03(abstractC32173GqB) != 0) {
                    valueOf = C5NB.A17("ENTITY_TYPE", String.valueOf(abstractC32173GqB.resultSet.getInteger(0, 1)), C02460Cn.A00("ENTITY_ID", String.valueOf(abstractC32173GqB.resultSet.getLong(0, 0))));
                }
                ((AbstractC92374fb4) this.A00).set(valueOf);
                return;
            case 55:
                AbstractC32173GqB A0c9 = AbstractC23093Bab.A0c(obj);
                valueOf = A0c9 != null ? Long.valueOf(A0c9.resultSet.getLong(0, 0)) : null;
                ((AbstractC92374fb4) this.A00).set(valueOf);
                return;
            case 56:
                AbstractC32173GqB A0c10 = AbstractC23093Bab.A0c(obj);
                if (A0c10 != null) {
                    C24981So c24981So = new C24981So();
                    int A034 = AbstractC213519w.A03(A0c10);
                    for (int i3 = 0; i3 < A034; i3++) {
                        Long nullableLong4 = A0c10.resultSet.getNullableLong(i3, 0);
                        if (nullableLong4 != null) {
                            c24981So.add(C5NA.A0n(nullableLong4));
                        }
                    }
                    set = C3EY.A04(c24981So);
                } else {
                    set = C92365fav.A00;
                }
                set.size();
                ((C4I3) this.A00).resumeWith(set);
                return;
            case 57:
                AbstractC32173GqB A0c11 = AbstractC23093Bab.A0c(obj);
                if (A0c11 == null || AbstractC213619x.A00(AbstractC213519w.A03(A0c11)) != 0) {
                    CWc cWc = (CWc) this.A00;
                    if (A0c11 != null && (r0 = A0c11.resultSet.getNullableInteger(0, 0)) != null) {
                        z = true;
                        break;
                    }
                    z = false;
                    cWc.A07 = z;
                    cWc.A1x();
                    return;
                }
                return;
            case 58:
                MailboxNullable mailboxNullable12 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable12);
                CWc cWc2 = (CWc) this.A00;
                AbstractC213519w.A16(cWc2.A09).execute(new RunnableC27034DjK(cWc2, mailboxNullable12));
                return;
            case 60:
                C4I3 c4i3 = (C4I3) this.A00;
                AbstractC32173GqB abstractC32173GqB9 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                c4i3.resumeWith(abstractC32173GqB9 != null ? abstractC32173GqB9.resultSet.getString(0, 1) : null);
                return;
            case 61:
                Function1 function15 = (Function1) this.A00;
                AccountSession accountSession = ((Mailbox) obj).getAccountSession();
                C65054Vlt.A0r(accountSession);
                function15.invoke(accountSession);
                return;
        }
    }

    @NeverInline
    public C24198BwV(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
