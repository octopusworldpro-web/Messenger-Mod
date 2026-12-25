package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.plugins.ctmfolder.virtualfolderwebhandler.BusinessInboxFromAdsVirtualFolderWebHandlerImplementation;
import com.facebook.messaging.nativepagereply.plugins.followup.virtualfolderwebhandler.BusinessInboxFollowUpVirtualFolderWebHandlerImplementation;
import com.facebook.messaging.nativepagereply.plugins.readbutunresponded.virtualfolderwebhandler.ReadButUnrespondedVirtualFolderWebHandlerImplementation;
import com.facebook.messaging.virtualfolders.plugins.groups.webservicehandler.GroupsVirtualFolderWebHandlerImplementation;
import com.facebook.workchat.virtualfolders.plugins.unread.webservicehandler.UnreadVirtualFolderWebHandlerImplementation;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.JAh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37549JAh {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public BusinessInboxFromAdsVirtualFolderWebHandlerImplementation A03;
    public BusinessInboxFollowUpVirtualFolderWebHandlerImplementation A04;
    public ReadButUnrespondedVirtualFolderWebHandlerImplementation A05;
    public C32371ll A06;
    public C32381lm A07;
    public JB2 A08;
    public GroupsVirtualFolderWebHandlerImplementation A09;
    public UnreadVirtualFolderWebHandlerImplementation A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;

    /* JADX WARN: Removed duplicated region for block: B:25:0x005e A[Catch: Exception -> 0x007b, all -> 0x0081, TRY_LEAVE, TryCatch #1 {Exception -> 0x007b, blocks: (B:5:0x001a, B:7:0x001e, B:9:0x0024, B:11:0x002a, B:12:0x0039, B:14:0x0074, B:15:0x0078, B:18:0x0071, B:19:0x003e, B:21:0x0042, B:23:0x0048, B:25:0x005e, B:26:0x004d, B:28:0x0053, B:31:0x0058), top: B:4:0x001a, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C37549JAh c37549JAh) {
        int i;
        boolean A00;
        Boolean bool;
        JB2 jb2;
        FbUserSession fbUserSession;
        BusinessInboxFromAdsVirtualFolderWebHandlerImplementation businessInboxFromAdsVirtualFolderWebHandlerImplementation;
        Object obj;
        Boolean A002;
        if (c37549JAh.A0B == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c37549JAh.A07;
            c32381lm.A02(C5N8.A00(1659));
            try {
                try {
                    C32371ll c32371ll = c37549JAh.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.nativepagereply.plugins.ctmfolder.virtualfolderwebhandler.BusinessInboxFromAdsVirtualFolderWebHandlerImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c37549JAh.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.nativepagereply.plugins.ctmfolder.NativepagereplyCtmfolderKillSwitch")) == null) && (AbstractC37058Ity.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC37058Ity.A01) == null)) {
                            A00 = AbstractC37058Ity.A00(c32381lm, atomicInteger, i);
                            if (A00) {
                                jb2 = c37549JAh.A08;
                                fbUserSession = c37549JAh.A01;
                                C65054Vlt.A17(jb2, 0);
                                C65054Vlt.A17(fbUserSession, 1);
                                businessInboxFromAdsVirtualFolderWebHandlerImplementation = new BusinessInboxFromAdsVirtualFolderWebHandlerImplementation();
                                businessInboxFromAdsVirtualFolderWebHandlerImplementation.A01 = jb2;
                                businessInboxFromAdsVirtualFolderWebHandlerImplementation.A00 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c37549JAh.A03 = businessInboxFromAdsVirtualFolderWebHandlerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            jb2 = c37549JAh.A08;
                            fbUserSession = c37549JAh.A01;
                            C65054Vlt.A17(jb2, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            businessInboxFromAdsVirtualFolderWebHandlerImplementation = new BusinessInboxFromAdsVirtualFolderWebHandlerImplementation();
                            businessInboxFromAdsVirtualFolderWebHandlerImplementation.A01 = jb2;
                            businessInboxFromAdsVirtualFolderWebHandlerImplementation.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c37549JAh.A03 = businessInboxFromAdsVirtualFolderWebHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c37549JAh.A0B = obj;
                } catch (Exception e) {
                    c37549JAh.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c37549JAh.A0B != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005e A[Catch: Exception -> 0x007b, all -> 0x0081, TRY_LEAVE, TryCatch #1 {Exception -> 0x007b, blocks: (B:5:0x001a, B:7:0x001e, B:9:0x0024, B:11:0x002a, B:12:0x0039, B:14:0x0074, B:15:0x0078, B:18:0x0071, B:19:0x003e, B:21:0x0042, B:23:0x0048, B:25:0x005e, B:26:0x004d, B:28:0x0053, B:31:0x0058), top: B:4:0x001a, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A01(C37549JAh c37549JAh) {
        int i;
        boolean A00;
        Boolean bool;
        JB2 jb2;
        FbUserSession fbUserSession;
        BusinessInboxFollowUpVirtualFolderWebHandlerImplementation businessInboxFollowUpVirtualFolderWebHandlerImplementation;
        Object obj;
        Boolean A002;
        if (c37549JAh.A0C == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c37549JAh.A07;
            c32381lm.A02(C5N8.A00(1660));
            try {
                try {
                    C32371ll c32371ll = c37549JAh.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.nativepagereply.plugins.followup.virtualfolderwebhandler.BusinessInboxFollowUpVirtualFolderWebHandlerImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c37549JAh.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.nativepagereply.plugins.followup.NativepagereplyFollowupKillSwitch")) == null) && (AbstractC37059Itz.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC37059Itz.A01) == null)) {
                            A00 = AbstractC37059Itz.A00(c32381lm, atomicInteger, i);
                            if (A00) {
                                jb2 = c37549JAh.A08;
                                fbUserSession = c37549JAh.A01;
                                C65054Vlt.A17(jb2, 0);
                                C65054Vlt.A17(fbUserSession, 1);
                                businessInboxFollowUpVirtualFolderWebHandlerImplementation = new BusinessInboxFollowUpVirtualFolderWebHandlerImplementation();
                                businessInboxFollowUpVirtualFolderWebHandlerImplementation.A01 = jb2;
                                businessInboxFollowUpVirtualFolderWebHandlerImplementation.A00 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c37549JAh.A04 = businessInboxFollowUpVirtualFolderWebHandlerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            jb2 = c37549JAh.A08;
                            fbUserSession = c37549JAh.A01;
                            C65054Vlt.A17(jb2, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            businessInboxFollowUpVirtualFolderWebHandlerImplementation = new BusinessInboxFollowUpVirtualFolderWebHandlerImplementation();
                            businessInboxFollowUpVirtualFolderWebHandlerImplementation.A01 = jb2;
                            businessInboxFollowUpVirtualFolderWebHandlerImplementation.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c37549JAh.A04 = businessInboxFollowUpVirtualFolderWebHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c37549JAh.A0C = obj;
                } catch (Exception e) {
                    c37549JAh.A0C = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c37549JAh.A0C != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005e A[Catch: Exception -> 0x007b, all -> 0x0081, TRY_LEAVE, TryCatch #1 {Exception -> 0x007b, blocks: (B:5:0x001a, B:7:0x001e, B:9:0x0024, B:11:0x002a, B:12:0x0039, B:14:0x0074, B:15:0x0078, B:18:0x0071, B:19:0x003e, B:21:0x0042, B:23:0x0048, B:25:0x005e, B:26:0x004d, B:28:0x0053, B:31:0x0058), top: B:4:0x001a, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A02(C37549JAh c37549JAh) {
        int i;
        boolean A00;
        Boolean bool;
        JB2 jb2;
        FbUserSession fbUserSession;
        ReadButUnrespondedVirtualFolderWebHandlerImplementation readButUnrespondedVirtualFolderWebHandlerImplementation;
        Object obj;
        Boolean A002;
        if (c37549JAh.A0D == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c37549JAh.A07;
            c32381lm.A02(C5N8.A00(1661));
            try {
                try {
                    C32371ll c32371ll = c37549JAh.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.nativepagereply.plugins.readbutunresponded.virtualfolderwebhandler.ReadButUnrespondedVirtualFolderWebHandlerImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c37549JAh.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.nativepagereply.plugins.readbutunresponded.NativepagereplyReadbutunrespondedKillSwitch")) == null) && (Iu0.A00 != (i = AbstractC32261lZ.A00) || (bool = Iu0.A01) == null)) {
                            A00 = Iu0.A00(c32381lm, atomicInteger, i);
                            if (A00) {
                                jb2 = c37549JAh.A08;
                                fbUserSession = c37549JAh.A01;
                                C65054Vlt.A17(jb2, 0);
                                C65054Vlt.A17(fbUserSession, 1);
                                readButUnrespondedVirtualFolderWebHandlerImplementation = new ReadButUnrespondedVirtualFolderWebHandlerImplementation();
                                readButUnrespondedVirtualFolderWebHandlerImplementation.A01 = jb2;
                                readButUnrespondedVirtualFolderWebHandlerImplementation.A00 = fbUserSession;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c37549JAh.A05 = readButUnrespondedVirtualFolderWebHandlerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            jb2 = c37549JAh.A08;
                            fbUserSession = c37549JAh.A01;
                            C65054Vlt.A17(jb2, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            readButUnrespondedVirtualFolderWebHandlerImplementation = new ReadButUnrespondedVirtualFolderWebHandlerImplementation();
                            readButUnrespondedVirtualFolderWebHandlerImplementation.A01 = jb2;
                            readButUnrespondedVirtualFolderWebHandlerImplementation.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c37549JAh.A05 = readButUnrespondedVirtualFolderWebHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c37549JAh.A0D = obj;
                } catch (Exception e) {
                    c37549JAh.A0D = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c37549JAh.A0D != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0057 A[Catch: Exception -> 0x006f, all -> 0x0075, TRY_LEAVE, TryCatch #0 {Exception -> 0x006f, blocks: (B:5:0x001a, B:7:0x001e, B:9:0x0024, B:11:0x002a, B:12:0x0034, B:14:0x0068, B:15:0x006c, B:18:0x0065, B:19:0x0037, B:21:0x003b, B:23:0x0041, B:25:0x0057, B:26:0x0046, B:28:0x004c, B:31:0x0051), top: B:4:0x001a, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A03(C37549JAh c37549JAh) {
        int i;
        boolean A00;
        Boolean bool;
        JB2 jb2;
        GroupsVirtualFolderWebHandlerImplementation groupsVirtualFolderWebHandlerImplementation;
        Object obj;
        Boolean A002;
        if (c37549JAh.A0E == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c37549JAh.A07;
            c32381lm.A02(C5N8.A00(1665));
            try {
                try {
                    C32371ll c32371ll = c37549JAh.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.virtualfolders.plugins.groups.webservicehandler.GroupsVirtualFolderWebHandlerImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c37549JAh.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.virtualfolders.plugins.groups.VirtualfoldersGroupsKillSwitch")) == null) && (Iu5.A00 != (i = AbstractC32261lZ.A00) || (bool = Iu5.A01) == null)) {
                            A00 = Iu5.A00(c32381lm, atomicInteger, i);
                            if (A00) {
                                jb2 = c37549JAh.A08;
                                C65054Vlt.A17(jb2, 0);
                                groupsVirtualFolderWebHandlerImplementation = new GroupsVirtualFolderWebHandlerImplementation();
                                groupsVirtualFolderWebHandlerImplementation.A00 = jb2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c37549JAh.A09 = groupsVirtualFolderWebHandlerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            jb2 = c37549JAh.A08;
                            C65054Vlt.A17(jb2, 0);
                            groupsVirtualFolderWebHandlerImplementation = new GroupsVirtualFolderWebHandlerImplementation();
                            groupsVirtualFolderWebHandlerImplementation.A00 = jb2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c37549JAh.A09 = groupsVirtualFolderWebHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c37549JAh.A0E = obj;
                } catch (Exception e) {
                    c37549JAh.A0E = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c37549JAh.A0E != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005e A[Catch: Exception -> 0x007b, all -> 0x0081, TRY_LEAVE, TryCatch #1 {Exception -> 0x007b, blocks: (B:5:0x001a, B:7:0x001e, B:9:0x0024, B:11:0x002a, B:12:0x0039, B:14:0x0074, B:15:0x0078, B:18:0x0071, B:19:0x003e, B:21:0x0042, B:23:0x0048, B:25:0x005e, B:26:0x004d, B:28:0x0053, B:31:0x0058), top: B:4:0x001a, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A04(C37549JAh c37549JAh) {
        int i;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        JB2 jb2;
        UnreadVirtualFolderWebHandlerImplementation unreadVirtualFolderWebHandlerImplementation;
        Object obj;
        Boolean A002;
        if (c37549JAh.A0F == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c37549JAh.A07;
            c32381lm.A02(C5N8.A00(FilterIds.VIDEO_FADE_OUT));
            try {
                try {
                    C32371ll c32371ll = c37549JAh.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.workchat.virtualfolders.plugins.unread.webservicehandler.UnreadVirtualFolderWebHandlerImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c37549JAh.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.workchat.virtualfolders.plugins.unread.VirtualfoldersUnreadKillSwitch")) == null) && (Iu7.A00 != (i = AbstractC32261lZ.A00) || (bool = Iu7.A01) == null)) {
                            A00 = Iu7.A00(c32381lm, atomicInteger, i);
                            if (A00) {
                                fbUserSession = c37549JAh.A01;
                                jb2 = c37549JAh.A08;
                                C65054Vlt.A17(fbUserSession, 0);
                                C65054Vlt.A17(jb2, 1);
                                unreadVirtualFolderWebHandlerImplementation = new UnreadVirtualFolderWebHandlerImplementation();
                                unreadVirtualFolderWebHandlerImplementation.A00 = fbUserSession;
                                unreadVirtualFolderWebHandlerImplementation.A01 = jb2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c37549JAh.A0A = unreadVirtualFolderWebHandlerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            fbUserSession = c37549JAh.A01;
                            jb2 = c37549JAh.A08;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(jb2, 1);
                            unreadVirtualFolderWebHandlerImplementation = new UnreadVirtualFolderWebHandlerImplementation();
                            unreadVirtualFolderWebHandlerImplementation.A00 = fbUserSession;
                            unreadVirtualFolderWebHandlerImplementation.A01 = jb2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c37549JAh.A0A = unreadVirtualFolderWebHandlerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c37549JAh.A0F = obj;
                } catch (Exception e) {
                    c37549JAh.A0F = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c37549JAh.A0F != AbstractC32261lZ.A03;
    }
}
