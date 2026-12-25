package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.BitSet;
import java.util.Collections;

/* renamed from: X.ctJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83316ctJ extends AbstractC24801Rh {
    public static final CallerContext A0A = CallerContext.A0A("GifPhotoMessageComponent");
    public FbUserSession A00;
    public InterfaceC114895n9 A01;
    public EnumC203419zd A02;
    public InterfaceC91635fOf A03;
    public BVH A04;
    public String A05;
    public String A06;
    public java.util.Map A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(111559905, 0);
        try {
            C203479zl c203479zl = (C203479zl) C2KY.A00(c2kw, new C57273SOu(this, 2), new Object[]{this.A06, this.A05});
            c2kw.A08();
            c2kw.A0B(111559906, 0);
            BVH bvh = this.A04;
            int A00 = AbstractC194859i1.A00(c2kw, bvh);
            c2kw.A08();
            c2kw.A0B(111559907, 0);
            C203269zO A002 = C45240Moz.A00(c2kw, this, new Object[]{bvh, Integer.valueOf(A00)}, 9);
            Drawable drawable = A002 != null ? A002.A00 : null;
            d22 d22Var = new d22(this, 1);
            C02460Cn[] A01 = C02460Cn.A01(C56812ua.class, new C56812ua());
            C81566cOU c81566cOU = new C81566cOU(c2kw.A0E, new C81553cOH());
            C81553cOH c81553cOH = c81566cOU.A01;
            c81553cOH.A07 = d22Var;
            c81566cOU.A1r("android.widget.Button");
            c81553cOH.A04 = PlayerOrigin.A0G;
            c81553cOH.A02 = EnumC1422578n.A06;
            c81553cOH.A0I = true;
            BitSet bitSet = c81566cOU.A02;
            bitSet.set(2);
            bitSet.set(0);
            c81553cOH.A0F = this.A08 ? Collections.singletonList(new C89146efN()) : null;
            InterfaceC91635fOf interfaceC91635fOf = this.A03;
            c81553cOH.A00 = interfaceC91635fOf.getAspectRatio();
            bitSet.set(3);
            c81553cOH.A06 = interfaceC91635fOf;
            c81553cOH.A01 = this.A01;
            c81566cOU.A1I(drawable);
            c81553cOH.A09 = c203479zl;
            bitSet.set(1);
            AbstractC23097Baf.A1I(c81566cOU, bitSet, c81566cOU.A03, 4);
            return new C55832sm(c81566cOU.A01, A01, null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
