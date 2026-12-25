package X;

import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.BnC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23708BnC {
    public final C13Y A00 = new C57742wP(18146);

    public static final QuickPerformanceLogger A00(C23708BnC c23708BnC) {
        return (QuickPerformanceLogger) c23708BnC.A00.DrS();
    }

    @NeverInline
    public static void A01(C23708BnC c23708BnC, String str, int i) {
        A00(c23708BnC).markerAnnotate(i, C5N8.A00(308), str);
    }

    @NeverInline
    public final void A02() {
        if (A00(this).isMarkerOn(946999519)) {
            A00(this).markerPoint(946999519, "channel_create_mutation_start");
        }
    }

    @NeverInline
    public final void A03() {
        if (A00(this).isMarkerOn(947008942)) {
            A00(this).markerEnd(947008942, (short) 3);
        }
    }

    public final void A04() {
        if (A00(this).isMarkerOn(946996509)) {
            A00(this).markerPoint(946996509, "channel_join_mutation_dispatch");
        }
    }

    @NeverInline
    public final void A05() {
        if (A00(this).isMarkerOn(946996509)) {
            A00(this).markerPoint(946996509, "channel_join_mutation_end");
        }
    }

    @NeverInline
    public final void A06() {
        if (A00(this).isMarkerOn(946996509)) {
            A00(this).markerPoint(946996509, "channel_join_mutation_task_enqueued");
        }
    }

    @NeverInline
    public final void A07() {
        A00(this).markerEnd(947009982, (short) 2);
    }

    public final void A08() {
        if (A00(this).isMarkerOn(947009982)) {
            A00(this).markerDrop(947009982);
        }
    }

    public final void A09(GroupInviteLinkData groupInviteLinkData) {
        A00(this).markerStart(946996509, true);
        EnumC53801Qkk enumC53801Qkk = groupInviteLinkData.A04;
        A01(this, enumC53801Qkk == EnumC53801Qkk.A06 ? "social" : enumC53801Qkk == EnumC53801Qkk.A05 ? "broadcast" : "default", 946996509);
        A00(this).markerAnnotate(946996509, "requires_admin_approval", groupInviteLinkData.A0N);
        A00(this).markerAnnotate(946996509, "query_type", "MSYS");
        A00(this).markerAnnotate(946996509, "is_channel_preview", "0");
    }

    public final void A0A(ThreadKey threadKey) {
        A00(this).markerStart(946996509, true);
        A01(this, threadKey.A07 == EnumC44612Qh.A0Y ? "social" : threadKey.A1Q() ? "broadcast" : "default", 946996509);
        A00(this).markerAnnotate(946996509, "is_channel_preview", ConstantsKt.CAMERA_ID_BACK);
        A00(this).markerPoint(946996509, "channel_join_mutation_start");
    }

    public final void A0B(ThreadKey threadKey) {
        if (A00(this).isMarkerOn(947008942)) {
            if (threadKey == null || !threadKey.A1E()) {
                A00(this).markerDrop(947008942);
            }
        }
    }

    public final void A0C(ThreadKey threadKey, String str) {
        if (A00(this).isMarkerOn(947008942)) {
            A00(this).markerPoint(947008942, str);
            A01(this, threadKey.A1Q() ? "broadcast" : "social", 947008942);
        }
    }

    public final void A0D(ThreadKey threadKey, String str) {
        if (A00(this).isMarkerOn(947008942)) {
            A00(this).markerPoint(947008942, str);
            String str2 = threadKey.A1Q() ? "broadcast" : "social";
            A00(this).markerAnnotate(947008942, "is_thread_preview_loaded", true);
            A01(this, str2, 947008942);
        }
    }

    public final void A0E(ThreadKey threadKey, String str) {
        if (A00(this).isMarkerOn(947008942) && threadKey != null && threadKey.A1E()) {
            String str2 = threadKey.A1Q() ? "broadcast" : "social";
            A00(this).markerPoint(947008942, str);
            A01(this, str2, 947008942);
        }
    }

    public final void A0F(ThreadViewParams threadViewParams, String str) {
        if (!A00(this).isMarkerOn(947008942) || threadViewParams == null) {
            return;
        }
        String str2 = threadViewParams.A0G == EnumC53705Qj8.A02 ? "broadcast" : "social";
        A00(this).markerPoint(947008942, str);
        A01(this, str2, 947008942);
    }

    public final void A0G(String str) {
        A00(this).markerStart(947009982, true);
        A00(this).markerAnnotate(947009982, "join_entry_point", str);
        A00(this).markerAnnotate(947009982, "query_type", "MSYS");
    }

    @NeverInline
    public final void A0H(String str) {
        if (A00(this).isMarkerOn(947008942)) {
            A00(this).markerPoint(947008942, str);
        }
    }

    public final void A0I(String str) {
        A00(this).markerAnnotate(947009982, SmartCaptureErrorFields.ERROR, str);
        A00(this).markerEnd(947009982, (short) 3);
    }

    public final void A0J(boolean z, String str) {
        QuickPerformanceLogger A00;
        short s;
        QuickPerformanceLogger A002 = A00(this);
        if (z) {
            A002.markerPoint(946996509, "channel_join_nav_to_threadview");
            A00 = A00(this);
            s = 2;
        } else {
            if (str == null || AbstractC27628Dw9.A1J(str)) {
                str = "UNKNOWN";
            }
            A002.markerAnnotate(946996509, SmartCaptureErrorFields.ERROR, str);
            A00 = A00(this);
            s = 3;
        }
        A00.markerEnd(946996509, s);
    }
}
