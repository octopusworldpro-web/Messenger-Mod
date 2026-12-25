package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.util.DisplayMetrics;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.6z0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139856z0 extends C7Xw {
    public android.net.Uri A01;
    public CallerContext A02;
    public C2DS A03;
    public final ColorDrawable A04;
    public final C51192jn A05;
    public final C8GL A08;
    public final FbUserSession A09;
    public final C13Y A06 = new C57742wP(17319);
    public final C13Y A07 = new C57762wR(33080);
    public long A00 = -1;

    public C139856z0(FbUserSession fbUserSession, InterfaceC163648Dx interfaceC163648Dx, C8FA c8fa, C8GL c8gl) {
        this.A09 = fbUserSession;
        InterfaceC23860Bq1 interfaceC23860Bq1 = (InterfaceC23860Bq1) AbstractC57802wV.A02(33138);
        interfaceC163648Dx.G2F(this);
        this.A08 = c8gl;
        ColorDrawable colorDrawable = new ColorDrawable(interfaceC23860Bq1.Dge());
        this.A04 = colorDrawable;
        Context context = c8fa.getContext();
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410423);
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        c51202jo.A06(colorDrawable);
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        C65054Vlt.A0r(displayMetrics);
        c51202jo.A0H = new C139866z1(displayMetrics, dimensionPixelSize);
        this.A05 = new C51192jn(c51202jo);
    }
}
