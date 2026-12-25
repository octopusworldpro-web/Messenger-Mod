package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.BpT, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23830BpT extends AbstractC24801Rh {
    public static final long A05 = C2LC.A0f(58);
    public final MigColorScheme A00;
    public final Float A01;
    public final FbUserSession A02;
    public final InterfaceC23055BZt A03;
    public final C23468Bib A04;

    public C23830BpT(FbUserSession fbUserSession, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, MigColorScheme migColorScheme, Float f) {
        this.A02 = fbUserSession;
        this.A00 = migColorScheme;
        this.A03 = interfaceC23055BZt;
        this.A01 = f;
        this.A04 = c23468Bib;
    }

    private final C1HM A06(FbUserSession fbUserSession) {
        String cachedNullableString;
        InterfaceC71780YoH A07 = C59412zN.A07();
        C136286sg CYL = this.A03.CYL();
        if (CYL == null || (cachedNullableString = CYL.getCachedNullableString(285928380)) == null || !MobileConfigUnsafeContext.A0A(C59152yt.A0A, A07, 36316830411140530L)) {
            return new C46982bU();
        }
        C2LQ c2lq = C2LQ.A06;
        C2LP c2lp = C2LP.A04;
        C1Yw A072 = AbstractC46112Zk.A07(AbstractC43162Ke.A09(AbstractC23093Bab.A0N(), A05));
        long A09 = AbstractC166118Or.A09();
        C1Yw A0H = AbstractC46112Zk.A0H(A072, C5N9.A0Z(A09), C5N9.A0Z(A09));
        int A01 = MigColorScheme.A01(this.A00, C23H.A02(204.0f));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColors(new int[]{A01, 0});
        gradientDrawable.setOrientation(GradientDrawable.Orientation.BOTTOM_TOP);
        C1Yw A092 = C23K.A09(C23K.A02(gradientDrawable, A0H));
        ArrayList A11 = AnonymousClass001.A11();
        CMZ cmz = new CMZ();
        cmz.A00 = fbUserSession;
        cmz.A01 = cachedNullableString;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(cmz);
        return new C2LR(A092, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C136296sh A0b;
        String cachedNullableString;
        EnumC34401pt enumC34401pt;
        String A0g;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC23055BZt interfaceC23055BZt = this.A03;
        C136306si CSi = interfaceC23055BZt.CSi();
        if (CSi == null || (A0b = CSi.A0b()) == null || (cachedNullableString = A0b.getCachedNullableString(116076)) == null) {
            return null;
        }
        int intValue = A0b.getIntValue(-1221029593);
        int intValue2 = A0b.getIntValue(113126854);
        C23176BcX c23176BcX = new C23176BcX();
        C136286sg CYL = interfaceC23055BZt.CYL();
        boolean A02 = C23176BcX.A02(CYL);
        float f = intValue2;
        float f2 = intValue;
        float f3 = f / f2;
        Float valueOf = Float.valueOf(c23176BcX.A03(interfaceC23055BZt, A02) / f2);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A08 = AbstractC43162Ke.A08(AbstractC46112Zk.A0R(c23j, c2lq), 100.0f);
        MigColorScheme migColorScheme = this.A00;
        C1Yw A0G = C23K.A0G(A08, migColorScheme.BI5());
        ArrayList arrayList = new ArrayList();
        FbUserSession fbUserSession = this.A02;
        boolean z = !C23176BcX.A01(fbUserSession, CYL);
        if (!A02) {
            enumC34401pt = null;
            if (CYL != null && (A0g = CYL.A0g()) != null) {
                switch (A0g.hashCode()) {
                    case -1523187131:
                        if (A0g.equals("MESSENGER_ICON")) {
                            enumC34401pt = EnumC34401pt.A0Q;
                            break;
                        }
                        break;
                    case -1146318996:
                        if (A0g.equals("MULTI_PHOTO")) {
                            enumC34401pt = EnumC34401pt.A5L;
                            break;
                        }
                        break;
                    case -792346362:
                        if (A0g.equals("INSTAGRAM_ICON")) {
                            enumC34401pt = EnumC34401pt.A0M;
                            break;
                        }
                        break;
                    case 81665115:
                        if (A0g.equals("VIDEO")) {
                            enumC34401pt = EnumC34401pt.A7O;
                            break;
                        }
                        break;
                    case 2097282943:
                        if (A0g.equals("REELS_ICON")) {
                            enumC34401pt = EnumC34401pt.A0O;
                            break;
                        }
                        break;
                }
            }
        } else {
            enumC34401pt = null;
        }
        C1HM A06 = z ? A06(fbUserSession) : null;
        C1Yw A09 = C2LX.A09(AbstractC46112Zk.A0U(AbstractC43162Ke.A08(c23j, 100.0f), EnumC46312aI.A03), "android.widget.Button");
        ArrayList arrayList2 = new ArrayList();
        A88 A082 = A87.A08(c2kw.A0E);
        A082.A29(fbUserSession);
        A082.A2A(migColorScheme);
        A87 a87 = A082.A01;
        a87.A09 = cachedNullableString;
        Float f4 = this.A01;
        if (f4 != null) {
            f3 = f4.floatValue();
        }
        a87.A00 = f3;
        a87.A04 = enumC34401pt;
        a87.A07 = valueOf;
        arrayList2.add(A082.A26());
        if (A06 != null) {
            arrayList2.add(A06);
        }
        arrayList.add(new C43342Ky(A09, null, null, null, null, null, null, null, arrayList2, false));
        return new C43342Ky(A0G, null, null, null, c2lq, null, null, null, arrayList, false);
    }
}
