package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xdf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68885Xdf {
    public static final List A0C;
    public static final java.util.Map A0D = AbstractC45141MnL.A0M(C02460Cn.A00(24, WlJ.A06), C02460Cn.A00(25, WlJ.A09), C02460Cn.A00(1, WlJ.A02), C02460Cn.A00(35, WlJ.A07), C02460Cn.A00(3, WlJ.A05), C02460Cn.A00(7, WlJ.A08), C02460Cn.A00(8, WlJ.A03), C02460Cn.A00(9, WlJ.A04));
    public static final java.util.Map A0E;
    public C42968Loc A00;
    public C42968Loc A01;
    public final Context A02;
    public final AbstractC06590Wk A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final Integer A08;
    public final C0T4 A09;
    public final Function0 A0A;
    public final Function1 A0B;

    static {
        L4Q l4q = L4Q.A03;
        L4Q l4q2 = L4Q.A05;
        L4Q l4q3 = L4Q.A02;
        L4Q l4q4 = L4Q.A08;
        L4Q l4q5 = L4Q.A0A;
        A0C = Arrays.asList(l4q, l4q2, l4q3, l4q4, l4q5);
        A0E = AbstractC65049Vln.A10(C02460Cn.A00(l4q, "900"), C02460Cn.A00(l4q2, "3600"), C02460Cn.A00(l4q3, "28800"), C02460Cn.A00(l4q4, "86400"), C02460Cn.A00(l4q5, "until_changed"));
    }

    public C68885Xdf(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, Integer num, Function0 function0, Function1 function1) {
        AbstractC213719y.A1G(fbUserSession, context, abstractC06590Wk);
        this.A04 = fbUserSession;
        this.A02 = context;
        this.A03 = abstractC06590Wk;
        this.A0A = function0;
        this.A0B = function1;
        this.A08 = num;
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 197126);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 98317);
        this.A05 = C57762wR.A00(131491);
        this.A09 = AbstractC213519w.A1D(new C64070VPy(this, 11));
    }

    public static final C70037XzM A00(EnumC34401pt enumC34401pt, C68885Xdf c68885Xdf, int i, int i2, int i3) {
        Context context = c68885Xdf.A02;
        String string = context.getString(i2);
        String string2 = context.getString(i3);
        C70037XzM c70037XzM = new C70037XzM();
        c70037XzM.A03 = string;
        c70037XzM.A02 = string2;
        c70037XzM.A01 = enumC34401pt;
        c70037XzM.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c70037XzM;
    }

    public static final C70037XzM A01(C68885Xdf c68885Xdf) {
        int i;
        int i2;
        EnumC34401pt enumC34401pt;
        int i3;
        if (!AbstractC213719y.A1Z(c68885Xdf.A09)) {
            return null;
        }
        if (((C57929Sgn) AbstractC213519w.A0l(c68885Xdf.A06)).A01()) {
            i = 2132025619;
            i2 = 2132025620;
            enumC34401pt = EnumC34401pt.A17;
            i3 = 7;
        } else {
            i = 2132025613;
            i2 = 2132025614;
            enumC34401pt = EnumC34401pt.A16;
            i3 = 3;
        }
        return A00(enumC34401pt, c68885Xdf, i3, i, i2);
    }

    public static final C70037XzM A02(C68885Xdf c68885Xdf, String str) {
        Context context = c68885Xdf.A02;
        String A0o = AbstractC213719y.A0o(context, str, 2132025607);
        String A0o2 = AbstractC213719y.A0o(context, str, 2132025608);
        EnumC34401pt enumC34401pt = EnumC34401pt.A5D;
        C70037XzM c70037XzM = new C70037XzM();
        c70037XzM.A03 = A0o;
        c70037XzM.A02 = A0o2;
        c70037XzM.A01 = enumC34401pt;
        c70037XzM.A00 = 98;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c70037XzM;
    }

    public static final boolean A03(C68885Xdf c68885Xdf, int i) {
        InterfaceC71780YoH A07;
        long j;
        if (i != 98) {
            if (c68885Xdf.A08 != C0PC.A00) {
                if (i != 1) {
                    if (i != 3) {
                        if (i != 35) {
                            if (i != 7) {
                                if (i == 8 || i == 9) {
                                    A07 = C59412zN.A07();
                                    j = 36322126118668410L;
                                } else if (i == 24 || i == 25) {
                                    A07 = C59412zN.A07();
                                    j = 36322126118602873L;
                                }
                            }
                        }
                    }
                    A07 = C59412zN.A07();
                    j = 36322126118537336L;
                }
                A07 = C59412zN.A07();
                j = 36322126118471799L;
            }
            return true;
        }
        A07 = C59412zN.A07();
        j = 36322126115588204L;
        return MobileConfigUnsafeContext.A0C(A07, j);
    }
}
