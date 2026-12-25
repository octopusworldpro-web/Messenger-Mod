package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;

/* renamed from: X.Lt1, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43129Lt1 {
    public final C13Y A01 = C57762wR.A00(131606);
    public final C13Y A00 = C57762wR.A00(66230);
    public final C13Y A02 = C57762wR.A00(65775);

    public static final C43122Lst A00(C43129Lt1 c43129Lt1) {
        return (C43122Lst) AbstractC213519w.A0l(c43129Lt1.A01);
    }

    public static Long A01(InterfaceC07190bl interfaceC07190bl, FbUserSession fbUserSession, C43129Lt1 c43129Lt1, ThreadKey threadKey, ThreadSummary threadSummary) {
        interfaceC07190bl.A7Z("is_viewer_mo", Boolean.valueOf(A00(c43129Lt1).A04(fbUserSession, String.valueOf(threadKey.A05))));
        interfaceC07190bl.A8i(AbstractC23092Baa.A00(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER), Long.valueOf(threadSummary.A07));
        Long valueOf = Long.valueOf(threadKey.A0w());
        interfaceC07190bl.A8i("thread_id", valueOf);
        interfaceC07190bl.AA7("thread_type", A02(fbUserSession, c43129Lt1, threadSummary));
        return valueOf;
    }

    public static final String A02(FbUserSession fbUserSession, C43129Lt1 c43129Lt1, ThreadSummary threadSummary) {
        EnumC203169zE A00 = ((C203149zC) AbstractC213519w.A0l(c43129Lt1.A00)).A00(fbUserSession, threadSummary, C0PC.A00);
        if (A00 == null) {
            return C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
        }
        A00(c43129Lt1);
        return C43122Lst.A00(fbUserSession, A00, AbstractC213519w.A0K(threadSummary));
    }

    public static final void A03(C43129Lt1 c43129Lt1) {
        AbstractC213619x.A1O(c43129Lt1.A02);
    }

    public final void A04(FbUserSession fbUserSession, ThreadSummary threadSummary, EnumC203139zB enumC203139zB, String str) {
        C65054Vlt.A13(fbUserSession);
        A03(this);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314889085658021L) || threadSummary == null || str == null) {
            return;
        }
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        boolean A0u = ThreadKey.A0u(A0K);
        String A0z = A0u ? A0K.A0z() : null;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2478));
        if (A5e.isSampled()) {
            A5e.AAR("feedback_tags", Collections.singletonList(str));
            Long A01 = A01(A5e, fbUserSession, this, A0K, threadSummary);
            A5e.A7Z("is_other_user_mo", A0z == null ? null : Boolean.valueOf(A00(this).A04(fbUserSession, A0z)));
            A5e.A8i("other_user_id", A0u ? A01 : null);
            KDB.A1A(A5e, enumC203139zB.serverEntryPoint);
        }
    }

    public final void A05(FbUserSession fbUserSession, ThreadSummary threadSummary, EnumC203139zB enumC203139zB, String str) {
        C65054Vlt.A13(fbUserSession);
        A03(this);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314889085658021L) || str == null) {
            return;
        }
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        boolean A0u = ThreadKey.A0u(A0K);
        String A0z = A0u ? A0K.A0z() : null;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2479));
        if (A5e.isSampled()) {
            A5e.AAR("feedback_tags", Collections.singletonList(str));
            Long A01 = A01(A5e, fbUserSession, this, A0K, threadSummary);
            A5e.A7Z("is_other_user_mo", A0z == null ? null : Boolean.valueOf(A00(this).A04(fbUserSession, A0z)));
            A5e.A8i("other_user_id", A0u ? A01 : null);
            KDB.A1A(A5e, enumC203139zB.serverEntryPoint);
        }
    }

    public final void A06(FbUserSession fbUserSession, ThreadSummary threadSummary, EnumC203139zB enumC203139zB, String str) {
        C65054Vlt.A13(fbUserSession);
        A03(this);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314889085658021L) || threadSummary == null || str == null) {
            return;
        }
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        boolean A0u = ThreadKey.A0u(A0K);
        String A0z = A0u ? A0K.A0z() : null;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2480));
        if (A5e.isSampled()) {
            A5e.AAR("feedback_tags", Collections.singletonList(str));
            Long A01 = A01(A5e, fbUserSession, this, A0K, threadSummary);
            A5e.A7Z("is_other_user_mo", A0z == null ? null : Boolean.valueOf(A00(this).A04(fbUserSession, A0z)));
            A5e.A8i("other_user_id", A0u ? A01 : null);
            KDB.A1A(A5e, enumC203139zB.serverEntryPoint);
        }
    }
}
