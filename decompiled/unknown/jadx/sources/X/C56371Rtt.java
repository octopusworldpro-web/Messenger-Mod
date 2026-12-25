package X;

import android.content.Context;
import android.os.Parcelable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.media.download.params.PhotoToDownload;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.Rtt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56371Rtt implements C8FN {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    @Override // X.C8FN
    public MenuDialogItem AiU(Context context, Parcelable parcelable, Message message, String str) {
        C65054Vlt.A17(context, 0);
        XI0 xi0 = new XI0();
        xi0.A03 = EnumC84240dDO.A0i.id;
        xi0.A06 = AbstractC213819z.A0V(context.getResources(), AbstractC213619x.A0Y(AbstractC213619x.A07(context), 2132023541), 2132029145);
        xi0.A02 = 2132607260;
        xi0.A01 = 0;
        xi0.A05 = parcelable;
        xi0.A07 = "share_image";
        return new MenuDialogItem(xi0);
    }

    @Override // X.C8FN
    public String BKt() {
        return "CLick on Menu Item: Share image";
    }

    @Override // X.C8FN
    public EnumC84240dDO CH1() {
        return EnumC84240dDO.A0i;
    }

    @Override // X.C8FN
    public boolean FMV(Context context, View view, AbstractC06590Wk abstractC06590Wk, MenuDialogItem menuDialogItem, Message message, ThreadSummary threadSummary, C8GK c8gk, C8GL c8gl, MigColorScheme migColorScheme, boolean z) {
        C65054Vlt.A13(context);
        C65054Vlt.A0w(c8gl);
        C65054Vlt.A0y(menuDialogItem);
        C65054Vlt.A10(message);
        if (!((C1421778d) this.A03.DrS()).A02()) {
            AbstractC51769PlL.A1S((C1422278i) AbstractC51769PlL.A0Y(context).DrS(), 2132034082);
            return true;
        }
        C55049RHw c55049RHw = (C55049RHw) this.A01.DrS();
        FbUserSession fbUserSession = this.A00;
        c55049RHw.A00(fbUserSession, EnumC84240dDO.A0i.name());
        Parcelable parcelable = menuDialogItem.A05;
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC71450Yig DIc = c8gl.DIc();
        AnonymousClass771 anonymousClass771 = (AnonymousClass771) this.A02.DrS();
        CallerContext A0B = CallerContext.A0B("ShareImageMenuItem", "photo_save_temp_thread_view");
        this.A02.DrS();
        RequestPermissionsConfig requestPermissionsConfig = AnonymousClass771.A06;
        String str = ((ImageAttachmentData) parcelable).A0C;
        C1GT.A0G(this.A04, C52213PtE.A00(context, this, 34), anonymousClass771.A0B(context, fbUserSession, A0B, str != null ? new PhotoToDownload(null, null, str, null, false) : null, DIc));
        return true;
    }

    @Override // X.C8FN
    public boolean GaC(Context context, Parcelable parcelable, Message message, ThreadSummary threadSummary, Capabilities capabilities, boolean z) {
        return false;
    }
}
