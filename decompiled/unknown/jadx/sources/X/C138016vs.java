package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* renamed from: X.6vs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138016vs extends AbstractC24801Rh {
    public static final InterfaceC108139kzS A05 = new C90004eR(-657931, -15856114);
    public final MigColorScheme A00;
    public final int A01;
    public final FbUserSession A02;
    public final C23I A03;
    public final C4fW A04;

    @NeverInline
    public C138016vs(FbUserSession fbUserSession, C23I c23i, C4fW c4fW, MigColorScheme migColorScheme, int i) {
        this.A02 = fbUserSession;
        this.A04 = c4fW;
        this.A03 = c23i;
        this.A01 = i;
        this.A00 = migColorScheme;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003d, code lost:
    
        if (((X.C4fX) X.C5NA.A0q(r4)).A01(r1) == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0086, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36317418821398567L) != false) goto L18;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        Integer num;
        int i;
        int Bmq;
        C65054Vlt.A17(c2kw, 0);
        C57762wR c57762wR = new C57762wR(33136);
        C57762wR c57762wR2 = new C57762wR(17267);
        C4fW c4fW = this.A04;
        try {
            if (c4fW != null && c4fW != C4fW.A03) {
                if (c4fW == C4fW.A04) {
                    AnonymousClass276 anonymousClass276 = (AnonymousClass276) C5NA.A0q(c57762wR2);
                    FbUserSession fbUserSession = this.A02;
                    if (!anonymousClass276.A03(fbUserSession)) {
                    }
                }
                if (c4fW != C4fW.A02 || ((C4fX) C5NA.A0q(c57762wR)).A00(this.A02)) {
                    z = true;
                    if (!z && c4fW != null) {
                        num = null;
                        switch (c4fW.ordinal()) {
                            case 0:
                                Bmq = this.A00.Bmq();
                                num = Integer.valueOf(Bmq);
                                break;
                            case 1:
                            case 8:
                            case 9:
                                Bmq = this.A00.DVq();
                                num = Integer.valueOf(Bmq);
                                break;
                            case 2:
                                Bmq = this.A00.C7y();
                                num = Integer.valueOf(Bmq);
                                break;
                            case 3:
                                Bmq = this.A00.CPI();
                                num = Integer.valueOf(Bmq);
                                break;
                            case 4:
                            case 5:
                                Bmq = this.A00.BYr();
                                num = Integer.valueOf(Bmq);
                                break;
                            case 7:
                                Bmq = this.A00.Cu4();
                                num = Integer.valueOf(Bmq);
                                break;
                        }
                    } else {
                        num = null;
                    }
                    MigColorScheme migColorScheme = this.A00;
                    int GAC = migColorScheme.GAC(A05);
                    c2kw.A0B(-758833010, 0);
                    GradientDrawable gradientDrawable = (GradientDrawable) C2KY.A00(c2kw, new KDX(GAC, 3), new Object[]{Integer.valueOf(GAC)});
                    c2kw.A08();
                    c2kw.A0B(-758833009, 0);
                    GradientDrawable gradientDrawable2 = (GradientDrawable) C2KY.A00(c2kw, new C23871BqE(num, 64), new Object[]{num});
                    if (z || c4fW == null) {
                        return null;
                    }
                    switch (c4fW.ordinal()) {
                        case 0:
                            i = 2132035272;
                            break;
                        case 1:
                            i = 2132034850;
                            break;
                        case 2:
                            i = 2132034849;
                            break;
                        case 3:
                            i = 2132018955;
                            break;
                        case 4:
                            i = 2132027558;
                            break;
                        case 5:
                            i = 2132019413;
                            break;
                        case 6:
                            i = 2132019441;
                            break;
                        case 7:
                            i = 2132019395;
                            break;
                        case 8:
                            i = 2132034938;
                            break;
                        case 9:
                            i = 2132018119;
                            break;
                        default:
                            throw AnonymousClass001.A0Q();
                    }
                    String A0H = C2a9.A0H(c2kw, AbstractC213619x.A00(i));
                    C2LQ c2lq = C2LQ.A07;
                    C23J c23j = C1Yw.A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    long A09 = C2LC.A09();
                    C1Yw A02 = C23K.A02(gradientDrawable, AbstractC43162Ke.A0N(AbstractC43162Ke.A0W(AbstractC43162Ke.A0V(c23j, C5N9.A0Z(A09)), C5N9.A0Z(C2LC.A06())), C5N9.A0Z(A09)));
                    C2LQ c2lq2 = C2LQ.A04;
                    ArrayList A113 = AnonymousClass001.A11();
                    ArrayList A114 = AnonymousClass001.A11();
                    if (gradientDrawable2 != null) {
                        A114.add(new C43342Ky(AbstractC46112Zk.A0R(C23K.A02(gradientDrawable2, AbstractC43162Ke.A0N(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A09), A09), C5N9.A0Z(C2LC.A08()))), c2lq2), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    }
                    C23I c23i = this.A03;
                    int i2 = this.A01;
                    A114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) new C90004eR(i2, i2), c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                    A113.add(new C2LR(c23j, null, null, null, null, c2lq2, null, null, null, A114, false));
                    A112.add(new C43342Ky(A02, null, null, null, c2lq2, null, null, null, A113, false));
                    A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A112, false));
                    return new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false);
                }
            }
            GradientDrawable gradientDrawable3 = (GradientDrawable) C2KY.A00(c2kw, new KDX(GAC, 3), new Object[]{Integer.valueOf(GAC)});
            c2kw.A08();
            c2kw.A0B(-758833009, 0);
            GradientDrawable gradientDrawable22 = (GradientDrawable) C2KY.A00(c2kw, new C23871BqE(num, 64), new Object[]{num});
            if (z) {
            }
            return null;
        } finally {
            c2kw.A08();
        }
        z = false;
        if (!z) {
        }
        num = null;
        MigColorScheme migColorScheme2 = this.A00;
        int GAC2 = migColorScheme2.GAC(A05);
        c2kw.A0B(-758833010, 0);
    }
}
