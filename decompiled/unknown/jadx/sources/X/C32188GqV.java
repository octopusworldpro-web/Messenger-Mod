package X;

import android.app.Application;
import android.text.Html;
import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.endtoend.EndToEnd;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.msys.lifecycle.plugins.lifecycle.pageadminnotifications.MsysPageAdminNotificationHandlerPluginImplementation;
import com.facebook.messaging.msys.threadlist.plugins.core.itemsupplier.ThreadListItemSupplierImplementation;
import com.facebook.messaging.search.lists.model.FTSMessageIndexProgress;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.push.constants.PushProperty;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.GqV, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32188GqV implements MailboxCallback {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C32188GqV(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ac A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d4 A[FALL_THROUGH] */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        String str;
        String str2;
        C5SR c5sr;
        AbstractC32173GqB abstractC32173GqB;
        final String string;
        int i;
        final String string2;
        final String str3;
        switch (this.$t) {
            case 0:
                C118985w5 c118985w5 = (C118985w5) obj;
                C118865vs c118865vs = (C118865vs) this.A00;
                if (c118985w5.A02) {
                    boolean z = c118985w5.A01;
                    long longValue = c118985w5.A00.longValue();
                    C49182fx c49182fx = c118865vs.A00;
                    c49182fx.A03 = true;
                    c49182fx.A02 = z;
                    c49182fx.A00 = longValue;
                    C49182fx.A00(c49182fx);
                    return;
                }
                str = "[MP] MediaBankStorageManagement";
                str2 = "Failed to fetch EB status";
                break;
            case 1:
                C5SR c5sr2 = (C5SR) obj;
                C65054Vlt.A13(c5sr2);
                C49092fo c49092fo = (C49092fo) this.A00;
                synchronized (c49092fo) {
                    c5sr = c49092fo.A00;
                }
                if (c5sr != null) {
                    c5sr.GkO();
                }
                if (c49092fo.A01) {
                    synchronized (c49092fo) {
                        if (c49092fo.A01) {
                            c49092fo.A00 = c5sr2;
                        }
                    }
                    c5sr2.addResultCallback(AbstractC213719y.A10(c49092fo.A02), new C32241Grq(c49092fo, 9));
                    return;
                }
                c5sr2.GkO();
                c5sr2.addResultCallback(AbstractC213719y.A10(c49092fo.A02), new C32241Grq(c49092fo, 9));
                return;
            case 2:
                final MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable);
                final C49842h7 c49842h7 = (C49842h7) this.A00;
                ((Executor) c49842h7.A04.DrS()).execute(new Runnable() { // from class: X.6NN
                    public static final String __redex_internal_original_name = "ContactsMsysListener$subscribe$1$1$onCompletion$1";

                    /* JADX WARN: Code restructure failed: missing block: B:37:0x0108, code lost:
                    
                        if (r10 == 3) goto L39;
                     */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable.value;
                        if (abstractC32173GqB2 != null) {
                            C49842h7 c49842h72 = c49842h7;
                            if (abstractC32173GqB2.resultSet.getCount() != 0) {
                                ImmutableList.Builder builder = ImmutableList.builder();
                                int count = abstractC32173GqB2.resultSet.getCount();
                                for (int i2 = 0; i2 < count; i2++) {
                                    C28Q c28q = (C28Q) c49842h72.A08.DrS();
                                    FbUserSession fbUserSession = c49842h72.A03;
                                    C21671Bg c21671Bg = new C21671Bg();
                                    c21671Bg.A00(EnumC21661Bf.FACEBOOK, String.valueOf(abstractC32173GqB2.resultSet.getLong(i2, 0)));
                                    String string3 = abstractC32173GqB2.resultSet.getString(i2, 1);
                                    String string4 = abstractC32173GqB2.resultSet.getString(i2, 2);
                                    String string5 = abstractC32173GqB2.resultSet.getString(i2, 3);
                                    if (string5 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    c21671Bg.A0S = new Name(string3, string4, string5);
                                    String string6 = abstractC32173GqB2.resultSet.getString(i2, 4);
                                    if (string6 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    String string7 = abstractC32173GqB2.resultSet.getString(i2, 5);
                                    if (string6.length() != 0 || (string7 != null && string7.length() != 0)) {
                                        c21671Bg.A0i = C28Q.A03(fbUserSession, string6, string7);
                                    }
                                    c21671Bg.A27 = abstractC32173GqB2.resultSet.getBoolean(i2, 6);
                                    c21671Bg.A26 = abstractC32173GqB2.resultSet.getBoolean(i2, 7);
                                    c21671Bg.A0k = C1Bn.A00(Integer.valueOf(abstractC32173GqB2.resultSet.getInteger(i2, 8)));
                                    boolean z2 = false;
                                    c21671Bg.A1s = abstractC32173GqB2.resultSet.getInteger(i2, 10) == 2;
                                    c21671Bg.A2C = abstractC32173GqB2.resultSet.getInteger(i2, 10) == 1;
                                    Long nullableLong = abstractC32173GqB2.resultSet.getNullableLong(i2, 11);
                                    if (nullableLong != null) {
                                        c21671Bg.A0E = nullableLong.longValue();
                                    }
                                    Long nullableLong2 = abstractC32173GqB2.resultSet.getNullableLong(i2, 12);
                                    if (nullableLong2 != null) {
                                        c21671Bg.A0F = nullableLong2.longValue();
                                    }
                                    Long nullableLong3 = abstractC32173GqB2.resultSet.getNullableLong(i2, 13);
                                    c21671Bg.A0I = nullableLong3 == null ? 0L : AbstractC213519w.A09(nullableLong3.longValue());
                                    int integer = abstractC32173GqB2.resultSet.getInteger(i2, 14);
                                    EnumC35781sn A00 = C28Q.A01(c28q).A00(integer);
                                    c21671Bg.A1W = A00.graphQlParamValue;
                                    c21671Bg.A1c = A00 == EnumC35781sn.A0D;
                                    boolean z3 = integer == 2;
                                    c21671Bg.A2J = z3;
                                    c21671Bg.A26 = integer == 11;
                                    c21671Bg.A27 = integer == 12;
                                    c21671Bg.A2A = integer == 4;
                                    c21671Bg.A0P = C28Q.A00(integer);
                                    c21671Bg.A29 = integer == 20;
                                    c21671Bg.A2M = integer == 22;
                                    if (integer == 52) {
                                        z2 = true;
                                    }
                                    c21671Bg.A1n = z2;
                                    builder.add((Object) new User(c21671Bg));
                                }
                                ImmutableList build = builder.build();
                                C65054Vlt.A0r(build);
                                if (EndToEnd.isRunningEndToEndTest() && c49842h72.A02 != null) {
                                    AbstractC27097DkO A0I = AbstractC213619x.A0I(build);
                                    while (true) {
                                        if (!A0I.hasNext()) {
                                            break;
                                        }
                                        if (!C65054Vlt.areEqual(c49842h72.A02, ((User) A0I.next()).A18)) {
                                            C13Y c13y = c49842h72.A06;
                                            AbstractC213519w.A0Z(c13y).markerStart(26425574);
                                            AbstractC213519w.A0Z(c13y).markerEnd(26425574, (short) 2);
                                            break;
                                        }
                                    }
                                }
                                ((C6NQ) c49842h72.A07.DrS()).A00(c49842h72.A03, build);
                            }
                        }
                    }
                });
                return;
            case 3:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                if (mailboxNullable2 == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable2.value) == null) {
                    return;
                }
                abstractC32173GqB.resultSet.getCount();
                C28L c28l = (C28L) this.A00;
                if (AbstractC213519w.A03(abstractC32173GqB) > 0) {
                    HashMap A14 = AnonymousClass001.A14();
                    int A03 = AbstractC213519w.A03(abstractC32173GqB);
                    for (int i2 = 0; i2 < A03; i2++) {
                        if (abstractC32173GqB.resultSet.getInteger(i2, 0) == 0) {
                            Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(i2, 4);
                            Integer nullableInteger = abstractC32173GqB.resultSet.getNullableInteger(i2, 3);
                            String A02 = AbstractC32173GqB.A02(abstractC32173GqB, i2);
                            if (A02 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            A14.put(nullableLong, new Pair(nullableInteger, A02));
                        } else {
                            String string3 = abstractC32173GqB.resultSet.getString(i2, 1);
                            CQLResultSet cQLResultSet = abstractC32173GqB.resultSet;
                            if (string3 == null) {
                                i = 2;
                                string = cQLResultSet.getString(i2, 2);
                                if (string == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                string2 = null;
                            } else {
                                string = cQLResultSet.getString(i2, 1);
                                i = 2;
                                string2 = abstractC32173GqB.resultSet.getString(i2, 2);
                                if (string2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                            }
                            int integer = abstractC32173GqB.resultSet.getInteger(i2, 0);
                            final Long nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(i2, 5);
                            abstractC32173GqB.resultSet.getNullableLong(i2, 4);
                            synchronized (c28l) {
                                for (final C28K c28k : c28l.A06) {
                                    if (integer != 0 && integer != 1) {
                                        if (integer != i) {
                                            switch (integer) {
                                                case 1376049:
                                                case 1545030:
                                                case 1545101:
                                                case 1545115:
                                                case 3482001:
                                                    break;
                                                case 1545041:
                                                    break;
                                                case 3485001:
                                                    str3 = "BLOCK_USER";
                                                    break;
                                                default:
                                                    switch (integer) {
                                                        case 1545093:
                                                            break;
                                                        case 1545094:
                                                            break;
                                                        default:
                                                            switch (integer) {
                                                                default:
                                                                    switch (integer) {
                                                                        default:
                                                                            switch (integer) {
                                                                                default:
                                                                                    switch (integer) {
                                                                                        case 3370029:
                                                                                        case 3370030:
                                                                                            break;
                                                                                        default:
                                                                                            str3 = "UNKNOWN";
                                                                                            break;
                                                                                    }
                                                                                case 3370024:
                                                                                case 3370025:
                                                                                    str3 = "ALL_SURFACE";
                                                                                    break;
                                                                            }
                                                                        case 3370001:
                                                                        case 3370002:
                                                                        case 3370003:
                                                                        case 3370004:
                                                                        case 3370005:
                                                                        case 3370006:
                                                                        case 3370007:
                                                                        case 3370008:
                                                                        case 3370009:
                                                                        case 3370010:
                                                                        case 3370011:
                                                                        case 3370012:
                                                                        case 3370013:
                                                                        case 3370014:
                                                                        case 3370015:
                                                                        case 3370016:
                                                                        case 3370017:
                                                                        case 3370018:
                                                                        case 3370019:
                                                                        case 3370020:
                                                                        case 3370021:
                                                                        case 3370022:
                                                                            break;
                                                                    }
                                                                case 2520001:
                                                                case 2520002:
                                                                case 2520003:
                                                                case 2520004:
                                                                case 2520005:
                                                                case 2520006:
                                                                case 2520007:
                                                                case 2520008:
                                                                case 2520009:
                                                                case 2520010:
                                                                case 2520011:
                                                                case 2520012:
                                                                case 2520013:
                                                                case 2520014:
                                                                case 2520015:
                                                                case 2520016:
                                                                case 2520017:
                                                                    break;
                                                            }
                                                    }
                                            }
                                            if (!"UNKNOWN".equals(str3)) {
                                                AbstractC213519w.A16(c28k.A01).execute(new Runnable() { // from class: X.44C
                                                    public static final String __redex_internal_original_name = "MsysErrorRepositoryImpl$notify$1";

                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        Object putIfAbsent;
                                                        ConcurrentMap concurrentMap = C28K.this.A02;
                                                        C28O c28o = new C28O(str3, nullableLong2);
                                                        Object obj2 = concurrentMap.get(c28o);
                                                        if (obj2 == null && (putIfAbsent = concurrentMap.putIfAbsent(c28o, (obj2 = new C28P()))) != null) {
                                                            obj2 = putIfAbsent;
                                                        }
                                                        String str4 = string;
                                                        String str5 = string2;
                                                        LBI lbi = new LBI();
                                                        lbi.A01 = str4;
                                                        lbi.A00 = str5;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        LHX lhx = new LHX();
                                                        lhx.A00 = lbi;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        ((C28P) obj2).setValue(lhx);
                                                    }
                                                });
                                            }
                                        }
                                        str3 = "ALL_SURFACE";
                                        if (!"UNKNOWN".equals(str3)) {
                                        }
                                    }
                                    str3 = "THREAD_VIEW";
                                    if (!"UNKNOWN".equals(str3)) {
                                    }
                                }
                            }
                        }
                    }
                    C28M c28m = c28l.A04;
                    ArrayList A04 = C22q.A04(A14.keySet());
                    C32198Gqi A00 = C32198Gqi.A00(A14, c28l, 44);
                    C3B6 Atd = c28m.mMailboxApiHandleMetaProvider.Atd(0);
                    C48642ex c48642ex = new C48642ex(Atd);
                    int A01 = AbstractC61763Ao.A01(A00, c48642ex, "loadOrcaMessagesForSendErrorNotification");
                    AbstractC213519w.A1X(C3B6.A02(c48642ex, Atd, new C37807JQr(A01, 8, A04, c28m, c48642ex)), A01);
                    return;
                }
                return;
            case 4:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c != null) {
                    MsysPageAdminNotificationHandlerPluginImplementation msysPageAdminNotificationHandlerPluginImplementation = (MsysPageAdminNotificationHandlerPluginImplementation) this.A00;
                    ArrayList A11 = AnonymousClass001.A11();
                    int A032 = AbstractC213519w.A03(A0c);
                    int i3 = 0;
                    while (i3 < A032) {
                        C36867Iqm c36867Iqm = new C36867Iqm();
                        String string4 = A0c.resultSet.getString(i3, 0);
                        if (string4 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c36867Iqm.A07 = string4;
                        c36867Iqm.A03 = A0c.resultSet.getNullableLong(i3, 1);
                        c36867Iqm.A04 = A0c.resultSet.getNullableLong(i3, 2);
                        String A033 = AbstractC32173GqB.A03(A0c, i3);
                        if (A033 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c36867Iqm.A06 = A033;
                        String A0q = AbstractC213719y.A0q(A0c, i3);
                        if (A0q == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c36867Iqm.A0D = A0q;
                        String string5 = A0c.resultSet.getString(i3, 5);
                        if (string5 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c36867Iqm.A05 = string5;
                        c36867Iqm.A0C = C5NB.A0v(A0c, i3);
                        c36867Iqm.A02 = A0c.resultSet.getNullableInteger(i3, 7);
                        c36867Iqm.A01 = A0c.resultSet.getLong(i3, 8);
                        c36867Iqm.A0A = AbstractC32173GqB.A04(A0c, i3);
                        c36867Iqm.A0B = AbstractC32173GqB.A05(A0c, i3);
                        c36867Iqm.A00 = A0c.resultSet.getLong(i3, 11);
                        c36867Iqm.A08 = A0c.resultSet.getString(i3, 12);
                        c36867Iqm.A09 = A0c.resultSet.getString(i3, 13);
                        i3 = AbstractC166118Or.A07(c36867Iqm, A11, i3);
                    }
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        C36867Iqm c36867Iqm2 = (C36867Iqm) it.next();
                        long j = c36867Iqm2.A00;
                        Long l = c36867Iqm2.A04;
                        FbSharedPreferences A0T = AbstractC213719y.A0T();
                        C21391Aa A07 = AbstractC61813Au.A07(C2Iz.A0L, String.valueOf(j));
                        C65054Vlt.A0r(A07);
                        long A072 = C5NA.A07(A0T, A07);
                        if (l == null || A072 <= TimeUnit.SECONDS.toMillis(l.longValue())) {
                            String str4 = c36867Iqm2.A07;
                            String str5 = c36867Iqm2.A0B;
                            String str6 = c36867Iqm2.A0D;
                            String str7 = c36867Iqm2.A05;
                            String str8 = c36867Iqm2.A08;
                            String str9 = c36867Iqm2.A09;
                            long j2 = c36867Iqm2.A01;
                            String str10 = c36867Iqm2.A0A;
                            String str11 = c36867Iqm2.A06;
                            long A09 = AbstractC213819z.A09(l);
                            EnumC97744t3 enumC97744t3 = EnumC97744t3.A4C;
                            if (str6 == null) {
                                str6 = "";
                            }
                            String obj2 = Html.fromHtml(str6).toString();
                            if (str7 == null) {
                                str7 = "";
                            }
                            String obj3 = Html.fromHtml(str7).toString();
                            String A0Z = C0PJ.A0Z("/", j, "/inbox");
                            C65054Vlt.A17(obj3, 0);
                            String valueOf = String.valueOf(j);
                            String valueOf2 = String.valueOf(j2);
                            msysPageAdminNotificationHandlerPluginImplementation.A02.A02(msysPageAdminNotificationHandlerPluginImplementation.A00, AbstractC105201k0D.A00(enumC97744t3, new PushProperty(C6Lm.A0E, null, null, null, str4, str11, null, valueOf2, null, null, null, null, null, null, null, null, 0, A09, A09, 0L, false), null, null, str11, str4, null, valueOf, str8 != null ? str8 : null, str9 != null ? str9 : null, null, valueOf2, str10 != null ? str10 : null, str5 != null ? str5 : null, obj3, null, obj2, A0Z, false));
                        }
                    }
                    return;
                }
                return;
            case 5:
                C1226465r c1226465r = (C1226465r) obj;
                Number number = c1226465r.A03;
                int intValue = number != null ? number.intValue() : 0;
                Number number2 = c1226465r.A01;
                ((InterfaceC38649Jmq) this.A00).F1f(new FTSMessageIndexProgress(number2 != null ? number2.intValue() : 0, intValue));
                return;
            case 6:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable3, 0);
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable3.value;
                InterfaceC38648Jmp interfaceC38648Jmp = (InterfaceC38648Jmp) this.A00;
                if (abstractC32173GqB2 == null || AbstractC213519w.A03(abstractC32173GqB2) <= 0) {
                    interfaceC38648Jmp.F1i(null);
                    return;
                } else {
                    interfaceC38648Jmp.F1i(Long.valueOf(abstractC32173GqB2.resultSet.getLong(0, 0)));
                    return;
                }
            case 7:
                MailboxNullable mailboxNullable4 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable4);
                C48702f6 c48702f6 = (C48702f6) this.A00;
                C48702f6.A01(c48702f6);
                if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36313166805211409L)) {
                    C48702f6.A02(c48702f6, mailboxNullable4);
                    return;
                }
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A03(application, 16622);
                c23831Ld.A02 = new RunnableC32407Gue(c48702f6, mailboxNullable4);
                c23831Ld.A03 = "HandleNewRtcCallEvents";
                c23831Ld.A05("ForUiThread");
                C1M2 A022 = c23831Ld.A02();
                Object DrS = c48702f6.A01.DrS();
                C65054Vlt.A0r(DrS);
                ((C1M6) DrS).A04(A022, "None");
                return;
            case 8:
                if (!AnonymousClass001.A1T(obj)) {
                    str = "MsysCallAdminMessagesHandler";
                    str2 = "Failed to batch write call event admin message";
                    break;
                } else {
                    return;
                }
            case 9:
                AbstractC32173GqB A0c2 = AbstractC23093Bab.A0c(obj);
                if (A0c2 == null || AbstractC213519w.A03(A0c2) <= 0) {
                    return;
                }
                ThreadListItemSupplierImplementation.A0C((ThreadListItemSupplierImplementation) this.A00, A0c2.resultSet.getLong(0, 2), A0c2.resultSet.getLong(0, 0));
                return;
            case 10:
                AbstractC32173GqB A0c3 = AbstractC23093Bab.A0c(obj);
                if (A0c3 == null || AbstractC213519w.A03(A0c3) <= 0) {
                    return;
                }
                ThreadListItemSupplierImplementation.A0B((ThreadListItemSupplierImplementation) this.A00, A0c3.resultSet.getLong(0, 5), AbstractC32173GqB.A01(A0c3, 0));
                return;
            case 11:
                MailboxNullable mailboxNullable5 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable5, 0);
                AbstractC32173GqB abstractC32173GqB3 = (AbstractC32173GqB) mailboxNullable5.value;
                if (abstractC32173GqB3 != null) {
                    ThreadListItemSupplierImplementation threadListItemSupplierImplementation = (ThreadListItemSupplierImplementation) this.A00;
                    if (AbstractC213519w.A03(abstractC32173GqB3) > 0) {
                        ThreadListItemSupplierImplementation.A0A(threadListItemSupplierImplementation, abstractC32173GqB3.resultSet.getInteger(0, 0));
                        return;
                    }
                    return;
                }
                return;
            case 12:
                AbstractC32173GqB A0c4 = AbstractC23093Bab.A0c(obj);
                if (A0c4 == null || AbstractC213519w.A03(A0c4) != 0) {
                    return;
                }
                ThreadListItemSupplierImplementation threadListItemSupplierImplementation2 = (ThreadListItemSupplierImplementation) this.A00;
                ThreadListItemSupplierImplementation.A02(threadListItemSupplierImplementation2).A0N(threadListItemSupplierImplementation2.A0F, "initialize_filtered_thread_range");
                ThreadListItemSupplierImplementation.A0C(threadListItemSupplierImplementation2, Long.MAX_VALUE, Long.MAX_VALUE);
                return;
            case 13:
                AbstractC32173GqB A0c5 = AbstractC23093Bab.A0c(obj);
                if (A0c5 != null) {
                    boolean z2 = false;
                    if (AbstractC213519w.A03(A0c5) > 0 && AbstractC32173GqB.A01(A0c5, 0) >= 9999999999999L) {
                        z2 = true;
                    }
                    if (AbstractC213519w.A03(A0c5) == 0 || z2) {
                        ThreadListItemSupplierImplementation threadListItemSupplierImplementation3 = (ThreadListItemSupplierImplementation) this.A00;
                        ThreadListItemSupplierImplementation.A02(threadListItemSupplierImplementation3).A0N(threadListItemSupplierImplementation3.A0F, "initialize_thread_range");
                        ThreadListItemSupplierImplementation.A0B(threadListItemSupplierImplementation3, Long.MAX_VALUE, Long.MAX_VALUE);
                        return;
                    }
                    return;
                }
                return;
            case 14:
                Mailbox mailbox = (Mailbox) obj;
                ThreadListItemSupplierImplementation threadListItemSupplierImplementation4 = (ThreadListItemSupplierImplementation) this.A00;
                StaticUnitConfig staticUnitConfig = ThreadListItemSupplierImplementation.A15;
                mailbox.removeStoredProcedureChangedListener(threadListItemSupplierImplementation4.A0m);
                mailbox.removeStoredProcedureChangedListener(threadListItemSupplierImplementation4.A0l);
                return;
            default:
                InterfaceC39786KCz interfaceC39786KCz = (InterfaceC39786KCz) obj;
                C65054Vlt.A13(interfaceC39786KCz);
                interfaceC39786KCz.GkO();
                C1RH.A01(interfaceC39786KCz.getClass());
                ((C4N0) this.A00).cancel();
                return;
        }
        C15700sj.A0E(str, str2);
    }
}
