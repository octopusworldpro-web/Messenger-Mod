package X;

import android.content.Context;
import android.os.Parcelable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.Rtv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56373Rtv implements C8FN {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;

    @Override // X.C8FN
    public MenuDialogItem AiU(Context context, Parcelable parcelable, Message message, String str) {
        XI0 xi0 = new XI0();
        xi0.A03 = EnumC84240dDO.A0e.id;
        xi0.A04 = 2132029137;
        xi0.A02 = KD9.A0B(this.A04).A07(EnumC34401pt.A2j);
        xi0.A05 = parcelable;
        xi0.A07 = AbstractC166098Op.A00(763);
        xi0.A01 = 2132345419;
        return new MenuDialogItem(xi0);
    }

    @Override // X.C8FN
    public String BKt() {
        return "CLick on Menu Item: Save image";
    }

    @Override // X.C8FN
    public EnumC84240dDO CH1() {
        return EnumC84240dDO.A0e;
    }

    @Override // X.C8FN
    public boolean FMV(Context context, View view, AbstractC06590Wk abstractC06590Wk, MenuDialogItem menuDialogItem, Message message, ThreadSummary threadSummary, C8GK c8gk, C8GL c8gl, MigColorScheme migColorScheme, boolean z) {
        C65054Vlt.A13(context);
        C65054Vlt.A0w(c8gl);
        C65054Vlt.A0y(menuDialogItem);
        C65054Vlt.A10(message);
        this.A05.DrS();
        FbUserSession fbUserSession = this.A00;
        if (!((C1421778d) AbstractC213519w.A0l(this.A03)).A02()) {
            AbstractC51769PlL.A1S((C1422278i) AbstractC51769PlL.A0Y(context).DrS(), 2132034082);
            return true;
        }
        ((C55049RHw) this.A01.DrS()).A00(fbUserSession, EnumC84240dDO.A0e.name());
        Parcelable parcelable = menuDialogItem.A05;
        InterfaceC71450Yig DIc = c8gl.DIc();
        DIc.AfG(((C1421778d) AbstractC213519w.A0l(this.A03)).A01(context), new C53472QdU(1, fbUserSession, parcelable, context, this, DIc, message), C72W.A00);
        return true;
    }

    @Override // X.C8FN
    public boolean GaC(Context context, Parcelable parcelable, Message message, ThreadSummary threadSummary, Capabilities capabilities, boolean z) {
        C65054Vlt.A17(message, 1);
        if (z || !(parcelable instanceof ImageAttachmentData)) {
            return false;
        }
        AbstractC213619x.A1O(this.A03);
        return C1421778d.A00(parcelable, message);
    }
}
