package X;

import android.app.Application;
import com.facebook.messaging.msys.lifecycle.plugins.lifecycle.pageadminnotifications.MsysPageAdminNotificationHandlerPluginImplementation;
import com.facebook.messaging.msys.threadlist.plugins.core.itemsupplier.ThreadListItemSupplierImplementation;
import com.facebook.messaging.tray.plugins.loader.montage.TrayMontageLoaderImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.3BF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3BF implements InterfaceC84244Ha {
    public final int $t;
    public final Object A00;

    public C3BF(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC84244Ha
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void Fh7(java.util.Set set) {
        MailboxFeature mailboxFeature;
        boolean z;
        C3B6 Atd;
        MailboxFutureImpl A06;
        int i;
        MailboxCallback c32191GqY;
        switch (this.$t) {
            case 0:
                if (set.contains("fetch_encrypted_backups_status_trigger")) {
                    AbstractC213519w.A1U(this.A00);
                    return;
                }
                return;
            case 1:
                if (set.contains("get_all_community_folders")) {
                    C49012fg c49012fg = (C49012fg) this.A00;
                    c49012fg.A00(c49012fg.A00);
                    return;
                }
                return;
            case 2:
                if (set.contains("persistent_menu_ctas_view_by_threadKey")) {
                    ((C48742fB) this.A00).A08.clear();
                }
                if (set.contains("persistent_menu_setting_by_threadKey")) {
                    ((C48742fB) this.A00).A09.clear();
                }
                if (set.contains("persistent_menu_ctas_view_by_threadKey") || set.contains("persistent_menu_setting_by_threadKey")) {
                    C48742fB.A01((C48742fB) this.A00);
                    return;
                }
                return;
            case 3:
                if (set.contains("infinite_retroactive_backup_ongoing_banner")) {
                    C2Q9.A00((C2Q9) this.A00);
                    return;
                }
                return;
            case 4:
                if (set.contains("encrypted_backups_banners_list")) {
                    C2QF.A00((C2QF) this.A00);
                    return;
                }
                return;
            case 5:
                if (set.contains("copresent_users_in_thread")) {
                    try {
                        C48712f8 c48712f8 = (C48712f8) this.A00;
                        long parseLong = Long.parseLong(C48712f8.A00(c48712f8).A01);
                        MailboxFeature mailboxFeature2 = (MailboxFeature) AbstractC213519w.A0l(c48712f8.A01);
                        C23884BqT c23884BqT = new C23884BqT(c48712f8, parseLong, 2);
                        z = false;
                        Atd = mailboxFeature2.mMailboxApiHandleMetaProvider.Atd(0);
                        A06 = AbstractC61763Ao.A06(Atd, c23884BqT);
                        c32191GqY = new C3JQ(16, parseLong, mailboxFeature2, A06);
                        if (Atd.GBz(c32191GqY)) {
                            return;
                        }
                        A06.cancel(z);
                        return;
                    } catch (NumberFormatException unused) {
                        C96084q1.A02("MsysCopresenceUsersNotificationHandler", "Formatting error %s", C48712f8.A00((C48712f8) this.A00).A01);
                        return;
                    }
                }
                return;
            case 6:
                C65054Vlt.A17(set, 0);
                if (set.contains("TamClientErrorNotificationsHandleNew")) {
                    C28L c28l = (C28L) this.A00;
                    C28N c28n = c28l.A05;
                    C32188GqV c32188GqV = new C32188GqV(c28l, 3);
                    C3B6 A0T = AbstractC213519w.A0T(c28n, 0);
                    C48642ex A07 = AbstractC61763Ao.A07(A0T);
                    int A01 = AbstractC61763Ao.A01(c32188GqV, A07, "loadTamClientErrorNotificationsHandleNew");
                    AbstractC213519w.A1X(C3B6.A02(A07, A0T, new C3K0(A01, 6, c28n, A07)), A01);
                    return;
                }
                return;
            case 7:
                z = false;
                C65054Vlt.A17(set, 0);
                if (!set.contains("OrcaUserVisibleErrorNotifications")) {
                    return;
                }
                C48992fe c48992fe = (C48992fe) this.A00;
                mailboxFeature = c48992fe.A03;
                C43818MFj c43818MFj = new C43818MFj(c48992fe, 2);
                Atd = AbstractC213519w.A0T(mailboxFeature, 0);
                A06 = AbstractC61763Ao.A06(Atd, c43818MFj);
                i = 27;
                c32191GqY = new C32191GqY(mailboxFeature, A06, i);
                if (Atd.GBz(c32191GqY)) {
                }
                break;
            case 8:
                if (!set.contains("not_presented_page_admin_notifications")) {
                    return;
                }
                InterfaceC71780YoH A072 = C59412zN.A07();
                if (((C50842j5) C57822wX.A01(17714)).A03() || !MobileConfigUnsafeContext.A0C(A072, 36318007231787845L)) {
                    return;
                }
                MsysPageAdminNotificationHandlerPluginImplementation msysPageAdminNotificationHandlerPluginImplementation = (MsysPageAdminNotificationHandlerPluginImplementation) this.A00;
                mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(msysPageAdminNotificationHandlerPluginImplementation.A00, 50699);
                C32188GqV c32188GqV2 = new C32188GqV(msysPageAdminNotificationHandlerPluginImplementation, 4);
                z = false;
                Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                A06 = AbstractC61763Ao.A06(Atd, c32188GqV2);
                i = 24;
                c32191GqY = new C32191GqY(mailboxFeature, A06, i);
                if (Atd.GBz(c32191GqY)) {
                }
                break;
            case 9:
                if (set.contains("AllRtcThreadOngoingCalls")) {
                    C45392Vp.A00((C45392Vp) this.A00);
                    return;
                }
                return;
            case 10:
                if (set.contains("RtcCallEventsHandleNew")) {
                    final C48702f6 c48702f6 = (C48702f6) this.A00;
                    C48702f6.A01(c48702f6);
                    if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36313166805211409L)) {
                        C48702f6.A00(c48702f6);
                        return;
                    }
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        application = AbstractC06760Xh.A00();
                    }
                    C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A04(application, null, 16622);
                    c23831Ld.A02 = new Runnable() { // from class: X.3LH
                        public static final String __redex_internal_original_name = "MsysCallAdminMessagesHandler$storedProcedureChangedListener$1$task$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C48702f6.A00(C48702f6.this);
                        }
                    };
                    c23831Ld.A03 = "CheckForNewRtcCallEvents";
                    c23831Ld.A05("ForUiThread");
                    C1M2 A02 = c23831Ld.A02();
                    Object DrS = c48702f6.A01.DrS();
                    C65054Vlt.A0r(DrS);
                    ((C1M6) DrS).A04(A02, "None");
                    return;
                }
                return;
            case 11:
                ThreadListItemSupplierImplementation threadListItemSupplierImplementation = (ThreadListItemSupplierImplementation) this.A00;
                if (set.contains(ThreadListItemSupplierImplementation.A0H(threadListItemSupplierImplementation) ? "facebook_thread_list_remote_range" : "orca_thread_list_remote_range")) {
                    threadListItemSupplierImplementation.A0G.AlG(new C3JE(threadListItemSupplierImplementation, 6));
                    if (threadListItemSupplierImplementation.A13) {
                        ThreadListItemSupplierImplementation.A08(threadListItemSupplierImplementation);
                        return;
                    } else {
                        threadListItemSupplierImplementation.A11 = true;
                        return;
                    }
                }
                return;
            case 12:
                return;
            case 13:
                if (set.contains("proModeBusinessToolsSettingsState")) {
                    C43992Np.A00((C43992Np) this.A00, null);
                    return;
                }
                return;
            case 14:
                if (set.contains("user_prefs_int")) {
                    C48722f9 c48722f9 = (C48722f9) this.A00;
                    C48892fU c48892fU = (C48892fU) c48722f9.A0A.orNull();
                    if (c48892fU != null) {
                        MailboxFutureImpl A00 = c48892fU.A00(null, "avatar_effect_id");
                        A00.A09(AbstractC213719y.A10(c48722f9.A07));
                        A00.GTh(new C51888PnV(c48722f9, 5));
                        return;
                    }
                    return;
                }
                return;
            case 15:
                if (set.contains("message_expiration_banners_list")) {
                    C2JF.A00((C2JF) this.A00);
                    return;
                }
                return;
            case 16:
                if (set.contains("SecureMessageFetchUnreadPeerDeviceChangeAlert")) {
                    C33901oz c33901oz = (C33901oz) this.A00;
                    c33901oz.A08(c33901oz.A08.now() - (86400000 * C33791ok.A00(c33901oz.A06)));
                    C33901oz.A01(c33901oz);
                    return;
                }
                return;
            case 17:
                if (set.contains("orca_friends_tab_story_items")) {
                    TrayMontageLoaderImpl trayMontageLoaderImpl = (TrayMontageLoaderImpl) this.A00;
                    synchronized (trayMontageLoaderImpl.A0P) {
                        if (!trayMontageLoaderImpl.A0U) {
                            if (trayMontageLoaderImpl.A00 == 0) {
                                TrayMontageLoaderImpl.A05(trayMontageLoaderImpl);
                            } else {
                                trayMontageLoaderImpl.A00 = 2;
                            }
                        }
                    }
                    return;
                }
                return;
            default:
                if (set.contains("user_prefs_string")) {
                    Object DrS2 = ((C47902dN) this.A00).A02.DrS();
                    C65054Vlt.A0r(DrS2);
                    ((C48942fZ) DrS2).A00();
                }
                if (set.contains("user_prefs_int")) {
                    Object DrS3 = ((C47902dN) this.A00).A01.DrS();
                    C65054Vlt.A0r(DrS3);
                    C48862fR c48862fR = (C48862fR) DrS3;
                    ((C48892fU) c48862fR.A02.get()).A00(new C62003Bn(c48862fR, 26), null);
                }
                if (set.contains("user_prefs_bool")) {
                    Object DrS4 = ((C47902dN) this.A00).A00.DrS();
                    C65054Vlt.A0r(DrS4);
                    ((C48912fW) DrS4).A00();
                    return;
                }
                return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002f, code lost:
    
        if (r8.contains("threads_ranges_v2__generated") != true) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0096, code lost:
    
        if (r7 != false) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC84244Ha
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
        if (12 - this.$t == 0) {
            C65054Vlt.A17(set, 0);
            C65054Vlt.A17(map, 1);
            if (set.contains("orca_thread_list")) {
                Object obj = map.get("MCINotificationKeyUpdatedTables");
                java.util.Set set2 = obj instanceof java.util.Set ? (java.util.Set) obj : null;
                boolean z = false;
                boolean z2 = set2 != null;
                ThreadListItemSupplierImplementation threadListItemSupplierImplementation = (ThreadListItemSupplierImplementation) this.A00;
                boolean z3 = true;
                if (threadListItemSupplierImplementation.A0A && threadListItemSupplierImplementation.A01 == 3 && set2 != null && set2.contains("threads") && set2.contains("threads_ranges_v2__generated") && MobileConfigUnsafeContext.A08()) {
                    z3 = false;
                    synchronized (threadListItemSupplierImplementation.A0o) {
                        if (threadListItemSupplierImplementation.A13) {
                            z = true;
                        } else {
                            threadListItemSupplierImplementation.A09 = true;
                            threadListItemSupplierImplementation.A0B = true;
                            if (z2 && MobileConfigUnsafeContext.A08()) {
                                threadListItemSupplierImplementation.A11 = true;
                            }
                        }
                    }
                } else if (!threadListItemSupplierImplementation.A13) {
                    threadListItemSupplierImplementation.A09 = true;
                    if (z2 && MobileConfigUnsafeContext.A08()) {
                        threadListItemSupplierImplementation.A11 = true;
                    }
                    if (set2 == null) {
                        return;
                    }
                    AbstractC65056Vlv.A0s(", ", "", "", set2, null, -1);
                }
                ThreadListItemSupplierImplementation.A0D(threadListItemSupplierImplementation, null, z3);
                if (z2 && threadListItemSupplierImplementation.A01 == 4 && MobileConfigUnsafeContext.A08()) {
                    threadListItemSupplierImplementation.A11 = false;
                    ThreadListItemSupplierImplementation.A07(threadListItemSupplierImplementation);
                }
                if (set2 == null) {
                }
                AbstractC65056Vlv.A0s(", ", "", "", set2, null, -1);
            }
        }
    }
}
