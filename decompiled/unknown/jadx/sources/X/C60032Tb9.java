package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tb9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60032Tb9 extends AbstractC24801Rh {
    public static final AnonymousClass234 A0H = AnonymousClass234.A07;
    public static final String[] A0I = {"qs_reply_media_mic", "qs_reply_media_gif", "qs_reply_media_reply_with_instant"};
    public int A00;
    public FbUserSession A01;
    public C25651We A02;
    public C25651We A03;
    public C3E7 A04;
    public C61987UWj A05;
    public C107291kg7 A06;
    public C1837791o A07;
    public C1838491v A08;
    public Integer A09;
    public List A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function1 A0E;
    public boolean A0F;
    public boolean A0G;

    /* JADX WARN: Code restructure failed: missing block: B:65:0x01af, code lost:
    
        if (r17 != false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0018, code lost:
    
        if (r35.A0A.isEmpty() == false) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x016c  */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.1We, X.1Z2, java.lang.Float] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C2LR A06(Drawable drawable, Drawable drawable2, Drawable drawable3, InterfaceC65031VlT interfaceC65031VlT) {
        float f;
        C23J c23j;
        ?? r9;
        C1Z2 c1z2;
        C1Yw A0N;
        C1Yw A0D;
        long j;
        C61987UWj c61987UWj;
        C1Z1 A0Q;
        List list;
        Function0 function0;
        Function0 function02;
        Function1 function1;
        Function0 function03 = this.A0C;
        boolean z = function03 != null && this.A0D == null && this.A0B == null;
        C107291kg7 c107291kg7 = this.A06;
        boolean z2 = c107291kg7.A0r;
        if (z2) {
            f = 44.0f;
        } else {
            if (!c107291kg7.A0t) {
                f = 40.0f;
            }
            f = 36.0f;
        }
        if (z) {
            float A00 = AbstractC57875Sfu.A00(f, 24.0f);
            c23j = C1Yw.A02;
            A0D = c23j;
            j = KD9.A03(22.0f - A00);
        } else if (z2) {
            c23j = C1Yw.A02;
            A0D = AbstractC43162Ke.A0D(c23j, C2LC.A0f(52));
            j = C2LC.A09();
        } else {
            boolean z3 = c107291kg7.A0t;
            c23j = C1Yw.A02;
            if (!z3) {
                r9 = 0;
                c1z2 = null;
                A0N = AbstractC43162Ke.A0N(c23j, AbstractC166128Os.A0P(c107291kg7.A0Z));
                C25651We c25651We = this.A02;
                C1Yw A002 = c25651We == null ? AbstractC130836iW.A00(c25651We, c23j) : r9;
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A03;
                C1Yw A003 = AbstractC46112Zk.A0Q(c23j, r9, r9, AbstractC213619x.A0K(), r9).A00(A0N);
                c61987UWj = this.A05;
                C1Yw A0P = AbstractC45134MnD.A0P(A003, c61987UWj == null ? c61987UWj.A01 : r9, A002);
                A0Q = AbstractC23093Bab.A0Q();
                list = this.A0A;
                if (!list.isEmpty() && (function1 = this.A0E) != null) {
                    FbUserSession fbUserSession = this.A01;
                    C1837791o c1837791o = this.A07;
                    C1838491v c1838491v = this.A08;
                    C3E7 c3e7 = this.A04;
                    C25651We c25651We2 = this.A03;
                    boolean z4 = this.A0G;
                    EnumC60623Tq3 enumC60623Tq3 = c61987UWj == null ? c61987UWj.A02 : EnumC60623Tq3.A02;
                    boolean z5 = this.A0F;
                    AbstractC213819z.A1G(fbUserSession, c1837791o, c1838491v, c3e7);
                    C65054Vlt.A10(c25651We2);
                    C59984TaN c59984TaN = new C59984TaN();
                    c59984TaN.A00 = fbUserSession;
                    c59984TaN.A06 = c1837791o;
                    c59984TaN.A07 = c1838491v;
                    c59984TaN.A03 = c3e7;
                    c59984TaN.A08 = list;
                    c59984TaN.A09 = function1;
                    c59984TaN.A05 = c107291kg7;
                    c59984TaN.A02 = c25651We2;
                    c59984TaN.A0B = z4;
                    c59984TaN.A01 = r9;
                    c59984TaN.A0A = z5;
                    c59984TaN.A04 = enumC60623Tq3;
                    c59984TaN.A0C = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0Q.A00(c59984TaN);
                }
                function0 = this.A0D;
                C1Yw c1Yw = r9;
                if (function0 != null) {
                    if (c61987UWj != null) {
                        c1Yw = c61987UWj.A00(interfaceC65031VlT.BXp(), "qs_reply_media_mic");
                    }
                    A0Q.A00(A07(drawable, interfaceC65031VlT, c1Yw, c23j, "quicksnap_reply_voice_button", function0, f, 2132037011));
                }
                function02 = this.A0B;
                if (function02 != null) {
                    A0Q.A00(A07(drawable2, interfaceC65031VlT, c61987UWj != null ? c61987UWj.A00(interfaceC65031VlT.BXp(), "qs_reply_media_gif") : null, c23j, "quicksnap_reply_gif_button", function02, f, 2132037007));
                }
                if (drawable3 != null && function03 != null) {
                    A0Q.A00(A07(drawable3, interfaceC65031VlT, C23K.A0J(c23j, 2131430456).A00(c61987UWj != null ? c61987UWj.A00(interfaceC65031VlT.BXp(), "qs_reply_media_reply_with_instant") : null), AbstractC23097Baf.A0P(c23j, z ? 24.0f : 20.0f), "quicksnap_reply_with_instant_button", function03, f, 2132036973));
                }
                return new C2LR(A0P, c1z2, c1z2, c1z2, c1z2, c2lq, c2lp, c1z2, c1z2, A0Q.A00, false);
            }
            int i = c107291kg7.A0Y;
            int i2 = c107291kg7.A0P;
            A0D = AbstractC43162Ke.A0D(c23j, (i + i2) | 9221401712017801216L);
            j = i2 | 9221401712017801216L;
        }
        r9 = 0;
        c1z2 = null;
        A0N = AbstractC43162Ke.A0P(A0D, C5N9.A0Z(j));
        C25651We c25651We3 = this.A02;
        if (c25651We3 == null) {
        }
        C2LQ c2lq2 = C2LQ.A04;
        C2LP c2lp2 = C2LP.A03;
        C1Yw A0032 = AbstractC46112Zk.A0Q(c23j, r9, r9, AbstractC213619x.A0K(), r9).A00(A0N);
        c61987UWj = this.A05;
        C1Yw A0P2 = AbstractC45134MnD.A0P(A0032, c61987UWj == null ? c61987UWj.A01 : r9, A002);
        A0Q = AbstractC23093Bab.A0Q();
        list = this.A0A;
        if (!list.isEmpty()) {
            FbUserSession fbUserSession2 = this.A01;
            C1837791o c1837791o2 = this.A07;
            C1838491v c1838491v2 = this.A08;
            C3E7 c3e72 = this.A04;
            C25651We c25651We22 = this.A03;
            boolean z42 = this.A0G;
            if (c61987UWj == null) {
            }
            boolean z52 = this.A0F;
            AbstractC213819z.A1G(fbUserSession2, c1837791o2, c1838491v2, c3e72);
            C65054Vlt.A10(c25651We22);
            C59984TaN c59984TaN2 = new C59984TaN();
            c59984TaN2.A00 = fbUserSession2;
            c59984TaN2.A06 = c1837791o2;
            c59984TaN2.A07 = c1838491v2;
            c59984TaN2.A03 = c3e72;
            c59984TaN2.A08 = list;
            c59984TaN2.A09 = function1;
            c59984TaN2.A05 = c107291kg7;
            c59984TaN2.A02 = c25651We22;
            c59984TaN2.A0B = z42;
            c59984TaN2.A01 = r9;
            c59984TaN2.A0A = z52;
            c59984TaN2.A04 = enumC60623Tq3;
            c59984TaN2.A0C = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0Q.A00(c59984TaN2);
        }
        function0 = this.A0D;
        C1Yw c1Yw2 = r9;
        if (function0 != null) {
        }
        function02 = this.A0B;
        if (function02 != null) {
        }
        if (drawable3 != null) {
            if (z) {
            }
            A0Q.A00(A07(drawable3, interfaceC65031VlT, C23K.A0J(c23j, 2131430456).A00(c61987UWj != null ? c61987UWj.A00(interfaceC65031VlT.BXp(), "qs_reply_media_reply_with_instant") : null), AbstractC23097Baf.A0P(c23j, z ? 24.0f : 20.0f), "quicksnap_reply_with_instant_button", function03, f, 2132036973));
        }
        return new C2LR(A0P2, c1z2, c1z2, c1z2, c1z2, c2lq2, c2lp2, c1z2, c1z2, A0Q.A00, false);
    }

    private final C2LR A07(Drawable drawable, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, C1Yw c1Yw2, String str, Function0 function0, float f, int i) {
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0S = C23K.A0S(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(AbstractC23097Baf.A0P(c23j, f)), interfaceC65031VlT, i), str);
        boolean z = this.A0G;
        C1Yw A0B = C23K.A0B(C23K.A0C(C23K.A0e(A0S, z), z ? 1.0f : 0.5f));
        if (z && !this.A0F) {
            A0B = AbstractC23096Bae.A0W(A0B, function0, 128);
        }
        if (this.A0F) {
            A0B = A0B.A00(C2LX.A01(c23j));
        }
        C1Yw A00 = A0B.A00(c1Yw);
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23094Bac.A1F(drawable, c1Yw2, A11);
        return new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    private final C60037TbE A08(C3E7 c3e7, boolean z, boolean z2) {
        FbUserSession fbUserSession = this.A01;
        C1837791o c1837791o = this.A07;
        C1838491v c1838491v = this.A08;
        return new C60037TbE(fbUserSession, this.A03, this.A04, c3e7, this.A06, c1837791o, c1838491v, this.A09, this.A0G, z, z2, c1837791o.A03);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A08 = AbstractC23094Bac.A08();
        c2kw.A0B(-1163769520, 0);
        try {
            Integer valueOf = Integer.valueOf(this.A00);
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C58000Shw(A08, this, 18), new Object[]{valueOf});
            c2kw.A0B(-1163769519, 0);
            Drawable A062 = AbstractC23096Bae.A06(c2kw, new C58000Shw(A08, this, 17), new Object[]{valueOf});
            c2kw.A0B(-1163769518, 0);
            Function0 function0 = this.A0C;
            Drawable A063 = AbstractC23096Bae.A06(c2kw, new C58564Srk(c2kw, this, 27), new Object[]{valueOf, Boolean.valueOf(AnonymousClass002.A10(function0))});
            C61987UWj c61987UWj = this.A05;
            if (c61987UWj == null) {
                return (this.A07.A03 || (this.A0D == null && this.A0B == null && function0 == null)) ? A08(null, false, false) : A06(A06, A062, A063, c2kw);
            }
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A03;
            C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(A06(A06, A062, A063, c2kw));
            A11.add(A08(c61987UWj.A00, c61987UWj.A04, c61987UWj.A05));
            return new C2LR(A0Q, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
