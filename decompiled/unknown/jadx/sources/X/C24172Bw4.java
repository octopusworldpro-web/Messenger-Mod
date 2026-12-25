package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Bw4, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24172Bw4 extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final InterfaceC64304VYz A02;
    public final InterfaceC64498Vcj A03;
    public final InterfaceC50974PUm A04;
    public final A4O A05;
    public final A4M A06;
    public final PU8 A07;
    public final BVH A08;
    public final C24173Bw5 A09;
    public final C195829jc A0A;
    public final PUW A0B;
    public final Long A0C;
    public final String A0D;
    public final String A0E;
    public final java.util.Map A0F;
    public final Function0 A0G;
    public final C1RQ A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;

    public C24172Bw4(FbUserSession fbUserSession, MigColorScheme migColorScheme, InterfaceC64304VYz interfaceC64304VYz, InterfaceC64498Vcj interfaceC64498Vcj, InterfaceC50974PUm interfaceC50974PUm, A4O a4o, A4M a4m, PU8 pu8, BVH bvh, C24173Bw5 c24173Bw5, C195829jc c195829jc, PUW puw, Long l, String str, String str2, java.util.Map map, Function0 function0, C1RQ c1rq, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A10(interfaceC64304VYz);
        this.A00 = fbUserSession;
        this.A01 = migColorScheme;
        this.A09 = c24173Bw5;
        this.A0D = str;
        this.A0E = str2;
        this.A0I = z;
        this.A07 = pu8;
        this.A02 = interfaceC64304VYz;
        this.A08 = bvh;
        this.A0K = z2;
        this.A0H = c1rq;
        this.A03 = interfaceC64498Vcj;
        this.A04 = interfaceC50974PUm;
        this.A0G = function0;
        this.A0A = c195829jc;
        this.A0B = puw;
        this.A0C = l;
        this.A06 = a4m;
        this.A05 = a4o;
        this.A0F = map;
        this.A0J = z3;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC24190BwN enumC24190BwN;
        float[] fArr;
        C65054Vlt.A17(c2kw, 0);
        C24173Bw5 c24173Bw5 = this.A09;
        List list = c24173Bw5.A01;
        if (list.isEmpty()) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (list.size() > 4) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        float[] fArr2 = {0.0f, -22.0f, 22.0f, 2.0f};
        ArrayList A12 = AnonymousClass001.A12(4);
        int i = 0;
        do {
            float f = fArr2[i];
            enumC24190BwN = c24173Bw5.A00;
            A12.add(Float.valueOf(f * enumC24190BwN.offsetPercentage));
            i++;
        } while (i < 4);
        int size = list.size();
        if (size == 1) {
            fArr = new float[]{6.0f};
        } else if (size == 2) {
            fArr = new float[]{16.0f, 6.0f};
        } else if (size == 3) {
            fArr = new float[]{28.0f, 18.0f, 6.0f};
        } else {
            if (size != 4) {
                throw AnonymousClass001.A0R("Invalid stack size");
            }
            fArr = new float[]{36.0f, 26.0f, 14.0f, 6.0f};
        }
        int length = fArr.length;
        ArrayList A122 = AnonymousClass001.A12(length);
        int i2 = 0;
        do {
            A122.add(Float.valueOf(fArr[i2] * enumC24190BwN.offsetPercentage));
            i2++;
        } while (i2 < length);
        float f2 = enumC24190BwN.cardHeightDp;
        Float A0X = AbstractC65056Vlv.A0X(A122);
        if (A0X == null) {
            throw AnonymousClass001.A0Q();
        }
        float floatValue = f2 + A0X.floatValue();
        float f3 = enumC24190BwN.cardRotationDeg;
        float f4 = -f3;
        float[] fArr3 = {0.0f, f4, f3, f4};
        C1Yw A03 = C2LX.A03(AbstractC46272aC.A05(AbstractC43162Ke.A0M(AbstractC43162Ke.A0O(AbstractC46112Zk.A05(AbstractC23095Bad.A0M(AbstractC23095Bad.A0N(C1Yw.A02, enumC24190BwN.stackWidthDp), floatValue)), AbstractC23095Bad.A0k()), AbstractC23097Baf.A0k(enumC24190BwN.xmaBottomMarginDp)), new C45191MoA(this, 102), 0.0f));
        ArrayList A11 = AnonymousClass001.A11();
        for (int min = Math.min(AbstractC213519w.A07(list), 3); -1 < min; min--) {
            C24171Bw3 c24171Bw3 = (C24171Bw3) list.get(min);
            String str = c24171Bw3.A0L;
            C24220Bx0 c24220Bx0 = new C24220Bx0(fArr3[min], ((Number) A12.get(min)).floatValue(), ((Number) A122.get(min)).floatValue());
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A01;
            String str2 = this.A0D;
            String str3 = this.A0E;
            boolean z = this.A0I;
            PU8 pu8 = this.A07;
            InterfaceC64304VYz interfaceC64304VYz = this.A02;
            C1RQ c1rq = this.A0H;
            C24219Bwz c24219Bwz = new C24219Bwz(fbUserSession, migColorScheme, interfaceC64304VYz, this.A03, this.A04, this.A05, this.A06, pu8, this.A08, c24220Bx0, c24171Bw3, enumC24190BwN, this.A0A, this.A0B, this.A0C, str2, str3, this.A0F, c1rq, min, z, this.A0K, this.A0J);
            C23P.A00(c24219Bwz, str);
            A11.add(c24219Bwz);
        }
        return new C43342Ky(A03, null, null, null, null, null, null, null, A11, false);
    }
}
