package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZAJ extends AbstractC24801Rh {
    public C75945adN A00;

    public static final int A06(C1838491v c1838491v, int i) {
        return c1838491v.A03.GAD((((((float) Color.red(i)) * 0.299f) + (((float) Color.green(i)) * 0.587f)) + (((float) Color.blue(i)) * 0.114f)) / 255.0f > 0.6f ? C0PC.A0X : C0PC.A0U);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0064, code lost:
    
        if (r1 != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0093, code lost:
    
        if (r22 == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x009f, code lost:
    
        if (r1 == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x019d, code lost:
    
        if (r7 != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0050, code lost:
    
        if (r1.A03 != true) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0226  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        BD6 bd6;
        EnumC34401pt enumC34401pt;
        boolean z;
        Drawable A03;
        String str;
        int i = 0;
        int i2 = 0;
        MigColorScheme migColorScheme = null;
        int i3 = 0;
        int i4 = 0;
        C65054Vlt.A17(c2kw, 0);
        C75945adN c75945adN = this.A00;
        InterfaceC80773c9o interfaceC80773c9o = c75945adN.A05;
        C1417576e c1417576e = c75945adN.A06;
        C91a B0R = interfaceC80773c9o.B0R(C1838491v.class);
        if (B0R == null) {
            throw AnonymousClass001.A0Q();
        }
        C1838491v c1838491v = (C1838491v) B0R;
        AnonymousClass935 anonymousClass935 = (AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class);
        C23N c23n = c75945adN.A03;
        int A00 = C9VD.A00(interfaceC80773c9o, c1838491v.A00, c23n.GAD(C0PC.A0S));
        FbUserSession fbUserSession = c75945adN.A00;
        Capabilities capabilities = c75945adN.A04;
        C1837791o c1837791o = (C1837791o) interfaceC80773c9o.B0R(C1837791o.class);
        boolean z2 = c1837791o != null;
        boolean A002 = C9VL.A00.A00(interfaceC80773c9o);
        boolean z3 = c75945adN.A0H;
        boolean z4 = c75945adN.A0F;
        boolean z5 = c75945adN.A0G;
        boolean z6 = z3;
        C92D c92d = (C92D) interfaceC80773c9o.B0R(C92D.class);
        if (c92d == null) {
            c92d = new C92D(new C21870As2());
        }
        ThreadKey threadKey = c75945adN.A01;
        AKi aKi = c75945adN.A0A;
        boolean z7 = c75945adN.A0C;
        EnumC1835090k enumC1835090k = c75945adN.A08;
        MigColorScheme migColorScheme2 = c23n.A00;
        boolean z8 = z6;
        if (z5) {
            bd6 = AbstractC189409Vs.A0B(c2kw, enumC1835090k);
        } else if (z4) {
            bd6 = AbstractC189409Vs.A06(c2kw, enumC1835090k, C9VM.A00(anonymousClass935)).A01;
        } else {
            if (z3) {
                BR8 br8 = this.A00.A09;
                if ((br8 != null ? br8.CJq() : null) == C0PC.A01 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344360416133927L)) {
                    bd6 = AbstractC189409Vs.A09(c2kw);
                }
            }
            bd6 = null;
            BR8 br82 = this.A00.A09;
            if ((br82 != null ? br82.CJq() : null) != C0PC.A01) {
                enumC34401pt = EnumC34401pt.A6G;
                C25611Wa c25611Wa = c2kw.A0E;
                int A06 = !z8 ? A06(c1838491v, A00) : A00;
                int i5 = c1838491v.A02;
                boolean z9 = c92d.A05;
                boolean A1C = threadKey.A1C();
                boolean A003 = C9VM.A00(anonymousClass935);
                boolean A10 = AnonymousClass002.A10(aKi);
                C1Yw c1Yw = null;
                C43582Lz c43582Lz = new C43582Lz(null, null, new C58072Sj8(c1417576e, 45));
                if (anonymousClass935 == null && anonymousClass935.A04) {
                    Integer num = c1838491v.A05;
                    i = num != null ? num.intValue() : c1838491v.A03.GAD(C0PC.A15);
                    i4 = anonymousClass935.A01.size();
                    if (z6) {
                        i3 = A06(c1838491v, A00);
                        i = c1838491v.A01;
                    } else {
                        i3 = i;
                    }
                    C65054Vlt.A17(migColorScheme2, 1);
                    migColorScheme = migColorScheme2;
                    i2 = A00;
                    z = true;
                } else {
                    z = false;
                }
                if (z6) {
                    c1Yw = bd6 != null ? AbstractC189409Vs.A04(AbstractC189409Vs.A03(bd6.A00, 855638016), bd6) : AbstractC189409Vs.A05(c2kw);
                }
                if (z8) {
                    A03 = z6 ? bd6 != null ? AbstractC189409Vs.A03(bd6.A00, 855638016) : AbstractC189459Vy.A02() : null;
                } else {
                    Context context = c25611Wa.A0B;
                    if (bd6 != null) {
                        A03 = AbstractC189409Vs.A01(context, bd6.A00, A00, (z4 || z5) ? AbstractC189409Vs.A00(migColorScheme2) : 855638016);
                    } else {
                        A03 = AbstractC189409Vs.A02(context, A00);
                    }
                }
                C58244Slx c58244Slx = new C58244Slx(9, capabilities, c1417576e, fbUserSession, z2);
                Drawable A0H = AbstractC166128Os.A0F().A0H(enumC34401pt, AnonymousClass234.A07, C0PC.A01, 0);
                if (z) {
                    if (c1Yw == null) {
                        c1Yw = C23K.A0O(AbstractC23096Bae.A0U(C1Yw.A02, AbstractC23098Bag.A0d(C2ZY.A07), C4YX.A00(c25611Wa, AbstractC189469Vz.A02(enumC1835090k))), AbstractC23098Bag.A0d(C2ZY.A05));
                    }
                    AQ3 aq3 = new AQ3(null);
                    C1Yw A004 = C1Yw.A02.A00(c1Yw);
                    if (A03 == null) {
                        A03 = AbstractC189459Vy.A00(c25611Wa.A0B);
                    }
                    return new AFW(A0H, null, fbUserSession, null, c43582Lz, AbstractC46112Zk.A0Q(C23K.A02(A03, A004), null, null, AbstractC213619x.A0K(), null), null, aq3, c58244Slx, A06, i5, 0, A002, A1C, z7, z9, false, A003, false, A10, true);
                }
                int i6 = 0;
                boolean A102 = AnonymousClass002.A10(c1Yw);
                if (!z9) {
                    i6 = i4;
                    if (i4 > 0) {
                        str = AbstractC171778fV.A00(c25611Wa.A0B, i4);
                        int i7 = i3;
                        if (A102) {
                            i7 = i5;
                        }
                        RunnableC78985beG runnableC78985beG = new RunnableC78985beG();
                        String A062 = C72586ZAb.A06(c25611Wa, str, i6, A002);
                        C23J c23j = C1Yw.A02;
                        AFW afw = new AFW(A0H, null, fbUserSession, null, c43582Lz, c1Yw == null ? AbstractC46112Zk.A0Q(C23K.A02(A03, c23j.A00(c1Yw)), null, null, Float.valueOf(0.0f), null) : AbstractC46112Zk.A0Q(C23K.A0O(AbstractC166108Oq.A0M(c23j, C2LC.A0f(30)), AbstractC23098Bag.A0d(C2ZY.A05)), null, null, Float.valueOf(0.0f), null), A062, runnableC78985beG, c58244Slx, i3, i7, 0, A002, false, z7, z9, false, A003, false, A10, A102);
                        float f = A002 ? 1.0f : 0.5f;
                        C65054Vlt.A0x(migColorScheme);
                        C72586ZAb c72586ZAb = new C72586ZAb();
                        c72586ZAb.A05 = afw;
                        c72586ZAb.A02 = i2;
                        c72586ZAb.A03 = i3;
                        c72586ZAb.A04 = i6;
                        c72586ZAb.A07 = migColorScheme;
                        c72586ZAb.A06 = c23j;
                        c72586ZAb.A08 = enumC1835090k;
                        c72586ZAb.A09 = str;
                        c72586ZAb.A00 = f;
                        c72586ZAb.A01 = i;
                        c72586ZAb.A0A = A102;
                        c72586ZAb.A0B = z4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c72586ZAb;
                    }
                }
                str = null;
                int i72 = i3;
                if (A102) {
                }
                RunnableC78985beG runnableC78985beG2 = new RunnableC78985beG();
                String A0622 = C72586ZAb.A06(c25611Wa, str, i6, A002);
                C23J c23j2 = C1Yw.A02;
                AFW afw2 = new AFW(A0H, null, fbUserSession, null, c43582Lz, c1Yw == null ? AbstractC46112Zk.A0Q(C23K.A02(A03, c23j2.A00(c1Yw)), null, null, Float.valueOf(0.0f), null) : AbstractC46112Zk.A0Q(C23K.A0O(AbstractC166108Oq.A0M(c23j2, C2LC.A0f(30)), AbstractC23098Bag.A0d(C2ZY.A05)), null, null, Float.valueOf(0.0f), null), A0622, runnableC78985beG2, c58244Slx, i3, i72, 0, A002, false, z7, z9, false, A003, false, A10, A102);
                if (A002) {
                }
                C65054Vlt.A0x(migColorScheme);
                C72586ZAb c72586ZAb2 = new C72586ZAb();
                c72586ZAb2.A05 = afw2;
                c72586ZAb2.A02 = i2;
                c72586ZAb2.A03 = i3;
                c72586ZAb2.A04 = i6;
                c72586ZAb2.A07 = migColorScheme;
                c72586ZAb2.A06 = c23j2;
                c72586ZAb2.A08 = enumC1835090k;
                c72586ZAb2.A09 = str;
                c72586ZAb2.A00 = f;
                c72586ZAb2.A01 = i;
                c72586ZAb2.A0A = A102;
                c72586ZAb2.A0B = z4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72586ZAb2;
            }
            enumC34401pt = EnumC34401pt.A4x;
            C25611Wa c25611Wa2 = c2kw.A0E;
            if (!z8) {
            }
            int i52 = c1838491v.A02;
            boolean z92 = c92d.A05;
            boolean A1C2 = threadKey.A1C();
            boolean A0032 = C9VM.A00(anonymousClass935);
            boolean A103 = AnonymousClass002.A10(aKi);
            C1Yw c1Yw2 = null;
            C43582Lz c43582Lz2 = new C43582Lz(null, null, new C58072Sj8(c1417576e, 45));
            if (anonymousClass935 == null) {
            }
            z = false;
            if (z6) {
            }
            if (z8) {
            }
            C58244Slx c58244Slx2 = new C58244Slx(9, capabilities, c1417576e, fbUserSession, z2);
            Drawable A0H2 = AbstractC166128Os.A0F().A0H(enumC34401pt, AnonymousClass234.A07, C0PC.A01, 0);
            if (z) {
            }
        }
    }
}
