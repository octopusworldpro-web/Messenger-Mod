package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.environment.contextmenu.menuitem.paidpartnership.PaidPartnershipBottomSheetFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.contentbranding.ContentBrandingMetadata;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.DZm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26503DZm implements C8FN {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    @Override // X.C8FN
    public MenuDialogItem AiU(Context context, Parcelable parcelable, Message message, String str) {
        XI0 xi0 = new XI0();
        xi0.A03 = EnumC84240dDO.A0T.id;
        xi0.A05 = parcelable;
        xi0.A04 = 2132029128;
        xi0.A02 = ((AnonymousClass235) this.A02.DrS()).A07(EnumC34401pt.A6y);
        xi0.A07 = AbstractC166098Op.A00(1852);
        return new MenuDialogItem(xi0);
    }

    @Override // X.C8FN
    public String BKt() {
        return "CLick on Menu Item: Paid Partnership";
    }

    @Override // X.C8FN
    public EnumC84240dDO CH1() {
        return EnumC84240dDO.A0T;
    }

    @Override // X.C8FN
    public boolean FMV(Context context, View view, AbstractC06590Wk abstractC06590Wk, MenuDialogItem menuDialogItem, Message message, ThreadSummary threadSummary, C8GK c8gk, C8GL c8gl, MigColorScheme migColorScheme, boolean z) {
        C65054Vlt.A0v(abstractC06590Wk);
        C65054Vlt.A0z(threadSummary);
        C65054Vlt.A10(message);
        C55049RHw c55049RHw = (C55049RHw) this.A01.DrS();
        FbUserSession fbUserSession = this.A00;
        c55049RHw.A00(fbUserSession, EnumC84240dDO.A0T.name());
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        long j = threadKey.A04;
        C65054Vlt.A13(fbUserSession);
        KDJ.A0B(fbUserSession, Long.valueOf(j), 353, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER, 3);
        PaidPartnershipBottomSheetFragment paidPartnershipBottomSheetFragment = new PaidPartnershipBottomSheetFragment();
        Bundle A06 = AnonymousClass001.A06();
        ContentBrandingMetadata contentBrandingMetadata = message.A10;
        A06.putBoolean("arg_snippet_state", contentBrandingMetadata != null ? AbstractC213719y.A1X(contentBrandingMetadata.A00, true) : false);
        A06.putString("arg_message_id", message.A1m);
        A06.putLong("arg_thread_fb_id", j);
        paidPartnershipBottomSheetFragment.setArguments(A06);
        paidPartnershipBottomSheetFragment.A1V(abstractC06590Wk, "PaidPartnershipBottomSheetFragment");
        return true;
    }

    @Override // X.C8FN
    public boolean GaC(Context context, Parcelable parcelable, Message message, ThreadSummary threadSummary, Capabilities capabilities, boolean z) {
        ThreadKey threadKey;
        C65054Vlt.A14(message);
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null) {
            return false;
        }
        Object A05 = AbstractC58782yE.A05(18007);
        if (!threadKey.A1Q()) {
            return false;
        }
        ParticipantInfo participantInfo = message.A0U;
        if (C65054Vlt.areEqual(participantInfo != null ? participantInfo.A0F : null, A05)) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315645009471219L);
        }
        return false;
    }
}
