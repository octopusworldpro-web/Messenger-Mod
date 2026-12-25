package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.XUq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68631XUq {
    public final C13Y A00 = C57742wP.A01();
    public final C13Y A01 = AbstractC32166Gq1.A0b();

    public static final void A00(FbUserSession fbUserSession, C68631XUq c68631XUq, String str, long j) {
        C68604XTa c68604XTa;
        String str2;
        C21401Ab c21401Ab;
        C21401Ab c21401Ab2;
        Object obj;
        Iterator it = AbstractC58782yE.A07(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER).iterator();
        while (it.hasNext()) {
            try {
                C13Y c13y = ((C68248XBn) it.next()).A00;
                if (!((C68604XTa) AbstractC213519w.A0l(c13y)).A04.contains(Long.valueOf(j))) {
                    continue;
                } else if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72343948098223340L)) {
                    int hashCode = str.hashCode();
                    if (hashCode != -314765822) {
                        if (hashCode != 120623625) {
                            if (hashCode == 1671672458 && str.equals("dismiss")) {
                                c68604XTa = (C68604XTa) AbstractC213519w.A0l(c13y);
                                str2 = ((FbUserSessionImpl) fbUserSession).A00;
                                c21401Ab = C68604XTa.A06;
                                c21401Ab2 = C68604XTa.A08;
                            }
                        } else if (str.equals("impression")) {
                            C68604XTa c68604XTa2 = (C68604XTa) AbstractC213519w.A0l(c13y);
                            synchronized (c68604XTa2) {
                                try {
                                    String str3 = ((FbUserSessionImpl) fbUserSession).A00;
                                    WeakReference weakReference = (WeakReference) c68604XTa2.A02.get(str3);
                                    if (weakReference != null && (obj = weakReference.get()) != null) {
                                        ConcurrentHashMap concurrentHashMap = c68604XTa2.A03;
                                        WeakReference weakReference2 = (WeakReference) concurrentHashMap.get(str3);
                                        if (weakReference2 == null || weakReference2.get() != obj) {
                                            concurrentHashMap.put(str3, AbstractC213519w.A0y(obj));
                                            C21401Ab A02 = C21401Ab.A02(C68604XTa.A0B, str3);
                                            C13Y c13y2 = c68604XTa2.A01;
                                            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y2);
                                            A0F.Fz9(A02, AbstractC213719y.A0U(c13y2).COS(A02, 0L) + 1);
                                            A0F.Fz9(C21401Ab.A02(C68604XTa.A09, str3), AbstractC213819z.A07(c68604XTa2.A00));
                                            A0F.commit();
                                        }
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    throw th;
                                }
                            }
                        }
                    } else if (str.equals("primary")) {
                        c68604XTa = (C68604XTa) AbstractC213519w.A0l(c13y);
                        str2 = ((FbUserSessionImpl) fbUserSession).A00;
                        c21401Ab = C68604XTa.A05;
                        c21401Ab2 = C68604XTa.A07;
                    }
                    synchronized (c68604XTa) {
                        try {
                            C21401Ab A022 = C21401Ab.A02(C68604XTa.A0A, str2);
                            C13Y c13y3 = c68604XTa.A01;
                            if (C5NA.A1V(AbstractC213719y.A0U(c13y3), A022)) {
                                InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c13y3);
                                A0F2.G4s(C21401Ab.A02(C68604XTa.A06, str2));
                                A0F2.G4s(C21401Ab.A02(C68604XTa.A08, str2));
                                A0F2.G4s(C21401Ab.A02(C68604XTa.A05, str2));
                                A0F2.G4s(C21401Ab.A02(C68604XTa.A07, str2));
                                A0F2.G4s(A022);
                                A0F2.commit();
                            }
                            C21401Ab A023 = C21401Ab.A02(c21401Ab, str2);
                            long COS = AbstractC213719y.A0U(c13y3).COS(A023, 0L);
                            InterfaceC64555Vdf A0F3 = AbstractC213819z.A0F(c13y3);
                            A0F3.Fz9(A023, COS + 1);
                            A0F3.Fz9(C21401Ab.A02(c21401Ab2, str2), AbstractC213819z.A07(c68604XTa.A00));
                            A0F3.commit();
                        } catch (Throwable th2) {
                            th = th2;
                            throw th;
                        }
                    }
                } else {
                    continue;
                }
            } catch (RuntimeException e) {
                InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(c68631XUq.A01)).AYJ("msys_quick_promotion_action_listener_exception", 817898008);
                if (AYJ != null) {
                    AYJ.GHr(e);
                    AYJ.report();
                }
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(FbUserSession fbUserSession, String str, String str2, String str3, java.util.Map map, int i, int i2, long j, boolean z) {
        int i3;
        String str4;
        C44912Sn A0G = C5N9.A0G(C1Oh.A00(fbUserSession).A5e("qp_action"), SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER);
        if (InterfaceC07190bl.A00(A0G)) {
            A0G.A0E("promotion_id", Long.valueOf(j));
            A0G.A0E("context_surface_id", AbstractC213519w.A0j(i));
            int hashCode = str.hashCode();
            if (hashCode == -817598092) {
                str4 = "secondary";
            } else {
                if (hashCode != -314765822) {
                    if (hashCode == 1671672458) {
                        str4 = "dismiss";
                    }
                    throw AnonymousClass001.A0Y("Cannot log unsupported action");
                }
                str4 = "primary";
            }
            if (str.equals(str4)) {
                A0G.A0F("action_type", str4);
                A0G.A0F("instance_log_data", str2);
                A0G.A00.A8k("extra_client_data", map);
                A0G.Eg3();
            }
            throw AnonymousClass001.A0Y("Cannot log unsupported action");
        }
        if (z) {
            C50132hd c50132hd = (C50132hd) AbstractC21971Cx.A06(fbUserSession, 18304);
            C3B6 Atd = c50132hd.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
            C3B6.A01(mailboxFutureImpl, Atd, new C37767JPd(mailboxFutureImpl, c50132hd, i, i2, 1, j), false);
        }
        switch (str.hashCode()) {
            case -817598092:
                if (str.equals("secondary")) {
                    i3 = 2;
                    int A00 = AbstractC213619x.A00(i3);
                    MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 18304);
                    C13Y c13y = this.A00;
                    long A07 = AbstractC213819z.A07(c13y);
                    C3B6 Atd2 = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl mailboxFutureImpl2 = new MailboxFutureImpl(Atd2);
                    C3B6.A01(mailboxFutureImpl2, Atd2, new MIF(mailboxFeature, mailboxFutureImpl2, A00, 4, A07, j), false);
                    if (str3 != null) {
                        long A072 = AbstractC213819z.A07(c13y);
                        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                        MailboxFutureImpl mailboxFutureImpl3 = new MailboxFutureImpl(A0T);
                        C3B6.A01(mailboxFutureImpl3, A0T, new C43835MGa(mailboxFeature, mailboxFutureImpl3, str3, A00, 2, j, A072), false);
                        break;
                    }
                }
                break;
            case -314765822:
                if (str.equals("primary")) {
                    i3 = 1;
                    int A002 = AbstractC213619x.A00(i3);
                    MailboxFeature mailboxFeature2 = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 18304);
                    C13Y c13y2 = this.A00;
                    long A073 = AbstractC213819z.A07(c13y2);
                    C3B6 Atd22 = mailboxFeature2.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl mailboxFutureImpl22 = new MailboxFutureImpl(Atd22);
                    C3B6.A01(mailboxFutureImpl22, Atd22, new MIF(mailboxFeature2, mailboxFutureImpl22, A002, 4, A073, j), false);
                    if (str3 != null) {
                    }
                }
                break;
            case 120623625:
                if (str.equals("impression")) {
                    i3 = 0;
                    int A0022 = AbstractC213619x.A00(i3);
                    MailboxFeature mailboxFeature22 = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 18304);
                    C13Y c13y22 = this.A00;
                    long A0732 = AbstractC213819z.A07(c13y22);
                    C3B6 Atd222 = mailboxFeature22.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl mailboxFutureImpl222 = new MailboxFutureImpl(Atd222);
                    C3B6.A01(mailboxFutureImpl222, Atd222, new MIF(mailboxFeature22, mailboxFutureImpl222, A0022, 4, A0732, j), false);
                    if (str3 != null) {
                    }
                }
                break;
            case 1671672458:
                if (str.equals("dismiss")) {
                    i3 = 3;
                    int A00222 = AbstractC213619x.A00(i3);
                    MailboxFeature mailboxFeature222 = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 18304);
                    C13Y c13y222 = this.A00;
                    long A07322 = AbstractC213819z.A07(c13y222);
                    C3B6 Atd2222 = mailboxFeature222.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl mailboxFutureImpl2222 = new MailboxFutureImpl(Atd2222);
                    C3B6.A01(mailboxFutureImpl2222, Atd2222, new MIF(mailboxFeature222, mailboxFutureImpl2222, A00222, 4, A07322, j), false);
                    if (str3 != null) {
                    }
                }
                break;
        }
        A00(fbUserSession, this, str, j);
    }
}
