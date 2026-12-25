package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.MutableLiveData;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.notify.analytics.CommunityMessagingNotificationsLoggerModel;
import com.facebook.messaging.groups.plugins.core.banner.joinrequest.GroupJoinRequestBanner;
import com.facebook.messaging.marketplace.banner.plugins.moreoptionscta.MarketplaceMoreOptionsCtaHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MIM implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public MIM(UOM uom, ThreadKey threadKey, MailboxCallback mailboxCallback, SettableFuture settableFuture, Function1 function1, int i) {
        this.$t = i;
        this.A02 = settableFuture;
        if (2 - i != 0) {
            this.A04 = uom;
            this.A03 = threadKey;
            this.A00 = function1;
        } else {
            this.A00 = function1;
            this.A04 = uom;
            this.A03 = threadKey;
        }
        this.A01 = mailboxCallback;
    }

    public static final LJZ A00(Long l, String str, String str2) {
        if (l == null || str == null || str2 == null) {
            return null;
        }
        long longValue = l.longValue();
        LJZ ljz = new LJZ();
        ljz.A00 = longValue;
        ljz.A02 = str;
        ljz.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ljz;
    }

    /* JADX WARN: Code restructure failed: missing block: B:130:0x023d, code lost:
    
        if (r3 != false) goto L91;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x024f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0235  */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AbstractC92374fb4 abstractC92374fb4;
        boolean A0L;
        List list;
        String str;
        Object obj2;
        String str2;
        Object obj3;
        String str3;
        Object obj4;
        boolean z;
        boolean z2;
        int i;
        boolean z3;
        InterfaceC102348j4H interfaceC102348j4H;
        Number number;
        switch (this.$t) {
            case 0:
                if (((A7B) obj).A00 == 0) {
                    AbstractC213519w.A1U(this.A01);
                    return;
                } else {
                    KDC.A14(((C62082Ub3) this.A00).A00, (Function1) this.A04);
                    return;
                }
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                Context context = (Context) this.A01;
                AbstractC166128Os.A0E().A05(new MTN(context, KD9.A0C(context, 49861), A1T));
                Bundle bundle = (Bundle) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A03;
                CommunityMessagingNotificationsLoggerModel communityMessagingNotificationsLoggerModel = (CommunityMessagingNotificationsLoggerModel) bundle.getParcelable("notificationCtaLogger");
                if (communityMessagingNotificationsLoggerModel != null) {
                    C170738df.A00(fbUserSession, communityMessagingNotificationsLoggerModel);
                    return;
                }
                return;
            case 2:
                AbstractC32173GqB A0Q = KD9.A0Q((MailboxNullable) obj);
                if (A0Q != null && AbstractC213519w.A03(A0Q) > 0 && !A0Q.resultSet.getBoolean(0, 3)) {
                    abstractC92374fb4 = (AbstractC92374fb4) this.A02;
                    A0L = false;
                    break;
                } else {
                    try {
                        Function1 function1 = (Function1) this.A00;
                        UOM uom = (UOM) this.A04;
                        function1.invoke(new C57975ShX(uom, A0Q, 5));
                        uom.A03.A00((MailboxCallback) this.A01, 0, ((ThreadKey) this.A03).A0x());
                        ((SettableFuture) this.A02).set(AnonymousClass001.A0M());
                        return;
                    } catch (RuntimeException e) {
                        ((AbstractC92374fb4) this.A02).setException(e);
                        return;
                    }
                }
                break;
            case 3:
                if (!AnonymousClass001.A1T(obj)) {
                    abstractC92374fb4 = (AbstractC92374fb4) this.A02;
                    A0L = AnonymousClass001.A0L();
                    break;
                } else {
                    UOM uom2 = (UOM) this.A04;
                    AON aon = uom2.A00;
                    ThreadKey threadKey = (ThreadKey) this.A03;
                    aon.A00(new MIM(uom2, threadKey, (MailboxCallback) this.A01, (SettableFuture) this.A02, (Function1) this.A00, 2), threadKey.A0x());
                    return;
                }
            case 4:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c != null && AbstractC213519w.A03(A0c) > 0) {
                    GroupJoinRequestBanner groupJoinRequestBanner = (GroupJoinRequestBanner) this.A04;
                    ThreadSummary threadSummary = (ThreadSummary) this.A02;
                    if (GroupJoinRequestBanner.A01(groupJoinRequestBanner, threadSummary)) {
                        ((InterfaceC44692Mg4) this.A03).Fvg(GroupJoinRequestBanner.A00((Context) this.A00, groupJoinRequestBanner, threadSummary, (C8GL) this.A01, AbstractC213519w.A03(A0c)));
                        return;
                    }
                }
                InterfaceC44692Mg4.A01(this.A03);
                return;
            case 5:
                Mailbox mailbox = (Mailbox) obj;
                Object obj5 = this.A03;
                C395320w c395320w = (C395320w) this.A04;
                InterfaceC84244Ha interfaceC84244Ha = (InterfaceC84244Ha) this.A01;
                InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) this.A02;
                InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                synchronized (obj5) {
                    if (!c395320w.element) {
                        mailbox.addStoredProcedureChangedListener(interfaceC84244Ha);
                        Unit unit = Unit.INSTANCE;
                        interfaceC166078Ol.AeV(unit);
                        interfaceC84634Jg.Gjg(unit);
                    }
                }
                return;
            case 6:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable == null || (number = (Number) mailboxNullable.value) == null) {
                    C15700sj.A0K("MsysMagicWordsRepository", "got null threadFBID for %d", AbstractC213619x.A1b(((ThreadKey) this.A03).A01));
                    return;
                } else {
                    ((C41618Kym) AbstractC23096Bae.A14(this.A02)).A00(new C43823MFo(17, this.A00, this.A04, this.A01), C5NA.A0n(number).longValue());
                    return;
                }
            case 7:
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB != null) {
                    MarketplaceMoreOptionsCtaHandler marketplaceMoreOptionsCtaHandler = (MarketplaceMoreOptionsCtaHandler) this.A04;
                    Activity activity = (Activity) this.A00;
                    ThreadKey threadKey2 = (ThreadKey) this.A02;
                    ThreadSummary threadSummary2 = (ThreadSummary) this.A03;
                    AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A01;
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    LJZ A00 = A00(abstractC32173GqB.resultSet.getNullableLong(0, 2), AbstractC213719y.A0q(abstractC32173GqB, 0), AbstractC32173GqB.A03(abstractC32173GqB, 0));
                    if (A00 != null) {
                        A0g.add((Object) A00);
                    }
                    LJZ A002 = A00(abstractC32173GqB.resultSet.getNullableLong(0, 5), abstractC32173GqB.resultSet.getString(0, 7), C5NB.A0v(abstractC32173GqB, 0));
                    if (A002 != null) {
                        A0g.add((Object) A002);
                    }
                    LJZ A003 = A00(KDB.A0z(abstractC32173GqB, 0), abstractC32173GqB.resultSet.getString(0, 10), AbstractC32173GqB.A04(abstractC32173GqB, 0));
                    if (A003 != null) {
                        A0g.add((Object) A003);
                    }
                    LJZ A004 = A00(abstractC32173GqB.resultSet.getNullableLong(0, 11), abstractC32173GqB.resultSet.getString(0, 13), abstractC32173GqB.resultSet.getString(0, 12));
                    if (A004 != null) {
                        A0g.add((Object) A004);
                    }
                    LJZ A005 = A00(abstractC32173GqB.resultSet.getNullableLong(0, 14), abstractC32173GqB.resultSet.getString(0, 16), abstractC32173GqB.resultSet.getString(0, 15));
                    if (A005 != null) {
                        A0g.add((Object) A005);
                    }
                    ImmutableList A006 = AbstractC61853Ay.A00(A0g);
                    C1FV c1fv = new C1FV();
                    c1fv.A06(ImmutableList.copyOf(marketplaceMoreOptionsCtaHandler.A09.A04()));
                    ImmutableSet build = c1fv.build();
                    if (build != null) {
                        ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(A006);
                        while (A0I.hasNext()) {
                            LJZ ljz = (LJZ) A0I.next();
                            if (build.contains(ljz.A02)) {
                                A0g2.add((Object) ljz);
                            }
                        }
                        A006 = AbstractC61853Ay.A00(A0g2);
                    }
                    AbstractC213719y.A10(marketplaceMoreOptionsCtaHandler.A07).execute(new MV3(activity, abstractC06590Wk, marketplaceMoreOptionsCtaHandler, threadKey2, threadSummary2, A006));
                    return;
                }
                return;
            case 8:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                AbstractC32173GqB abstractC32173GqB2 = mailboxNullable2 != null ? (AbstractC32173GqB) mailboxNullable2.value : null;
                boolean z4 = true;
                if (abstractC32173GqB2 != null) {
                    Iterable A0I2 = C1IJ.A0I(0, AbstractC213519w.A03(abstractC32173GqB2));
                    Number number2 = (Number) this.A00;
                    Number number3 = (Number) this.A03;
                    if (!(A0I2 instanceof Collection) || !((Collection) A0I2).isEmpty()) {
                        Iterator it = A0I2.iterator();
                        while (it.hasNext()) {
                            int A05 = C5N9.A05(it);
                            if (abstractC32173GqB2.resultSet.getLong(A05, 0) == number2.longValue()) {
                                long longValue = number3.longValue();
                                long j = abstractC32173GqB2.resultSet.getLong(A05, 5);
                                boolean z5 = abstractC32173GqB2.resultSet.getBoolean(A05, 7);
                                int integer = abstractC32173GqB2.resultSet.getInteger(A05, 9);
                                if (longValue == j && !z5 && integer == 2) {
                                    z = true;
                                    z4 = false;
                                    PO3 po3 = new PO3(this.A02, this.A04, 4);
                                    interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                                    if (z && z4) {
                                        po3.invoke(new VVE(interfaceC102348j4H, 69));
                                        return;
                                    } else {
                                        KD9.A1Q(Boolean.valueOf(z), interfaceC102348j4H, false);
                                        return;
                                    }
                                }
                            }
                        }
                    }
                }
                z = false;
                long A04 = AnonymousClass001.A04(this.A03);
                long A042 = AnonymousClass001.A04(this.A00);
                if (abstractC32173GqB2 != null) {
                    z2 = true;
                    i = AbstractC213519w.A03(abstractC32173GqB2);
                    Iterable A0I3 = C1IJ.A0I(0, AbstractC213519w.A03(abstractC32173GqB2));
                    if (!(A0I3 instanceof Collection) || !((Collection) A0I3).isEmpty()) {
                        Iterator it2 = A0I3.iterator();
                        while (it2.hasNext()) {
                            int A052 = C5N9.A05(it2);
                            if (abstractC32173GqB2.resultSet.getLong(A052, 0) == A042 && abstractC32173GqB2.resultSet.getBoolean(A052, 7)) {
                            }
                        }
                    }
                    z3 = true;
                    if (A04 > 0) {
                        if (A042 > 0) {
                            if (z2) {
                                if (i >= 0) {
                                }
                            }
                        }
                    }
                    z4 = false;
                    PO3 po32 = new PO3(this.A02, this.A04, 4);
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                    if (z) {
                    }
                    KD9.A1Q(Boolean.valueOf(z), interfaceC102348j4H, false);
                    return;
                }
                z2 = false;
                i = -1;
                z3 = false;
                if (A04 > 0) {
                }
                z4 = false;
                PO3 po322 = new PO3(this.A02, this.A04, 4);
                interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                if (z) {
                }
                KD9.A1Q(Boolean.valueOf(z), interfaceC102348j4H, false);
                return;
            case 9:
                AbstractC23096Bae.A0A((C13X) this.A02).A00((MutableLiveData) this.A01, obj);
                C37558JGg c37558JGg = (C37558JGg) AbstractC23096Bae.A14(this.A00);
                ThreadKey threadKey3 = (ThreadKey) this.A04;
                c37558JGg.A02(ImmutableList.of((Object) threadKey3));
                ((C202999yr) AbstractC23096Bae.A14(this.A03)).A0T(threadKey3);
                return;
            case 10:
                AbstractC32173GqB abstractC32173GqB3 = (AbstractC32173GqB) obj;
                C86769dvo.A00((FbUserSession) this.A02, (ThreadKey) this.A03, (InterfaceC92356fag) this.A00, String.valueOf(abstractC32173GqB3.resultSet.getNullableLong(0, 11)), abstractC32173GqB3.resultSet.getString(0, 12));
                return;
            case 11:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                C44912Sn c44912Sn = (C44912Sn) this.A01;
                if (mailboxNullable3 == null || (obj4 = mailboxNullable3.value) == null || (str3 = obj4.toString()) == null) {
                    str3 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
                }
                C107305kh6.A02(c44912Sn, (EnumC85214Nc) this.A03, (EnumC41842L7g) this.A00, (EnumC104692jq9) this.A02, str3);
                return;
            case 12:
                MailboxNullable mailboxNullable4 = (MailboxNullable) obj;
                C44912Sn c44912Sn2 = (C44912Sn) this.A01;
                EnumC41842L7g enumC41842L7g = (EnumC41842L7g) this.A00;
                if (mailboxNullable4 == null || (obj3 = mailboxNullable4.value) == null || (str2 = obj3.toString()) == null) {
                    str2 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
                }
                C107305kh6.A03(c44912Sn2, (EnumC85214Nc) this.A03, enumC41842L7g, (EnumC104692jq9) this.A02, str2);
                return;
            case 13:
                MailboxNullable mailboxNullable5 = (MailboxNullable) obj;
                C44912Sn c44912Sn3 = (C44912Sn) this.A01;
                EnumC41842L7g enumC41842L7g2 = (EnumC41842L7g) this.A00;
                if (mailboxNullable5 == null || (obj2 = mailboxNullable5.value) == null || (str = obj2.toString()) == null) {
                    str = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
                }
                C107305kh6.A04(c44912Sn3, (EnumC85214Nc) this.A03, enumC41842L7g2, (EnumC104692jq9) this.A02, str);
                return;
            case 14:
                MailboxNullable mailboxNullable6 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable6);
                InterfaceC44586MeL interfaceC44586MeL = (InterfaceC44586MeL) this.A01;
                V00 v00 = (V00) this.A04;
                int A007 = ((C71623jR) AbstractC23096Bae.A14(this.A03)).A00();
                java.util.Set set = (java.util.Set) this.A00;
                L0N l0n = (L0N) mailboxNullable6.value;
                if (l0n == null || AbstractC213519w.A03(l0n) <= 0) {
                    list = C92368fay.A00;
                } else {
                    C13Y c13y = v00.A02;
                    InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) c13y.DrS();
                    ArrayList A008 = l0n.A00();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it3 = A008.iterator();
                    while (it3.hasNext()) {
                        BasicEmoji Bmz = ((InterfaceC97784t7) c13y.DrS()).Bmz(((LK1) it3.next()).A03);
                        if (Bmz != null && !AbstractC22577BFl.A02(Bmz, set)) {
                            A11.add(Bmz);
                        }
                    }
                    list = interfaceC97784t7.AD4(A11, A007);
                }
                interfaceC44586MeL.FBH(list);
                return;
            default:
                return;
        }
        abstractC92374fb4.set(A0L);
    }

    public MIM(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A04 = obj3;
        this.A00 = obj;
        this.A02 = obj4;
        this.A03 = obj5;
        this.A01 = obj2;
    }
}
