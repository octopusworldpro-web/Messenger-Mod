package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.53Z, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C53Z implements C8B5 {
    public final C6YJ A00;
    public final String A01;

    public C53Z(C6YJ c6yj) {
        this.A01 = C6YI.__redex_internal_original_name;
        this.A00 = c6yj;
    }

    public abstract OperationResult A09(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc);

    public abstract OperationResult A0A(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc);

    public abstract OperationResult A0B(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc);

    public abstract OperationResult A0C(C86534Uc c86534Uc);

    public abstract OperationResult A0D(C86534Uc c86534Uc);

    public abstract OperationResult A0E(C86534Uc c86534Uc);

    public abstract OperationResult A0F(C86534Uc c86534Uc);

    public abstract OperationResult A0G(C86534Uc c86534Uc);

    public abstract OperationResult A0H(C86534Uc c86534Uc);

    public abstract OperationResult A0I(C86534Uc c86534Uc);

    public abstract OperationResult A0J(C86534Uc c86534Uc);

    public abstract OperationResult A0K(C86534Uc c86534Uc);

    public abstract OperationResult A0L(C86534Uc c86534Uc);

    public abstract OperationResult A0M(C86534Uc c86534Uc);

    public abstract OperationResult A0N(C86534Uc c86534Uc);

    public abstract OperationResult A0O(C86534Uc c86534Uc);

    public abstract OperationResult A0P(C86534Uc c86534Uc);

    public abstract OperationResult A0Q(C86534Uc c86534Uc);

    public abstract OperationResult A0R(C86534Uc c86534Uc);

    public abstract OperationResult A0S(C86534Uc c86534Uc);

    public abstract OperationResult A0T(C86534Uc c86534Uc);

    public abstract OperationResult A0U(C86534Uc c86534Uc);

    public abstract OperationResult A0V(C86534Uc c86534Uc);

    public abstract OperationResult A0W(C86534Uc c86534Uc);

    public abstract OperationResult A0X(C86534Uc c86534Uc);

    public abstract OperationResult A0Y(C86534Uc c86534Uc);

    public abstract OperationResult A0Z(C86534Uc c86534Uc);

    public abstract OperationResult A0a(C86534Uc c86534Uc);

    public abstract OperationResult A0b(C86534Uc c86534Uc);

    public abstract OperationResult A0c(C86534Uc c86534Uc);

    public abstract OperationResult A0d(C86534Uc c86534Uc);

    public abstract OperationResult A0e(C86534Uc c86534Uc);

    public abstract OperationResult A0f(C86534Uc c86534Uc);

    public abstract OperationResult A0g(C86534Uc c86534Uc);

    public abstract OperationResult A0h(C86534Uc c86534Uc);

    public abstract OperationResult A0i(C86534Uc c86534Uc);

    public abstract OperationResult A0j(C86534Uc c86534Uc);

    public abstract OperationResult A0k(C86534Uc c86534Uc);

    public abstract OperationResult A0l(C86534Uc c86534Uc);

    public abstract OperationResult A0m(C86534Uc c86534Uc);

    public abstract OperationResult A0n(C86534Uc c86534Uc);

    public abstract OperationResult A0o(C86534Uc c86534Uc);

    public abstract OperationResult A0p(C86534Uc c86534Uc);

    public abstract OperationResult A0q(C86534Uc c86534Uc);

    public abstract OperationResult A0r(C86534Uc c86534Uc);

    public abstract OperationResult A0s(C86534Uc c86534Uc);

    public abstract OperationResult A0t(C86534Uc c86534Uc);

    public abstract OperationResult A0u(C86534Uc c86534Uc);

    public abstract OperationResult A0v(C86534Uc c86534Uc);

    public abstract OperationResult A0w(C86534Uc c86534Uc);

    @Override // X.C8B5
    public OperationResult EBO(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        String str;
        C6YJ c6yj;
        C6YJ c6yj2;
        OperationResult EBN;
        int i;
        String str2 = c86534Uc.A06;
        CallerContext callerContext = c86534Uc.A02;
        if (callerContext == null) {
            str = StrictModeDI.empty;
        } else {
            str = callerContext.A03;
            if (str == null) {
                str = "nil";
            }
        }
        AbstractC02420Ci.A03(this.A01, str2, str, "%s.handleOperation(%s) [%s]", 77051540);
        boolean z = false;
        try {
            try {
                c6yj2 = this.A00;
                if (c6yj2 != null && (this instanceof C6YI)) {
                    z = c6yj2.A01(C0PJ.A0c("Web.", str2));
                }
            } catch (Throwable th) {
                AbstractC02420Ci.A01(-1674652802);
                if (0 != 0 && (c6yj = this.A00) != null) {
                    C65054Vlt.A13(C0PJ.A0c("Web.", str2));
                    c6yj.A00.lock();
                }
                throw th;
            }
        } catch (Exception e) {
            e = e;
        }
        try {
            if ("fetch_thread_list".equals(str2)) {
                EBN = A0b(c86534Uc);
                i = 670391235;
            } else if ("fetch_more_threads".equals(str2)) {
                EBN = A0V(c86534Uc);
                i = 1606344992;
            } else if ("fetch_more_threads_v2".equals(str2)) {
                EBN = A0A(interfaceC38638Jme, c86534Uc);
                i = -125261649;
            } else if ("fetch_thread".equals(str2)) {
                EBN = A0Z(c86534Uc);
                i = 525262151;
            } else if ("fetch_thread_v2".equals(str2)) {
                EBN = A0B(interfaceC38638Jme, c86534Uc);
                i = -102759756;
            } else if ("fetch_threads".equals(str2)) {
                EBN = A0d(c86534Uc);
                i = 1598095765;
            } else if ("fetch_threads_metadata".equals(str2)) {
                EBN = A0c(c86534Uc);
                i = -1846013328;
            } else if ("fetch_thread_by_participants".equals(str2)) {
                EBN = A0a(c86534Uc);
                i = -206099852;
            } else if ("add_members".equals(str2)) {
                EBN = A0D(c86534Uc);
                i = -874417816;
            } else if ("create_thread".equals(str2)) {
                EBN = A0J(c86534Uc);
                i = 1529519622;
            } else if ("create_group".equals(str2)) {
                EBN = A0F(c86534Uc);
                i = -2092010992;
            } else if ("create_optimistic_group_thread".equals(str2)) {
                EBN = A0H(c86534Uc);
                i = -2038193837;
            } else if ("update_optimistic_group_thread_state".equals(str2)) {
                EBN = A0u(c86534Uc);
                i = -1529616166;
            } else if ("fetch_more_messages".equals(str2)) {
                EBN = A0T(c86534Uc);
                i = -1736783666;
            } else if ("fetch_more_recent_messages".equals(str2)) {
                EBN = A0U(c86534Uc);
                i = -20087907;
            } else if ("fetch_messages_context".equals(str2)) {
                EBN = A0Q(c86534Uc);
                i = 1318031027;
            } else if ("remove_member".equals(str2)) {
                EBN = A0p(c86534Uc);
                i = -1109386699;
            } else if ("mark_threads".equals(str2)) {
                EBN = A0l(c86534Uc);
                i = -1661880816;
            } else if ("delete_threads".equals(str2)) {
                EBN = A0L(c86534Uc);
                i = -1345711513;
            } else if ("delete_messages".equals(str2)) {
                EBN = A0K(c86534Uc);
                i = -297388690;
            } else if ("modify_thread".equals(str2)) {
                EBN = A0m(c86534Uc);
                i = 2049686872;
            } else if ("mark_folder_seen".equals(str2)) {
                EBN = A0k(c86534Uc);
                i = -4752056;
            } else if ("save_draft".equals(str2)) {
                EBN = A0q(c86534Uc);
                i = -1996324423;
            } else if ("pushed_message".equals(str2)) {
                EBN = A0n(c86534Uc);
                i = 1880048145;
            } else if ("update_user_settings".equals(str2)) {
                EBN = A0v(c86534Uc);
                i = 1929876468;
            } else if ("get_authenticated_attachment_url".equals(str2)) {
                EBN = A0i(c86534Uc);
                i = 280850020;
            } else if ("update_montage_interactive_feedback_overlays".equals(str2)) {
                EBN = A0t(c86534Uc);
                i = 1108340939;
            } else if ("message_ignore_requests".equals(str2)) {
                EBN = A0j(c86534Uc);
                i = 302245552;
            } else if ("create_local_admin_message".equals(str2)) {
                EBN = A0G(c86534Uc);
                i = -160920139;
            } else if ("update_folder_counts".equals(str2)) {
                EBN = A0s(c86534Uc);
                i = -1078364106;
            } else if ("add_admins_to_group".equals(str2)) {
                EBN = A0C(c86534Uc);
                i = -886138277;
            } else if ("remove_admins_from_group".equals(str2)) {
                EBN = A0o(c86534Uc);
                i = -1490531997;
            } else if ("edit_password".equals(str2)) {
                EBN = A0N(c86534Uc);
                i = 2048816751;
            } else if ("save_display_name".equals(str2)) {
                EBN = A0M(c86534Uc);
                i = 103255229;
            } else if ("fetch_more_group_threads".equals(str2)) {
                EBN = A0S(c86534Uc);
                i = -1071646335;
            } else if ("fetch_more_group_threads_v2".equals(str2)) {
                EBN = A09(interfaceC38638Jme, c86534Uc);
                i = -1320771702;
            } else if ("fetch_unread_threads".equals(str2)) {
                EBN = A0g(c86534Uc);
                i = 479793745;
            } else if ("fetch_more_unread_threads".equals(str2)) {
                EBN = A0X(c86534Uc);
                i = -2104507511;
            } else if ("fetch_threads_with_page_assigned_admin_id".equals(str2)) {
                EBN = A0e(c86534Uc);
                i = 922012728;
            } else if ("fetch_more_threads_with_page_assigned_admin_id".equals(str2)) {
                EBN = A0W(c86534Uc);
                i = 1042190866;
            } else if ("fetch_follow_up_threads".equals(str2)) {
                EBN = A0P(c86534Uc);
                i = 1099523964;
            } else if ("fetch_more_follow_up_threads".equals(str2)) {
                EBN = A0R(c86534Uc);
                i = -2026204075;
            } else if ("update_ephemeral_media_view_state".equals(str2)) {
                EBN = A0r(c86534Uc);
                i = -2081641117;
            } else if ("update_vanishing_mode_paired_timestamp".equals(str2)) {
                EBN = A0w(c86534Uc);
                i = 145722601;
            } else if ("fetch_unread_messages".equals(str2)) {
                EBN = A0f(c86534Uc);
                i = 1153088025;
            } else if ("fetch_virtual_folder_threads".equals(str2)) {
                EBN = A0h(c86534Uc);
                i = -1858279873;
            } else if ("fetch_more_virtual_folder_threads".equals(str2)) {
                EBN = A0Y(c86534Uc);
                i = -2118171320;
            } else if ("create_community_channel".equals(str2)) {
                EBN = A0E(c86534Uc);
                i = 591583262;
            } else if ("fetch_community_channel".equals(str2)) {
                EBN = A0O(c86534Uc);
                i = 2022942882;
            } else if ("create_public_chat".equals(str2)) {
                EBN = A0I(c86534Uc);
                i = -753849550;
            } else {
                EBN = interfaceC38638Jme.EBN(c86534Uc);
                i = -1839285533;
            }
            AbstractC02420Ci.A01(i);
            if (z && c6yj2 != null) {
                C65054Vlt.A13(C0PJ.A0c("Web.", str2));
                c6yj2.A00.lock();
            }
            return EBN;
        } catch (Exception e2) {
            e = e2;
            C15700sj.A0Q("AbstractBlueServiceHandlerFilter", e, "Error in BlueService on operation %s", str2);
            throw e;
        }
    }

    public C53Z() {
        this.A01 = "MultiCacheServiceHandler";
        this.A00 = null;
    }
}
