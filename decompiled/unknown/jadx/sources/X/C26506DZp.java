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

/* renamed from: X.DZp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26506DZp implements C8FN {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C8E0 A04;

    @Override // X.C8FN
    public MenuDialogItem AiU(Context context, Parcelable parcelable, Message message, String str) {
        XI0 xi0 = new XI0();
        xi0.A03 = EnumC84240dDO.A0q.id;
        xi0.A04 = 2132029156;
        xi0.A02 = ((AnonymousClass235) this.A03.DrS()).A07(EnumC34401pt.A2v);
        xi0.A07 = "view_pack";
        xi0.A01 = 2132345419;
        return new MenuDialogItem(xi0);
    }

    @Override // X.C8FN
    public String BKt() {
        return "CLick on Menu Item: View sticker pack";
    }

    @Override // X.C8FN
    public EnumC84240dDO CH1() {
        return EnumC84240dDO.A0q;
    }

    @Override // X.C8FN
    public boolean FMV(Context context, View view, AbstractC06590Wk abstractC06590Wk, MenuDialogItem menuDialogItem, Message message, ThreadSummary threadSummary, C8GK c8gk, C8GL c8gl, MigColorScheme migColorScheme, boolean z) {
        C65054Vlt.A10(message);
        ((C55049RHw) this.A02.DrS()).A00(this.A00, EnumC84240dDO.A0q.name());
        this.A04.Got(message.A23);
        return true;
    }

    @Override // X.C8FN
    public boolean GaC(Context context, Parcelable parcelable, Message message, ThreadSummary threadSummary, Capabilities capabilities, boolean z) {
        C65054Vlt.A17(message, 1);
        C65054Vlt.A0x(capabilities);
        return (!C51132jf.A0Z(message) || C51132jf.A0Q(message) || C8XN.A06(message.A23) || ((C201729wh) AbstractC213519w.A0l(this.A01)).A01(message) || !capabilities.A00(3)) ? false : true;
    }
}
