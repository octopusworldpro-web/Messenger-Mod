package X;

import android.graphics.drawable.ShapeDrawable;
import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;

/* renamed from: X.Kox, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41185Kox extends AbstractC24801Rh {
    public static final CallerContext A00 = CallerContext.A0A("ConsentPromptLoadingComponent");

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        int A002 = AbstractC23095Bad.A00(EnumC38281y3.A0M, A0J);
        c2kw.A0B(-2098105909, 0);
        try {
            ShapeDrawable shapeDrawable = (ShapeDrawable) C2KY.A00(c2kw, new C45218Moc(A002, 49), new Object[]{Integer.valueOf(A002)});
            c2kw.A08();
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), AbstractC213619x.A0K(), null);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0K = C23K.A0K(C23K.A02(shapeDrawable, AbstractC166108Oq.A0M(AbstractC46112Zk.A0R(c23j, c2lq), C2LC.A0R())), C2LC.A0c());
            ArrayList A112 = AnonymousClass001.A11();
            KP2 A0H = AbstractC43166Lu4.A0H(A0J);
            A0H.A00 = L5H.A03;
            A0H.A01 = EnumC41819L5z.A03;
            KPK.A0B(A00, A0H, A112);
            A11.add(new C43342Ky(A0K, null, null, null, c2lq, c2lp, null, null, A112, false));
            return KD9.A0J(new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A11, false), null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
