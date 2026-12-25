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

/* renamed from: X.84Z, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C84Z implements C8FN {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    @Override // X.C8FN
    public MenuDialogItem AiU(Context context, Parcelable parcelable, Message message, String str) {
        C65054Vlt.A14(message);
        XI0 xi0 = new XI0();
        xi0.A03 = EnumC84240dDO.A0p.id;
        xi0.A04 = 2132029154;
        xi0.A05 = C5N9.A0N(this.A01).A0D(this.A00, message);
        xi0.A07 = "view_video";
        return new MenuDialogItem(xi0);
    }

    @Override // X.C8FN
    public String BKt() {
        return "CLick on Menu Item: Video view fullscreen";
    }

    @Override // X.C8FN
    public EnumC84240dDO CH1() {
        return EnumC84240dDO.A0p;
    }

    @Override // X.C8FN
    public boolean FMV(Context context, View view, AbstractC06590Wk abstractC06590Wk, MenuDialogItem menuDialogItem, Message message, ThreadSummary threadSummary, C8GK c8gk, C8GL c8gl, MigColorScheme migColorScheme, boolean z) {
        C65054Vlt.A0v(abstractC06590Wk);
        C65054Vlt.A0w(c8gl);
        C65054Vlt.A10(message);
        C65054Vlt.A12(migColorScheme);
        C55049RHw c55049RHw = (C55049RHw) this.A02.DrS();
        FbUserSession fbUserSession = this.A00;
        c55049RHw.A00(fbUserSession, EnumC84240dDO.A0p.name());
        ((C1421377z) AbstractC21971Cx.A07(fbUserSession, 1, 49850)).A03(abstractC06590Wk, new C62477Ujo(), c8gl.DyH(message), "play_video_interstitial");
        return true;
    }

    @Override // X.C8FN
    public boolean GaC(Context context, Parcelable parcelable, Message message, ThreadSummary threadSummary, Capabilities capabilities, boolean z) {
        C65054Vlt.A17(message, 1);
        if (!z) {
            return false;
        }
        C96364qW c96364qW = (C96364qW) this.A03.DrS();
        C65054Vlt.A17(this.A00, 0);
        return C96364qW.A00(c96364qW, message) == EnumC201699we.A0H;
    }
}
