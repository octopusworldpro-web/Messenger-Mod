package X;

import android.graphics.Paint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KqE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41263KqE extends C3G7 {
    public static final CallerContext A05 = CallerContext.A0A(C41263KqE.class.getName());
    public int A00;
    public FbUserSession A01;
    public C1Yw A02;
    public Function0 A03;
    public Function1 A04;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(-495334091, 0);
        try {
            Paint paint = (Paint) C2KY.A00(c43422Lh, new C45262MpL(this, 33), new Object[]{Integer.valueOf(this.A00)});
            c43422Lh.A08();
            return new C43502Lq(this.A02, C1YQ.A00, AbstractC23096Bae.A0s(c43422Lh, AbstractC23097Baf.A0l(C43916MJd.A00, null, true), new C58077SjD(paint, this, 24)));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
