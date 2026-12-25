package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.4Qa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C85764Qa {
    public Long A00;
    public final HashMap A01;
    public final ConcurrentHashMap A02;
    public final FbUserSession A03;

    @NeverInline
    public C85764Qa(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A01 = new HashMap();
        this.A02 = new ConcurrentHashMap();
    }

    public static final AnonymousClass589 A00(EnumC53771QkG enumC53771QkG) {
        switch (C4NB.A02(enumC53771QkG)) {
            case 0:
                return AnonymousClass589.A0P;
            case 1:
                return AnonymousClass589.A04;
            case 2:
                return AnonymousClass589.A01;
            case 3:
                return AnonymousClass589.A0Y;
            case 4:
                return AnonymousClass589.A0D;
            case 5:
                return AnonymousClass589.A0L;
            case 6:
                return AnonymousClass589.A0E;
            case 7:
            case 12:
                return AnonymousClass589.A0G;
            case 8:
                return AnonymousClass589.A0J;
            case 9:
                return AnonymousClass589.A0b;
            case 10:
                return AnonymousClass589.A0N;
            case 11:
                return AnonymousClass589.A0I;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final AnonymousClass589 A01(String str) {
        C65054Vlt.A13(str);
        return str.equals("omnipicker_create_pending_thread") ? AnonymousClass589.A0H : str.equals("dummy_card") ? AnonymousClass589.A05 : str.equals("action_recents_tab_create_group") ? AnonymousClass589.A0R : str.equals("action_groups_tab_create_group") ? AnonymousClass589.A06 : str.equals("action_groups_tab_create_group_event") ? AnonymousClass589.A08 : str.equals("groups_tab_gysc") ? AnonymousClass589.A0A : str.equals("groups_tab_create_group_item") ? AnonymousClass589.A09 : str.equals("groups_tab_header_blue_button") ? AnonymousClass589.A0B : str.equals("thread_settings_create_group") ? AnonymousClass589.A0Z : str.equals("thread_settings_create_group_from_group_thread") ? AnonymousClass589.A0L : str.equals("threadlist_menu") ? AnonymousClass589.A0X : str.equals("threadlist_header") ? AnonymousClass589.A0W : str.equals("trusted_intent") ? AnonymousClass589.A0a : str.equals("single_picker") ? AnonymousClass589.A0U : str.equals("chat_preview_full_create_new_chat") ? AnonymousClass589.A03 : str.equals("one_to_one_thread_view") ? AnonymousClass589.A0Q : str.equals("broadcast_send_to_new_group") ? AnonymousClass589.A02 : str.equals("messenger_groups_tab_chaining") ? AnonymousClass589.A07 : str.equals("group_thread_create_without_blockers") ? AnonymousClass589.A0C : str.equals("omnipicker_chat_head_permanent_row") ? AnonymousClass589.A0M : str.equals("thread_view_banner") ? AnonymousClass589.A0V : str.equals("omnipicker_permanent_row") ? AnonymousClass589.A0O : str.equals("highschool_create_group") ? AnonymousClass589.A0F : str.equals("search_null_state_create_group") ? AnonymousClass589.A0S : str.equals("messenger_sms_bridge_create_group") ? AnonymousClass589.A0K : str.equals("work_synced_group_opt_in_row") ? AnonymousClass589.A0c : AnonymousClass589.A0b;
    }

    public static final List A02(ImmutableList immutableList) {
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            String str = ((User) it.next()).A18;
            C65054Vlt.A0r(str);
            A0w.add(AbstractC213619x.A0R(str));
        }
        return A0w;
    }

    public static final void A03(EnumC85214Nc enumC85214Nc, EnumC85214Nc enumC85214Nc2, AnonymousClass589 anonymousClass589, EnumC41840L7e enumC41840L7e, EnumC41845L7j enumC41845L7j, EnumC53934Qn5 enumC53934Qn5, C85764Qa c85764Qa, Boolean bool, Long l, Long l2, String str, String str2, List list, java.util.Map map, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(c85764Qa.A03).A5e(AbstractC213419v.A00(1076));
        if (A5e.isSampled()) {
            A5e.A7z(enumC41840L7e, TraceFieldType.AdhocEventName);
            A5e.A7Z(AnonymousClass000.A00(590), Boolean.valueOf(z));
            A5e.A8i("group_size_at_creation", Long.valueOf(list.size()));
            A5e.AAR("participant_ids_at_creation", list);
            A5e.A7z(enumC85214Nc, "thread_type");
            A5e.A7z(anonymousClass589, "entry_point");
            A5e.A8i("thread_fbid", l);
            A5e.A8i("offline_threading_id", l2);
            A5e.A7z(enumC85214Nc2, "origin_thread_type");
            A5e.A7z(enumC53934Qn5, "target_area");
            A5e.A7z(enumC41845L7j, AbstractC213419v.A00(59));
            A5e.A7Z("user_entered_group_name", bool);
            A5e.AA7(TraceFieldType.ErrorCode, str);
            A5e.AA7("error_code_description", str2);
            A5e.A8k("extra", map);
            A5e.Eg3();
        }
    }

    public final void A04(EnumC85214Nc enumC85214Nc, AnonymousClass589 anonymousClass589, ImmutableList immutableList, Long l, Long l2, String str, Throwable th, java.util.Map map) {
        C65054Vlt.A14(immutableList);
        EnumC41840L7e enumC41840L7e = EnumC41840L7e.GROUP_THREAD_CREATED_OPTIMISTICALLY;
        List A02 = A02(immutableList);
        boolean A10 = AnonymousClass002.A10(str);
        String obj = AbstractC72773lt.A01(th).toString();
        String message = th.getMessage();
        A03(enumC85214Nc, EnumC85214Nc.A0R, anonymousClass589, enumC41840L7e, null, null, this, Boolean.valueOf(A10), l2, l, obj, message, A02, map, false);
    }

    public final void A05(EnumC85214Nc enumC85214Nc, AnonymousClass589 anonymousClass589, ImmutableList immutableList, String str, java.util.Map map, long j) {
        EnumC41840L7e enumC41840L7e = EnumC41840L7e.GROUP_THREAD_CREATED_OPTIMISTICALLY;
        List A02 = A02(immutableList);
        Long valueOf = Long.valueOf(j);
        A03(enumC85214Nc, EnumC85214Nc.A0R, anonymousClass589, enumC41840L7e, null, null, this, Boolean.valueOf(AnonymousClass002.A10(str)), null, valueOf, null, null, A02, map, true);
    }

    public final void A06(AnonymousClass589 anonymousClass589, long j) {
        Long valueOf = Long.valueOf(j);
        this.A00 = valueOf;
        this.A01.put(valueOf, anonymousClass589);
    }

    public final void A07(AnonymousClass589 anonymousClass589, EnumC41845L7j enumC41845L7j, EnumC53934Qn5 enumC53934Qn5, ThreadKey threadKey, ImmutableList immutableList, String str, java.util.Map map) {
        C65054Vlt.A0v(anonymousClass589);
        EnumC41840L7e enumC41840L7e = EnumC41840L7e.GROUP_THREAD_CLICK;
        EnumC85214Nc A00 = AbstractC85204Nb.A00(threadKey);
        if (immutableList == null) {
            immutableList = ImmutableList.of();
        }
        List A02 = A02(immutableList);
        A03(EnumC85214Nc.A0R, A00, anonymousClass589, enumC41840L7e, enumC41845L7j, enumC53934Qn5, this, Boolean.valueOf(AnonymousClass002.A10(str)), null, null, null, null, A02, map, true);
    }

    public final void A08(AnonymousClass589 anonymousClass589, EnumC41845L7j enumC41845L7j, EnumC53934Qn5 enumC53934Qn5, ThreadKey threadKey, java.util.Map map) {
        C65054Vlt.A17(anonymousClass589, 1);
        EnumC41840L7e enumC41840L7e = EnumC41840L7e.GROUP_THREAD_IMPRESSION;
        A03(EnumC85214Nc.A0R, AbstractC85204Nb.A00(threadKey), anonymousClass589, enumC41840L7e, enumC41845L7j, enumC53934Qn5, this, null, null, null, null, null, C92368fay.A00, map, true);
    }
}
