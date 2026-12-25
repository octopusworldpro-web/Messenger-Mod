package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.photos.editing.TextStylesLayout;

/* renamed from: X.eEC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87572eEC implements View.OnClickListener {
    public final FbUserSession A00;
    public final /* synthetic */ C88643eWy A01;

    public ViewOnClickListenerC87572eEC(FbUserSession fbUserSession, C88643eWy c88643eWy) {
        this.A01 = c88643eWy;
        this.A00 = fbUserSession;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = C07F.A05(2091251277);
        C88643eWy c88643eWy = this.A01;
        Integer num = c88643eWy.A0D;
        Integer num2 = C0PC.A00;
        if (num == num2) {
            num2 = C0PC.A01;
        }
        c88643eWy.A0D = num2;
        C88643eWy.A01(c88643eWy);
        C85770ddj c85770ddj = c88643eWy.A07;
        Integer num3 = c88643eWy.A0D;
        C65054Vlt.A13(num3);
        C88246eQG A00 = C87359e8D.A00(c85770ddj.A00);
        CallerContext callerContext = C88246eQG.A1y;
        TextStylesLayout textStylesLayout = A00.A0x.A0n;
        if (textStylesLayout != null) {
            textStylesLayout.A07 = num3;
            TextStylesLayout.A03(textStylesLayout);
        }
        C07F.A0B(21287407, A05);
    }
}
