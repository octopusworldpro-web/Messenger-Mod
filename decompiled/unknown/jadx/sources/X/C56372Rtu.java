package X;

import android.content.Context;
import android.os.Parcelable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.Rtu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56372Rtu implements C8FN {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    @Override // X.C8FN
    public MenuDialogItem AiU(Context context, Parcelable parcelable, Message message, String str) {
        XI0 xi0 = new XI0();
        xi0.A03 = EnumC84240dDO.A0c.id;
        xi0.A04 = 2132029135;
        xi0.A02 = AbstractC23096Bae.A0C(this.A04).A07(EnumC34401pt.A1N);
        xi0.A07 = AbstractC166098Op.A00(1903);
        return new MenuDialogItem(xi0);
    }

    @Override // X.C8FN
    public String BKt() {
        return "CLick on Menu Item: ReportProblem";
    }

    @Override // X.C8FN
    public EnumC84240dDO CH1() {
        return EnumC84240dDO.A0c;
    }

    @Override // X.C8FN
    public boolean FMV(Context context, View view, AbstractC06590Wk abstractC06590Wk, MenuDialogItem menuDialogItem, Message message, ThreadSummary threadSummary, C8GK c8gk, C8GL c8gl, MigColorScheme migColorScheme, boolean z) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A10(message);
        ((C55049RHw) AbstractC213519w.A0l(this.A03)).A00(this.A01, EnumC84240dDO.A0c.name());
        String str = message.A1m;
        if (str == null) {
            return false;
        }
        C98944vL c98944vL = (C98944vL) AbstractC213519w.A0l(this.A02);
        C75993aee c75993aee = new C75993aee();
        c75993aee.A00(context);
        c75993aee.A01(C7HR.A08);
        c75993aee.A0I = C0PJ.A0c("Reported message ID: ", str);
        AbstractC51772PlO.A16(c75993aee, c98944vL);
        return true;
    }

    @Override // X.C8FN
    public boolean GaC(Context context, Parcelable parcelable, Message message, ThreadSummary threadSummary, Capabilities capabilities, boolean z) {
        C65054Vlt.A14(message);
        C65054Vlt.A0x(capabilities);
        if (z || !capabilities.A00(17) || message.A1m == null) {
            return false;
        }
        C65054Vlt.A17(this.A01, 0);
        return (C51132jf.A0X(message) || message.A2M || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345245177630113L)) ? false : true;
    }
}
