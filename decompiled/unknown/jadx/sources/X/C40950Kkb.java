package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Kkb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40950Kkb extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42355LYg A01;
    public C1837791o A02;
    public C1838491v A03;
    public Function1 A04;
    public boolean A05;
    public boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (r31.A06 != false) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int A04;
        ImageView.ScaleType scaleType;
        C1Yw A00;
        Drawable A002;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A05;
        boolean z2 = z;
        InterfaceC57901SgL interfaceC57901SgL = this.A03.A03;
        Integer num = C0PC.A0M;
        int GAD = interfaceC57901SgL.GAD(num);
        boolean z3 = this.A02.A03;
        if (!z3) {
            return null;
        }
        FbUserSession fbUserSession = this.A00;
        if (z2) {
            num = C0PC.A0U;
        }
        int GAD2 = interfaceC57901SgL.GAD(num);
        if (z2) {
            A04 = 0;
            scaleType = ImageView.ScaleType.CENTER;
        } else {
            A04 = AbstractC23098Bag.A04(C2ZY.A05, c2kw);
            scaleType = null;
        }
        Drawable A0F = C2a9.A0F(c2kw, KDB.A0y(EnumC34401pt.A6G, (AnonymousClass235) AbstractC213619x.A0S(17211)));
        C43582Lz c43582Lz = new C43582Lz(null, null, new C58601SsN(c2kw, this, 29));
        boolean z4 = this.A06;
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(0.0f), null, null);
        if (z4) {
            A00 = AbstractC23096Bae.A0O(AbstractC23095Bad.A0W(KDD.A0P(AbstractC46112Zk.A05(A0Q), c2kw, 2132410394), c2kw, 2132410394), C2a9.A03(c2kw));
            ShapeDrawable A05 = AbstractC23097Baf.A05();
            A05.getPaint().setColor(GAD);
            A002 = new LayerDrawable(new Drawable[]{A05, AbstractC189459Vy.A02()});
        } else if (z) {
            A00 = AbstractC43162Ke.A0Y(AbstractC23095Bad.A0W(KDD.A0P(AbstractC46112Zk.A05(A0Q), c2kw, 2132410409), c2kw, 2132410508), AbstractC23096Bae.A0r(c2kw, 2132410441), AbstractC23096Bae.A0r(c2kw, 2132410441));
            Context context = c2kw.A0E.A0B;
            A002 = AbstractC189409Vs.A01(context, context.getResources().getDimension(2132410508) / 2.0f, GAD, 855638016);
        } else {
            A00 = c23j.A00(AbstractC23096Bae.A0H(AbstractC46112Zk.A05(A0Q), C2a9.A03(c2kw)));
            A002 = AbstractC189459Vy.A00(c2kw.A0E.A0B);
        }
        return new AFW(A0F, scaleType, fbUserSession, null, c43582Lz, C23K.A02(A002, A00), null, null, null, GAD2, -5196872, A04, z3, false, false, false, false, false, false, false, true);
    }
}
