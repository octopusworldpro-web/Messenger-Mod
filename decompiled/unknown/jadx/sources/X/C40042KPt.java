package X;

import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.widget.ImageView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* renamed from: X.KPt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40042KPt extends AbstractC41183Kov {
    public C42907LnC A00;
    public EnumC41859L7x A01;
    public EnumC60889TuQ A02;
    public EnumC38281y3 A03;
    public C4PX A04;
    public L4I A05;
    public boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40042KPt(EnumC95435gdG enumC95435gdG, EnumC41859L7x enumC41859L7x, EnumC60889TuQ enumC60889TuQ, EnumC38281y3 enumC38281y3, C4PX c4px, L4I l4i, boolean z) {
        super("FDSIcon");
        C65054Vlt.A13(enumC95435gdG);
        C65054Vlt.A0w(enumC38281y3);
        C42907LnC c42907LnC = new C42907LnC(enumC95435gdG);
        this.A00 = c42907LnC;
        this.A02 = enumC60889TuQ;
        this.A01 = enumC41859L7x;
        this.A03 = enumC38281y3;
        this.A05 = l4i;
        this.A04 = c4px;
        this.A06 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C42633Lh4 A06(L4I l4i) {
        float BkM;
        float f;
        float f2;
        InterfaceC71778YoF A0V = KDD.A0V();
        int ordinal = l4i.ordinal();
        if (ordinal == 2) {
            BkM = (float) ((MobileConfigUnsafeContext) A0V).BkM(73183910556663882L);
            f = 2.0f;
            f2 = 0.62f;
        } else {
            if (ordinal != 5 && ordinal != 4) {
                return new C42633Lh4(0.0f, 0.0f, 0.0f, 0.0f);
            }
            f = 1.0f;
            f2 = 0.16f;
            BkM = 0.8f;
        }
        return new C42633Lh4(f, 1.0f, f2, BkM);
    }

    public static final C66264WLw A07(Drawable drawable, C42633Lh4 c42633Lh4, Object obj, int i) {
        return new C66264WLw(drawable, Float.valueOf(c42633Lh4.A03), Float.valueOf(c42633Lh4.A01), obj, i, Color.argb((int) (c42633Lh4.A02 * 255.0f), 0, 0, 0));
    }

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        L4J l4j;
        Drawable A02;
        Object constantState;
        boolean A1T = AbstractC213719y.A1T(c2kw, c41955LHl);
        if (!MobileConfigUnsafeContext.A0C(KDD.A0V(), 72340920145681862L)) {
            KQJ A03 = KQJ.A03(c2kw.A0E);
            C42907LnC c42907LnC = this.A00;
            C65054Vlt.A13(c42907LnC);
            ((KPA) A03).A01 = c42907LnC;
            EnumC60889TuQ enumC60889TuQ = this.A02;
            C65054Vlt.A13(enumC60889TuQ);
            ((KPA) A03).A03 = enumC60889TuQ;
            EnumC41859L7x enumC41859L7x = this.A01;
            C65054Vlt.A13(enumC41859L7x);
            ((KPA) A03).A02 = enumC41859L7x;
            EnumC38281y3 enumC38281y3 = this.A03;
            C65054Vlt.A13(enumC38281y3);
            A03.A04 = enumC38281y3;
            switch (C4NB.A02(this.A05)) {
                case 0:
                    l4j = L4J.A07;
                    break;
                case 1:
                    l4j = L4J.A02;
                    break;
                case 2:
                    l4j = L4J.A03;
                    break;
                case 3:
                    l4j = L4J.A04;
                    break;
                case 4:
                    l4j = L4J.A06;
                    break;
                case 5:
                    l4j = L4J.A05;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            A03.A05 = l4j;
            A03.A06 = this.A06;
            C4PX c4px = this.A04;
            A03.A0N(c4px != null ? c4px.A01 : null);
            return AbstractC43166Lu4.A0L(A03);
        }
        C13410oe c13410oe = new C13410oe(Math.min(Math.max((int) ((Runtime.getRuntime().freeMemory() / 1048576) * 200), A1T ? 1 : 0), FilterIds.VIDEO_BLUR_IN));
        InterfaceC44696Mg9 A0G = KDB.A0G();
        C42907LnC A00 = (this.A06 && C38601ya.A01(c2kw.A0E.A0B)) ? AbstractC97608hKJ.A00(this.A00) : this.A00;
        EnumC60889TuQ enumC60889TuQ2 = this.A02;
        EnumC41859L7x enumC41859L7x2 = this.A01;
        C25611Wa c25611Wa = c2kw.A0E;
        Resources A04 = c25611Wa.A04();
        EnumC38281y3 enumC38281y32 = this.A03;
        L4I l4i = (enumC38281y32 == null || !((enumC38281y32 == EnumC38281y3.A1R || enumC38281y32 == EnumC38281y3.A1n || enumC38281y32 == EnumC38281y3.A2I) && this.A05 == L4I.A07)) ? this.A05 : L4I.A03;
        int A002 = AbstractC23095Bad.A00(enumC38281y32, c25611Wa);
        C65054Vlt.A13(A00);
        C65054Vlt.A17(enumC60889TuQ2, A1T ? 1 : 0);
        C65054Vlt.A0v(enumC41859L7x2);
        C65054Vlt.A0x(l4i);
        LK6 lk6 = new LK6();
        lk6.A01 = A00;
        lk6.A03 = enumC60889TuQ2;
        lk6.A02 = enumC41859L7x2;
        lk6.A00 = A002;
        lk6.A04 = l4i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (A00.A00 != null) {
            Drawable.ConstantState constantState2 = (Drawable.ConstantState) c13410oe.A03(lk6);
            if (constantState2 == null || (A02 = constantState2.newDrawable(A04)) == null) {
                C25611Wa BXp = c2kw.BXp();
                A02 = C43392Ld.A02(BXp.A04(), A0G.B0T(BXp.A0B, A00, enumC41859L7x2, enumC60889TuQ2), A002);
                if (A02 == null) {
                    A02 = null;
                } else {
                    C42633Lh4 A06 = A06(l4i);
                    if (Build.VERSION.SDK_INT >= 31) {
                        float f = A06.A00;
                        if (f > 0.0f) {
                            A02 = A07(A02, A06, lk6, BXp.A0E.A01(f));
                        }
                    }
                }
                if (A02 != null && (constantState = A02.getConstantState()) != null) {
                    c13410oe.A05(lk6, constantState);
                }
            }
        } else {
            C25611Wa BXp2 = c2kw.BXp();
            A02 = C43392Ld.A02(BXp2.A04(), A0G.B0T(BXp2.A0B, A00, enumC41859L7x2, enumC60889TuQ2), A002);
            if (A02 == null) {
                A02 = null;
            } else {
                C42633Lh4 A062 = A06(l4i);
                if (Build.VERSION.SDK_INT >= 31) {
                    float f2 = A062.A00;
                    if (f2 > 0.0f) {
                        A02 = A07(A02, A062, lk6, BXp2.A0E.A01(f2));
                    }
                }
            }
        }
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(0.0f);
        C1Yw A0T = KDB.A0T(AbstractC23095Bad.A0N(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), enumC41859L7x2.mSizeDp + 0.0f), enumC41859L7x2.mSizeDp + 0.0f);
        C4PX c4px2 = this.A04;
        return new C2Lf(A02, scaleType, A0T.A00(c4px2 != null ? c4px2.A01 : null), A1T);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40042KPt(EnumC95435gdG enumC95435gdG, EnumC41859L7x enumC41859L7x, EnumC60889TuQ enumC60889TuQ, EnumC38281y3 enumC38281y3, C4PX c4px, boolean z) {
        super("FDSIcon");
        AbstractC213819z.A1G(enumC95435gdG, enumC60889TuQ, enumC41859L7x, enumC38281y3);
        C42907LnC c42907LnC = new C42907LnC(enumC95435gdG);
        L4I l4i = L4I.A07;
        this.A00 = c42907LnC;
        this.A02 = enumC60889TuQ;
        this.A01 = enumC41859L7x;
        this.A03 = enumC38281y3;
        this.A05 = l4i;
        this.A04 = c4px;
        this.A06 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
