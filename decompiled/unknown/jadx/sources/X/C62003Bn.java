package X;

import android.util.DisplayMetrics;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCreate;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.msys.threadlist.plugins.core.itemsupplier.ThreadListItemSupplierImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.config.infranosqlite.MsysInfraNoSqliteObjectHolder;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.SlimMailbox;
import com.facebook.msys.mci.AppStateHandler;
import com.facebook.msys.mci.Execution;
import com.facebook.msys.mci.SessionedNotificationCenter;
import com.facebook.msys.util.NotificationScope;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.stories.mca.MailboxStoriesJNI;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.3Bn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62003Bn implements MailboxCallback {
    public final int $t;
    public final Object A00;

    public C62003Bn(int i, Runnable runnable) {
        this.$t = i;
        switch (i) {
            case 19:
            case 20:
                this.A00 = runnable;
                break;
            default:
                this.A00 = runnable;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0070, code lost:
    
        if ((X.AbstractC213819z.A07(r9.A01) - r6) > java.util.concurrent.TimeUnit.SECONDS.toMillis(com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A02(r4, X.C2HH.A03(r8), 36595230211115476L))) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(C2Q9 c2q9, AbstractC32173GqB abstractC32173GqB) {
        boolean z;
        boolean z2;
        C13Y c13y = c2q9.A03;
        InterfaceC71780YoH A03 = C2HH.A03(c13y);
        C59152yt A0N = AbstractC213519w.A0N();
        if (MobileConfigUnsafeContext.A0A(A0N, A03, 36313755239521387L)) {
            C13Y c13y2 = c2q9.A02;
            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y2);
            C21401Ab c21401Ab = C1ES.A6X;
            C13Y c13y3 = c2q9.A07;
            AbstractC213619x.A1O(c13y3);
            if (A0U.BJQ(C2H8.A01(c21401Ab), true)) {
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y2);
                AbstractC213619x.A1O(c13y3);
                A0F.putBoolean(C2H8.A01(c21401Ab), false).commitImmediately();
                c2q9.A09.GjZ(true);
                return;
            }
            return;
        }
        long A02 = c2q9.A02();
        if (A02 >= 0) {
        }
        C1IL A0I = C1IJ.A0I(0, AbstractC213519w.A03(abstractC32173GqB));
        if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                if (abstractC32173GqB.resultSet.getInteger(((C3IO) it).A00(), 1) == 24) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        boolean A0w = AnonymousClass002.A0w(AbstractC213519w.A03(abstractC32173GqB));
        if (z && !A0w) {
            if (c2q9.A02() < 0) {
                c2q9.A03(AbstractC213819z.A07(c2q9.A01));
            }
            z2 = true;
            C2Q9.A01(c2q9, z2);
        }
        z2 = false;
        C2Q9.A01(c2q9, z2);
    }

    public static void A01(C2QF c2qf) {
        boolean z;
        C93114kL c93114kL = (C93114kL) AbstractC213519w.A0l(c2qf.A05);
        if (!((C4kM) c93114kL.A06.getValue()).A00()) {
            C13Y c13y = c93114kL.A03;
            if (((C93124kN) AbstractC213519w.A0l(c13y)).A00() || ((C93124kN) AbstractC213519w.A0l(c13y)).A01()) {
                C13Y c13y2 = c93114kL.A00;
                z = false;
                if (AbstractC213819z.A07(c13y2) - ((C2H7) AbstractC213519w.A0l(c93114kL.A04)).A0G() < MobileConfigUnsafeContext.A02(AbstractC213519w.A0N(), C2HH.A03(c93114kL.A02), 36595230198729136L) * 60000) {
                    z = true;
                    FbSharedPreferences A0U = AbstractC213719y.A0U(c93114kL.A01);
                    C21401Ab c21401Ab = C1ES.A6V;
                    AbstractC213619x.A1O(c93114kL.A05);
                    if (A0U.COS(C2H8.A01(c21401Ab), -1L) < 0) {
                        long A07 = AbstractC213819z.A07(c13y2);
                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c93114kL.A01);
                        AbstractC213619x.A1O(c93114kL.A05);
                        A0F.Fz9(C2H8.A01(c21401Ab), A07);
                        A0F.commitImmediately();
                    }
                }
            } else {
                C13Y c13y3 = c93114kL.A01;
                FbSharedPreferences A0U2 = AbstractC213719y.A0U(c13y3);
                C21401Ab c21401Ab2 = C1ES.A6U;
                C13Y c13y4 = c93114kL.A05;
                AbstractC213619x.A1O(c13y4);
                z = false;
                if (!A0U2.BJQ(C2H8.A01(c21401Ab2), false)) {
                    FbSharedPreferences A0U3 = AbstractC213719y.A0U(c13y3);
                    C21401Ab c21401Ab3 = C1ES.A6V;
                    AbstractC213619x.A1O(c13y4);
                    long COS = A0U3.COS(C2H8.A01(c21401Ab3), -1L);
                    if (COS < 0) {
                        long A072 = AbstractC213819z.A07(c93114kL.A00);
                        InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c93114kL.A01);
                        AbstractC213619x.A1O(c93114kL.A05);
                        A0F2.Fz9(C2H8.A01(c21401Ab3), A072);
                        A0F2.commitImmediately();
                    } else {
                        long A02 = MobileConfigUnsafeContext.A02(AbstractC213519w.A0N(), C2HH.A03(c93114kL.A02), 36595230198729136L) * 60000;
                        if (A02 > 0) {
                            long A073 = (AbstractC213819z.A07(c93114kL.A00) - COS) / A02;
                            if (A073 >= 1) {
                                if (A073 >= 2) {
                                    if (A073 >= 3) {
                                        InterfaceC64555Vdf A0F3 = AbstractC213819z.A0F(c13y3);
                                        AbstractC213619x.A1O(c13y4);
                                        C2H8.A02(A0F3, c21401Ab2, true);
                                    }
                                }
                            }
                        }
                    }
                }
            }
            C2QF.A01(c2qf, z);
        }
        z = true;
        C2QF.A01(c2qf, z);
    }

    public static void A02(C2JF c2jf, AbstractC32173GqB abstractC32173GqB, boolean z) {
        if (z) {
            C2JF.A01(c2jf, "", "", "", "", false);
            return;
        }
        String string = abstractC32173GqB.resultSet.getString(0, 7);
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        String string2 = abstractC32173GqB.resultSet.getString(0, 8);
        if (string2 == null) {
            throw AnonymousClass001.A0Q();
        }
        String string3 = abstractC32173GqB.resultSet.getString(0, 10);
        if (string3 == null) {
            throw AnonymousClass001.A0Q();
        }
        String string4 = abstractC32173GqB.resultSet.getString(0, 26);
        if (string4 == null) {
            throw AnonymousClass001.A0Q();
        }
        C2JF.A01(c2jf, string, string2, string3, string4, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0475  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x06c2  */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        InterfaceC84244Ha interfaceC84244Ha;
        String str;
        C1Vt A00;
        int i;
        MailboxCallback[] mailboxCallbackArr;
        boolean z;
        C3B6 Atd;
        MailboxFutureImpl mailboxFutureImpl;
        MailboxCallback c62053Bs;
        boolean z2;
        C4N2 c4n2;
        EnumC52422lx enumC52422lx;
        C50572ia c50572ia;
        C42632Hm c42632Hm;
        InterfaceC84244Ha interfaceC84244Ha2;
        switch (this.$t) {
            case 0:
                mailbox = (Mailbox) obj;
                interfaceC84244Ha = (InterfaceC84244Ha) this.A00;
                mailbox.addStoredProcedureChangedListener(interfaceC84244Ha);
                return;
            case 1:
                if (((MailboxNullable) obj).value == null || (interfaceC84244Ha2 = (c42632Hm = (C42632Hm) this.A00).A00) == null) {
                    return;
                }
                AbstractC62613Dx mailboxProvider = c42632Hm.A07.getMailboxProvider();
                if (mailboxProvider == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                mailboxProvider.A0A(new C62003Bn(interfaceC84244Ha2, 0));
                return;
            case 2:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable == null || (c50572ia = (C50572ia) mailboxNullable.value) == null) {
                    return;
                }
                C49032fi c49032fi = (C49032fi) this.A00;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                c50572ia.resultSet.getCount();
                ArrayList arrayList = new ArrayList();
                int count = c50572ia.resultSet.getCount();
                for (int i2 = 0; i2 < count; i2++) {
                    arrayList.add(new C87614Zl(c50572ia, i2));
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    C87614Zl c87614Zl = (C87614Zl) it.next();
                    linkedHashMap.put(Long.valueOf(c87614Zl.A03), Capabilities.A01.A05(new long[]{c87614Zl.A00, c87614Zl.A01, c87614Zl.A02}));
                }
                if (c49032fi != null) {
                    C2UP c2up = c49032fi.A00;
                    c2up.A04 = linkedHashMap;
                    c2up.A03.AeV(Unit.INSTANCE);
                    Iterator it2 = c2up.A02.iterator();
                    while (it2.hasNext()) {
                        ((Function0) it2.next()).invoke();
                    }
                    return;
                }
                return;
            case 3:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable2, 0);
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable2.value;
                if (abstractC32173GqB != null) {
                    C2Q9 c2q9 = (C2Q9) this.A00;
                    C1IL A0I = C1IJ.A0I(0, abstractC32173GqB.resultSet.getCount());
                    if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                        Iterator it3 = A0I.iterator();
                        while (it3.hasNext()) {
                            if (abstractC32173GqB.resultSet.getInteger(((C3IO) it3).A00(), 1) == 24) {
                                A00(c2q9, abstractC32173GqB);
                                return;
                            }
                        }
                    }
                    C2Q9.A01(c2q9, false);
                    return;
                }
                return;
            case 4:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable3, 0);
                Object obj2 = mailboxNullable3.value;
                if (obj2 != null) {
                    AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) obj2;
                    boolean z3 = false;
                    C1IL A0I2 = C1IJ.A0I(0, abstractC32173GqB2.resultSet.getCount());
                    if (!(A0I2 instanceof Collection) || !AbstractC213519w.A1a(A0I2)) {
                        Iterator it4 = A0I2.iterator();
                        while (true) {
                            if (it4.hasNext()) {
                                if (abstractC32173GqB2.resultSet.getInteger(((C3IO) it4).A00(), 1) == 9) {
                                    z3 = true;
                                }
                            }
                        }
                    }
                    C2QF c2qf = (C2QF) this.A00;
                    if (z3) {
                        A01(c2qf);
                        return;
                    } else {
                        C2QF.A01(c2qf, false);
                        return;
                    }
                }
                return;
            case 5:
                C48602et.A00((C48602et) this.A00);
                return;
            case 6:
                Mailbox mailbox2 = (Mailbox) obj;
                C48602et c48602et = (C48602et) this.A00;
                if (mailbox2 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                C48612eu c48612eu = c48602et.A01;
                if (c48612eu.A01) {
                    return;
                }
                SessionedNotificationCenter sessionedNotificationCenter = mailbox2.getAccountSession().getSessionedNotificationCenter();
                C65054Vlt.A0r(sessionedNotificationCenter);
                InterfaceC85134Lr interfaceC85134Lr = c48602et.A02;
                boolean z4 = true;
                sessionedNotificationCenter.addObserver(interfaceC85134Lr, "MCDSyncTablesUpdatedNotification", 1, null);
                synchronized (c48602et.A03) {
                    if (!c48612eu.A01) {
                        c48602et.A00 = sessionedNotificationCenter;
                        z4 = false;
                    }
                }
                if (z4) {
                    sessionedNotificationCenter.removeObserver(interfaceC85134Lr, "MCDSyncTablesUpdatedNotification", null);
                    return;
                } else {
                    c48602et.A02();
                    return;
                }
            case 7:
                C45392Vp c45392Vp = (C45392Vp) this.A00;
                ConcurrentHashMap concurrentHashMap = c45392Vp.A04;
                concurrentHashMap.clear();
                AbstractC32173GqB abstractC32173GqB3 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB3 != null) {
                    int count2 = abstractC32173GqB3.resultSet.getCount();
                    for (int i3 = 0; i3 < count2; i3++) {
                        long j = abstractC32173GqB3.resultSet.getLong(i3, 0);
                        String string = abstractC32173GqB3.resultSet.getString(i3, 1);
                        boolean z5 = abstractC32173GqB3.resultSet.getBoolean(i3, 2);
                        Long nullableLong = abstractC32173GqB3.resultSet.getNullableLong(i3, 3);
                        if (nullableLong == null) {
                            AbstractC96064pz.A04(EnumC96054py.A1l, null, string, C3B2.A03("thread_key", String.valueOf(j)));
                            nullableLong = Long.valueOf(AbstractC213819z.A07(c45392Vp.A00));
                        }
                        concurrentHashMap.put(Long.valueOf(j), new C45412Vr(nullableLong, string, z5));
                    }
                    return;
                }
                return;
            case 8:
                Mailbox mailbox3 = (Mailbox) obj;
                ThreadListItemSupplierImplementation threadListItemSupplierImplementation = (ThreadListItemSupplierImplementation) this.A00;
                StaticUnitConfig staticUnitConfig = ThreadListItemSupplierImplementation.A15;
                mailbox3.addStoredProcedureChangedListener(threadListItemSupplierImplementation.A0m);
                mailbox3.addStoredProcedureChangedListener(threadListItemSupplierImplementation.A0l);
                AbstractC23011Hn.A00(threadListItemSupplierImplementation.A0F).Fyc(new MsysThreadListObserverCreate(threadListItemSupplierImplementation.A0d.A03().dbName, "_end", false));
                return;
            case 9:
                ((Mailbox) obj).getAccountSession().getSessionedNotificationCenter().addObserver(((C48762fE) this.A00).A04, "MCIDatabaseCommitNotificationV1", 1, null);
                return;
            case 10:
                MailboxNullable mailboxNullable4 = (MailboxNullable) obj;
                C45052Ti c45052Ti = (C45052Ti) this.A00;
                if (mailboxNullable4 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                AbstractC32173GqB abstractC32173GqB4 = (AbstractC32173GqB) mailboxNullable4.value;
                if (abstractC32173GqB4 != null) {
                    ConcurrentHashMap concurrentHashMap2 = c45052Ti.A05;
                    concurrentHashMap2.clear();
                    int count3 = abstractC32173GqB4.resultSet.getCount();
                    for (int i4 = 0; i4 < count3; i4++) {
                        long j2 = abstractC32173GqB4.resultSet.getLong(i4, 0);
                        String string2 = abstractC32173GqB4.resultSet.getString(i4, 1);
                        if (string2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        concurrentHashMap2.put(Long.valueOf(j2), string2);
                    }
                    C2TR c2tr = c45052Ti.A00;
                    if (c2tr != null) {
                        c2tr.A00("thread_action_system", c45052Ti.A01);
                        return;
                    }
                    return;
                }
                return;
            case 11:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    enumC52422lx = booleanValue ? EnumC52422lx.A04 : EnumC52422lx.A03;
                    c4n2.resumeWith(enumC52422lx);
                    return;
                }
                return;
            case 12:
                c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    enumC52422lx = EnumC52422lx.A02;
                    c4n2.resumeWith(enumC52422lx);
                    return;
                }
                return;
            case 13:
                MailboxNullable mailboxNullable5 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable5, 0);
                Object obj3 = mailboxNullable5.value;
                if (obj3 == null) {
                    return;
                }
                AbstractC32173GqB abstractC32173GqB5 = (AbstractC32173GqB) obj3;
                C2JF c2jf = (C2JF) this.A00;
                C1IL A0I3 = C1IJ.A0I(0, abstractC32173GqB5.resultSet.getCount());
                if (!(A0I3 instanceof Collection) || !AbstractC213519w.A1a(A0I3)) {
                    Iterator it5 = A0I3.iterator();
                    while (it5.hasNext()) {
                        if (abstractC32173GqB5.resultSet.getInteger(((C3IO) it5).A00(), 1) == 16) {
                            z2 = true;
                            boolean z6 = abstractC32173GqB5.resultSet.getCount() == 0;
                            if (z2) {
                                C2JF.A01(c2jf, "", "", "", "", false);
                                return;
                            } else {
                                A02(c2jf, abstractC32173GqB5, z6);
                                return;
                            }
                        }
                    }
                }
                z2 = false;
                if (abstractC32173GqB5.resultSet.getCount() == 0) {
                }
                if (z2) {
                }
                break;
            case 14:
                mailbox = (Mailbox) obj;
                C65054Vlt.A17(mailbox, 0);
                interfaceC84244Ha = ((C33901oz) this.A00).A0N;
                mailbox.addStoredProcedureChangedListener(interfaceC84244Ha);
                return;
            case 15:
                AbstractC32173GqB abstractC32173GqB6 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB6 != null) {
                    C2VW c2vw = (C2VW) this.A00;
                    abstractC32173GqB6.resultSet.getCount();
                    ArrayList arrayList2 = new ArrayList();
                    int count4 = abstractC32173GqB6.resultSet.getCount();
                    for (int i5 = 0; i5 < count4; i5++) {
                        long j3 = abstractC32173GqB6.resultSet.getLong(i5, 0);
                        Long nullableLong2 = abstractC32173GqB6.resultSet.getNullableLong(i5, 3);
                        long j4 = abstractC32173GqB6.resultSet.getLong(i5, 2);
                        String string3 = abstractC32173GqB6.resultSet.getString(i5, 5);
                        if (string3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        long j5 = abstractC32173GqB6.resultSet.getLong(i5, 4);
                        long j6 = abstractC32173GqB6.resultSet.getLong(i5, 7);
                        EnumEntries enumEntries = EnumC42492Gy.A01;
                        String string4 = abstractC32173GqB6.resultSet.getString(i5, 6);
                        if (string4 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        EnumC42492Gy enumC42492Gy = (EnumC42492Gy) EnumC42492Gy.A00.get(string4);
                        if (enumC42492Gy != null) {
                            java.util.Map map = EnumC88904cM.A00;
                            String string5 = abstractC32173GqB6.resultSet.getString(i5, 1);
                            if (string5 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            EnumC88904cM enumC88904cM = (EnumC88904cM) EnumC88904cM.A00.get(string5);
                            if (enumC88904cM != null) {
                                arrayList2.add(new C50602if(enumC42492Gy, enumC88904cM, nullableLong2, string3, j3, j4, j5, j6));
                            }
                        }
                    }
                    Object DrS = c2vw.A03.DrS();
                    if (DrS == null) {
                        C65054Vlt.A19(DrS, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }
                    C62403Db.A00(null, arrayList2, (C62403Db) ((C50592ie) DrS).A00);
                    return;
                }
                return;
            case 16:
                Mailbox mailbox4 = (Mailbox) obj;
                z = false;
                C65054Vlt.A17(mailbox4, 0);
                Execution.executeInternal(new AbstractRunnableC81191cHw() { // from class: X.2c8
                    public static final String __redex_internal_original_name = "MsysAppStateHandler$7";

                    @Override // java.lang.Runnable
                    public void run() {
                        AppStateHandler A002 = MsysInfraNoSqliteObjectHolder.A00();
                        if (A002 == null) {
                            C15700sj.A0E(C5N8.A00(521), "appState is null when attempting to set regular app state update");
                        } else {
                            A002.setRegularAppStateUpdate(true);
                            A002.setDisableAppStatePersistence(true);
                        }
                    }
                }, mailbox4.getAccountSession(), 2, 0, 0L, false);
                C1V2 c1v2 = (C1V2) this.A00;
                final C2c9 c2c9 = (C2c9) C57822wX.A01(17647);
                final FbUserSession fbUserSession = c1v2.A02;
                C13Y c13y = c2c9.A01;
                if (((C57982wo) ((FbSharedPreferences) c13y.DrS())).A0C) {
                    C2c9.A00(c2c9);
                } else {
                    AbstractC213519w.A0V(c13y).G2j(new Runnable() { // from class: X.41r
                        public static final String __redex_internal_original_name = "InternalSettingsConfigHandler$initialize$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C2c9.A00(c2c9);
                        }
                    });
                }
                C1MK.A00();
                AbstractC32170Gq7 abstractC32170Gq7 = C2XN.A00;
                final C2XN c2xn = new C2XN(new C47242bz(mailbox4));
                DisplayMetrics displayMetrics = c1v2.A01.getResources().getDisplayMetrics();
                int i6 = displayMetrics.widthPixels;
                int i7 = displayMetrics.heightPixels;
                float min = Math.min(1.0f, Math.min(1.0f, 2048.0f / Math.max(1, Math.max(i7, i6))));
                float f = i6;
                final Integer valueOf = Integer.valueOf((int) (f * 0.3f));
                float f2 = i7;
                final Integer valueOf2 = Integer.valueOf((int) (0.3f * f2));
                final Integer valueOf3 = Integer.valueOf((int) (f * 0.15f));
                final Integer valueOf4 = Integer.valueOf((int) (0.15f * f2));
                final Integer valueOf5 = Integer.valueOf((int) (f * min));
                final Integer valueOf6 = Integer.valueOf((int) (f2 * min));
                final List asList = Arrays.asList(1, 2, 3, 4, 5, 7, 12);
                C3B6 Atd2 = c2xn.mMailboxApiHandleMetaProvider.Atd(0);
                final MailboxFutureImpl mailboxFutureImpl2 = new MailboxFutureImpl(Atd2);
                if (!Atd2.GBz(new MailboxCallback() { // from class: X.2cB
                    @Override // com.facebook.msys.mca.MailboxCallback
                    public /* bridge */ /* synthetic */ void onCompletion(Object obj4) {
                        Mailbox mailbox5 = (Mailbox) obj4;
                        String str2 = (String) C2XN.A00.A01(10);
                        C36471uP sessionedNotificationCenterCallbackManager = mailbox5.getSessionedNotificationCenterCallbackManager();
                        MailboxFutureImpl mailboxFutureImpl3 = MailboxFutureImpl.this;
                        NotificationScope A03 = sessionedNotificationCenterCallbackManager.A03(new C3BM(this, mailboxFutureImpl3, str2, 11), str2, 1);
                        mailboxFutureImpl3.setNotification(str2, A03);
                        MailboxStoriesJNI.dispatchVOOOOOOOOOO(6, mailbox5, valueOf, valueOf2, valueOf3, valueOf4, valueOf5, valueOf6, asList, "afe2746979557701c5bd503b1224566cea16a2ed6d53a36f8cbaefa4d7dd25aa", A03);
                    }
                })) {
                    mailboxFutureImpl2.cancel(false);
                }
                AbstractC32170Gq7 abstractC32170Gq72 = C47282cD.A00;
                C47282cD c47282cD = new C47282cD(new C47242bz(mailbox4));
                String obj4 = new JSONObject().toString();
                Atd = c47282cD.mMailboxApiHandleMetaProvider.Atd(0);
                mailboxFutureImpl = new MailboxFutureImpl(Atd);
                c62053Bs = new C62053Bs(c47282cD, mailboxFutureImpl, obj4, 2);
                if (Atd.GBz(c62053Bs)) {
                    mailboxFutureImpl.cancel(z);
                    return;
                }
                return;
            case 17:
                Mailbox mailbox5 = (Mailbox) obj;
                z = false;
                C65054Vlt.A17(mailbox5, 0);
                mailbox5.setStateActive();
                if (((MobileConfigUnsafeContext) C59412zN.A07()).COO(36597824352554803L) == 0) {
                    return;
                }
                MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
                IX3 ix3 = new IX3(new C47242bz(mailbox5));
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339726144638790L);
                Atd = AbstractC213519w.A0T(ix3, 0);
                mailboxFutureImpl = AbstractC61763Ao.A04(Atd);
                c62053Bs = new C32191GqY(ix3, mailboxFutureImpl, A0C ? 9 : 8);
                if (Atd.GBz(c62053Bs)) {
                }
                break;
            case 18:
                if (obj == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                MailboxCallback mailboxCallback = (MailboxCallback) this.A00;
                AbstractC02420Ci.A05(C0PJ.A0q("MessengerMsysMailbox.onCompletion:<cls>", mailboxCallback.getClass().getName(), "</cls>"), 1805323741);
                try {
                    mailboxCallback.onCompletion(obj);
                    AbstractC02420Ci.A00(-769399385);
                    return;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-196694802);
                    throw th;
                }
            case 19:
            case 20:
                ((Runnable) this.A00).run();
                return;
            case 21:
                Mailbox mailbox6 = (Mailbox) obj;
                C25541Vp c25541Vp = (C25541Vp) this.A00;
                synchronized (c25541Vp) {
                    if (mailbox6 == null) {
                        C08t.A00(mailbox6);
                        throw C0PS.createAndThrow();
                    }
                    c25541Vp.A01 = mailbox6;
                    A00 = c25541Vp.A08.A00(C0PC.A01);
                    ConcurrentLinkedQueue concurrentLinkedQueue = c25541Vp.A0B;
                    mailboxCallbackArr = (MailboxCallback[]) concurrentLinkedQueue.toArray(new MailboxCallback[0]);
                    concurrentLinkedQueue.clear();
                }
                C25511Vl c25511Vl = c25541Vp.A09;
                synchronized (c25541Vp) {
                    C47312cG c47312cG = c25541Vp.A00;
                    if (c47312cG == null) {
                        c47312cG = new C47312cG((C47292cE) AbstractC32261lZ.A00("com_facebook_msys_config_plugins_interfaces_flipper_FlipperPluginInterfaceSpec", "Flipper", new Object[]{c25511Vl.A03.A01.A00}));
                        c25541Vp.A00 = c47312cG;
                    }
                    C47302cF c47302cF = c47312cG.A00.A00;
                    AbstractC32261lZ.A04.getAndIncrement();
                    C32381lm c32381lm = c47302cF.A00;
                    c32381lm.A05("msys.config.flipper.FlipperPluginInterfaceSpec", "maybeInitializeFlipper");
                    c32381lm.A00();
                }
                Object obj5 = c25511Vl.A0O.get();
                obj5.getClass();
                if (!((Boolean) obj5).booleanValue()) {
                    C25541Vp.A03(c25541Vp, mailbox6);
                }
                for (MailboxCallback mailboxCallback2 : mailboxCallbackArr) {
                    mailboxCallback2.onCompletion(mailbox6);
                }
                if (A00 == C1Vt.A08) {
                    C25541Vp.A02(c25541Vp);
                    return;
                }
                return;
            case 22:
            case 24:
            default:
                ((SlimMailbox) obj).mCallbackExecutor.execute((Runnable) this.A00);
                return;
            case 23:
                ((MailboxCallback) this.A00).onCompletion(((Mailbox) obj).getAccountSession());
                return;
            case 25:
                MailboxNullable mailboxNullable6 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable6, 0);
                AbstractC32173GqB abstractC32173GqB7 = (AbstractC32173GqB) mailboxNullable6.value;
                if (abstractC32173GqB7 == null) {
                    str = "MsysUserPrefsBoolRepository";
                    C15700sj.A0G(str, "Database error unable to load the user preference");
                    return;
                }
                int count5 = abstractC32173GqB7.resultSet.getCount();
                for (int i8 = 0; i8 < count5; i8++) {
                    java.util.Map map2 = ((C48912fW) this.A00).A03;
                    C65054Vlt.A0r(map2);
                    String string6 = abstractC32173GqB7.resultSet.getString(i8, 0);
                    if (string6 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    map2.put(string6, Boolean.valueOf(abstractC32173GqB7.resultSet.getBoolean(i8, 1)));
                }
                return;
            case 26:
                MailboxNullable mailboxNullable7 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable7, 0);
                AbstractC32173GqB abstractC32173GqB8 = (AbstractC32173GqB) mailboxNullable7.value;
                if (abstractC32173GqB8 == null) {
                    str = "MsysUserPrefsIntRepository";
                    C15700sj.A0G(str, "Database error unable to load the user preference");
                    return;
                }
                int count6 = abstractC32173GqB8.resultSet.getCount();
                for (int i9 = 0; i9 < count6; i9++) {
                    java.util.Map map3 = ((C48862fR) this.A00).A03;
                    C65054Vlt.A0r(map3);
                    String string7 = abstractC32173GqB8.resultSet.getString(i9, 0);
                    if (string7 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    map3.put(string7, Long.valueOf(abstractC32173GqB8.resultSet.getLong(i9, 1)));
                }
                return;
            case 27:
                MailboxNullable mailboxNullable8 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable8, 0);
                AbstractC32173GqB abstractC32173GqB9 = (AbstractC32173GqB) mailboxNullable8.value;
                if (abstractC32173GqB9 == null) {
                    str = "MsysUserPrefsStringRepository";
                    C15700sj.A0G(str, "Database error unable to load the user preference");
                    return;
                }
                int count7 = abstractC32173GqB9.resultSet.getCount();
                for (int i10 = 0; i10 < count7; i10++) {
                    java.util.Map map4 = ((C48942fZ) this.A00).A03;
                    C65054Vlt.A0r(map4);
                    String string8 = abstractC32173GqB9.resultSet.getString(i10, 0);
                    if (string8 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String string9 = abstractC32173GqB9.resultSet.getString(i10, 1);
                    if (string9 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    map4.put(string8, string9);
                }
                return;
            case 28:
                InterfaceC84244Ha interfaceC84244Ha3 = (InterfaceC84244Ha) this.A00;
                if (((Mailbox) obj).mStoredProcedureChangedListeners.add(interfaceC84244Ha3)) {
                    return;
                }
                C15700sj.A0M("Mailbox", "StoredProcedureChangedListener %s was already registered, when going to add it", interfaceC84244Ha3);
                return;
            case 29:
                ((Mailbox) obj).mStoredProcedureChangedListeners.remove(this.A00);
                return;
        }
    }

    public C62003Bn(MailboxCallback mailboxCallback, int i) {
        this.$t = i;
        if (18 - i != 0) {
            this.A00 = mailboxCallback;
        } else {
            this.A00 = mailboxCallback;
        }
    }

    public C62003Bn(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
