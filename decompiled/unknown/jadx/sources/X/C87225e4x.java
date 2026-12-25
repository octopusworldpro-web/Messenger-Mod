package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.e4x, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87225e4x {
    public final C13Y A00 = C57742wP.A02(229568);

    public static final C86962dzR A00(C87225e4x c87225e4x) {
        return (C86962dzR) AbstractC213519w.A0l(c87225e4x.A00);
    }

    public static final void A01(EnumC84253dDm enumC84253dDm, FbUserSession fbUserSession, ThreadKey threadKey, C87225e4x c87225e4x, AnonymousClass915 anonymousClass915, String str, String str2, boolean z) {
        if (C86962dzR.A00(c87225e4x)) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3117));
        if (A5e.isSampled()) {
            AbstractC87245e5X.A02(A5e, anonymousClass915, str);
            AbstractC87245e5X.A03(A5e, anonymousClass915, true);
            A5e.A7Z("is_selfie_view", Boolean.valueOf(z));
            A5e.AA7(TraceFieldType.Duration, str2);
            boolean z2 = false;
            if (threadKey != null && threadKey.A1A()) {
                z2 = true;
            }
            KDB.A1B(A5e, z2);
            A5e.AA7("thread_entry_point", null);
            A5e.A7z(enumC84253dDm, "visual_type");
            AbstractC166128Os.A0w(A5e, threadKey);
        }
    }

    public final void A02(FbUserSession fbUserSession, ThreadKey threadKey, AnonymousClass915 anonymousClass915, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(anonymousClass915);
        if (str == null || C86962dzR.A00(this)) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(2754));
        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
            AbstractC87245e5X.A02(A5e, anonymousClass915, str);
            AbstractC81186cHq.A1A(A5e, threadKey, AbstractC87245e5X.A01(anonymousClass915, true));
            KD9.A1H(A5e, C5NB.A0t(threadKey));
            KDB.A1B(A5e, threadKey != null && threadKey.A1A());
            A5e.A7z(EnumC84253dDm.VIDEO, "visual_type");
            A5e.Eg3();
        }
    }

    public final void A03(FbUserSession fbUserSession, ThreadKey threadKey, AnonymousClass915 anonymousClass915, String str) {
        C65054Vlt.A0v(anonymousClass915);
        if (str == null || C86962dzR.A00(this)) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(2756));
        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
            EnumC85214Nc A00 = AbstractC85204Nb.A00(threadKey);
            String A0t = C5NB.A0t(threadKey);
            AbstractC87245e5X.A02(A5e, anonymousClass915, str);
            AbstractC87245e5X.A03(A5e, anonymousClass915, false);
            A5e.A7z(EnumC84250dDj.MEDIA_EDITOR, "surface");
            AbstractC166108Oq.A1G(A00, A5e);
            KD9.A1H(A5e, A0t);
            AbstractC166128Os.A0x(A5e, threadKey != null ? AbstractC213719y.A1O(threadKey.A1A() ? 1 : 0, false) : false);
        }
    }

    public final void A04(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        if (str == null || C86962dzR.A00(this)) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.BLINDS_HORIZONTAL_IN));
        if (A5e.isSampled()) {
            AbstractC166108Oq.A1H(A5e, str);
            A5e.Eg3();
        }
    }
}
