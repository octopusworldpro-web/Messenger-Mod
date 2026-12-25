package X;

import android.view.View;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.business.attachments.media.model.PlatformMediaAttachmentItem;
import com.facebook.messaging.xma.ui.XMALinearLayout;

/* renamed from: X.cxR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83519cxR extends XMALinearLayout implements CallerContextable {
    public static final CallerContext A08 = CallerContext.A05(C83519cxR.class);
    public static final String __redex_internal_original_name = "PlatformMediaAttachmentItemView";
    public View A00;
    public TextView A01;
    public PlatformMediaAttachmentItem A02;
    public C13X A03;
    public C2DS A04;
    public C2DS A05;
    public C2DS A06;
    public C2DS A07;

    @Override // com.facebook.messaging.xma.ui.XMALinearLayout
    public void A07(FbUserSession fbUserSession, InterfaceC27437Dsh interfaceC27437Dsh) {
        C65054Vlt.A13(fbUserSession);
        XMALinearLayout xMALinearLayout = (XMALinearLayout) this.A04.A01();
        if (xMALinearLayout != null) {
            xMALinearLayout.GYK(fbUserSession, interfaceC27437Dsh);
        }
    }
}
