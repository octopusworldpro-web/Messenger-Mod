package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.font.FontAsset;
import com.facebook.messaging.photos.editing.layer.TextLayer;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.eEB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87571eEB implements View.OnClickListener {
    public final FbUserSession A00;
    public final /* synthetic */ C88643eWy A01;

    public ViewOnClickListenerC87571eEB(FbUserSession fbUserSession, C88643eWy c88643eWy) {
        C65054Vlt.A14(fbUserSession);
        this.A01 = c88643eWy;
        this.A00 = fbUserSession;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = C07F.A05(1314098602);
        C88643eWy c88643eWy = this.A01;
        int i = 1;
        c88643eWy.A0A.setFocusable(true);
        int i2 = 5;
        int i3 = 3;
        if (C38601ya.A01(c88643eWy.A01)) {
            i3 = 5;
            i2 = 3;
        }
        int i4 = c88643eWy.A00;
        if (i4 == 1) {
            i = i3;
        } else if (i4 == i3) {
            i = i2;
        } else if (i4 != i2) {
            i = i4;
        }
        c88643eWy.A00 = i;
        C88643eWy.A00(c88643eWy);
        C85770ddj c85770ddj = c88643eWy.A07;
        int i5 = c88643eWy.A00;
        C88246eQG A00 = C87359e8D.A00(c85770ddj.A00);
        CallerContext callerContext = C88246eQG.A1y;
        C84857dOV c84857dOV = A00.A1J;
        if (c84857dOV != null) {
            String str = c84857dOV.A06;
            FontAsset fontAsset = c84857dOV.A04;
            float f = c84857dOV.A00;
            float f2 = c84857dOV.A02;
            float f3 = c84857dOV.A01;
            ImmutableList immutableList = c84857dOV.A05;
            C65054Vlt.A13(str);
            C65054Vlt.A14(fontAsset);
            C65054Vlt.A0z(immutableList);
            C84857dOV c84857dOV2 = new C84857dOV();
            c84857dOV2.A06 = str;
            c84857dOV2.A04 = fontAsset;
            c84857dOV2.A00 = f;
            c84857dOV2.A02 = f2;
            c84857dOV2.A01 = f3;
            c84857dOV2.A03 = i5;
            c84857dOV2.A05 = immutableList;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.A1J = c84857dOV2;
        }
        e9n e9nVar = A00.A0x;
        TextLayer A03 = e9n.A03(e9nVar);
        if ((A03 != null || (A03 = e9nVar.A0p) != null) && A03.A06 != i5) {
            A03.A06 = i5;
            C87065e1N.A00(A03, EnumC84129dBA.A02);
        }
        C07F.A0B(995672431, A05);
    }
}
