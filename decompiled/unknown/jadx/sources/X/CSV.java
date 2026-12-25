package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CSV extends C3GE {
    public static final MigColorScheme A07 = C4NS.A00();

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A01;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A02;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A06;

    public CSV() {
        super("PreviewBubbleShareItemsSection");
        this.A01 = A07;
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        FbUserSession fbUserSession = this.A00;
        String str = this.A04;
        ImmutableList immutableList = this.A03;
        boolean z = this.A06;
        boolean z2 = this.A05;
        ImmutableList immutableList2 = this.A02;
        MigColorScheme migColorScheme = this.A01;
        boolean A1N = AbstractC213719y.A1N(0, c41732Dl, fbUserSession);
        C65054Vlt.A10(migColorScheme);
        C57822wX.A01(164329);
        C51602kV c51602kV = null;
        AbstractC57802wV.A02(263020);
        C42142Fc c42142Fc = new C42142Fc();
        if (z2) {
            c51602kV = C51532kN.A00(c41732Dl);
            C50932jE A08 = C50922jD.A08(c41732Dl, 0);
            A08.A2T(2132037912);
            A08.A2D();
            A08.A2I();
            A08.A2S(3);
            A08.A2b(migColorScheme);
            AbstractC23095Bad.A1G(A08, C2ZY.A03);
            A08.A0s(14.0f);
            c51602kV.A04(A08);
        }
        c42142Fc.A00(c51602kV);
        C51602kV A00 = C51532kN.A00(c41732Dl);
        C1Yw A0L = AbstractC23096Bae.A0L(C1Yw.A02, C2LC.A0W());
        ArrayList A11 = AnonymousClass001.A11();
        android.net.Uri A002 = AnonymousClass020.A00(2132476006);
        String string = c41732Dl.A04().getString(2132037903);
        C25017CPf c25017CPf = new C25017CPf();
        c25017CPf.A01 = A002;
        c25017CPf.A02 = fbUserSession;
        c25017CPf.A08 = z;
        c25017CPf.A07 = str;
        c25017CPf.A04 = immutableList;
        c25017CPf.A06 = string;
        c25017CPf.A00 = 80;
        c25017CPf.A03 = migColorScheme;
        c25017CPf.A09 = A1N;
        c25017CPf.A05 = 822083583;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c25017CPf);
        A00.A05(new C43342Ky(A0L, null, null, null, null, null, null, null, A11, false));
        c42142Fc.A00(A00);
        CSK csk = new CSK();
        csk.A00 = fbUserSession;
        C65054Vlt.A16(immutableList2);
        List list = csk.A01;
        if (list == Collections.EMPTY_LIST) {
            list = AnonymousClass001.A11();
            csk.A01 = list;
        }
        list.add(immutableList2);
        C42152Fd c42152Fd = c42142Fc.A00;
        c42152Fd.A00.add(csk);
        return c42152Fd;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                CSV csv = (CSV) c3ge;
                MigColorScheme migColorScheme = this.A01;
                MigColorScheme migColorScheme2 = csv.A01;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                if (this.A05 == csv.A05 && this.A06 == csv.A06) {
                    ImmutableList immutableList = this.A02;
                    ImmutableList immutableList2 = csv.A02;
                    if (immutableList != null) {
                        if (!immutableList.equals(immutableList2)) {
                            return false;
                        }
                    } else if (immutableList2 != null) {
                        return false;
                    }
                    ImmutableList immutableList3 = this.A03;
                    ImmutableList immutableList4 = csv.A03;
                    if (immutableList3 != null) {
                        if (!immutableList3.equals(immutableList4)) {
                            return false;
                        }
                    } else if (immutableList4 != null) {
                        return false;
                    }
                    String str = this.A04;
                    String str2 = csv.A04;
                    if (str != null) {
                        if (!str.equals(str2)) {
                            return false;
                        }
                    } else if (str2 != null) {
                        return false;
                    }
                    FbUserSession fbUserSession = this.A00;
                    FbUserSession fbUserSession2 = csv.A00;
                    if (fbUserSession != null) {
                        if (!fbUserSession.equals(fbUserSession2)) {
                            return false;
                        }
                    } else if (fbUserSession2 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }
}
