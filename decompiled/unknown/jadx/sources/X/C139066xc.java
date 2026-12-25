package X;

import android.content.Context;
import android.os.Parcelable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.6xc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139066xc implements C8FN {
    public final FbUserSession A05;
    public final C13Y A00 = new C57742wP(66227);
    public final C13Y A03 = new C57742wP(17211);
    public final C13Y A01 = new C57762wR(164421);
    public final C13Y A04 = new C57762wR(213056);
    public final C13Y A02 = new C57762wR(164564);

    public C139066xc(FbUserSession fbUserSession) {
        this.A05 = fbUserSession;
    }

    @Override // X.C8FN
    public MenuDialogItem AiU(Context context, Parcelable parcelable, Message message, String str) {
        XI0 xi0 = new XI0();
        xi0.A03 = EnumC84240dDO.A0K.id;
        xi0.A04 = 2132029119;
        xi0.A02 = ((AnonymousClass235) AbstractC213519w.A0l(this.A03)).A06(EnumC34401pt.A1D);
        xi0.A07 = "favorite_sticker";
        xi0.A01 = 2132345419;
        return new MenuDialogItem(xi0);
    }

    @Override // X.C8FN
    public String BKt() {
        return "CLick on Menu Item: Favorite sticker";
    }

    @Override // X.C8FN
    public EnumC84240dDO CH1() {
        return EnumC84240dDO.A0K;
    }

    @Override // X.C8FN
    public boolean FMV(Context context, View view, AbstractC06590Wk abstractC06590Wk, MenuDialogItem menuDialogItem, Message message, ThreadSummary threadSummary, C8GK c8gk, C8GL c8gl, MigColorScheme migColorScheme, boolean z) {
        boolean A1T = AbstractC213719y.A1T(context, view);
        C65054Vlt.A0z(threadSummary);
        C65054Vlt.A10(message);
        C65054Vlt.A12(migColorScheme);
        C57762wR c57762wR = new C57762wR(context, 49444);
        String str = message.A23;
        if (str != null) {
            ((C76318alk) AbstractC213519w.A0l(this.A04)).A02(this.A05, new C89396eji(0, context, view, c57762wR, this, migColorScheme), C0PC.A00, str, threadSummary.A0f.A1F());
        }
        return A1T;
    }

    @Override // X.C8FN
    public boolean GaC(Context context, Parcelable parcelable, Message message, ThreadSummary threadSummary, Capabilities capabilities, boolean z) {
        C65054Vlt.A17(message, 1);
        C65054Vlt.A0x(capabilities);
        if (C51132jf.A0Z(message) && C51132jf.A0B(message)) {
            ImmutableList immutableList = message.A1D;
            if (C5N9.A0P(immutableList).A04 == EnumC55142rL.STICKER && !C8XN.A06(message.A23) && !((C201729wh) AbstractC213519w.A0l(this.A00)).A01(message) && capabilities.A00(3)) {
                AbstractC213619x.A1O(this.A01);
                if (C5N9.A1a(String.valueOf(C5N9.A0P(immutableList).A03), AbstractC166098Op.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                    return true;
                }
            }
        }
        return false;
    }
}
