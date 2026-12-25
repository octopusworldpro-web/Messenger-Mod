package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TYz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59934TYz extends AbstractC24801Rh {
    public final float A00;
    public final Function0 A01;
    public final int A02;
    public final android.net.Uri A03;
    public final C96258gtH A04;
    public final String A05;
    public final InterfaceC102348j4H A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;

    public C59934TYz(android.net.Uri uri, C96258gtH c96258gtH, String str, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, float f, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        AbstractC213719y.A1G(c96258gtH, str, interfaceC102348j4H);
        C65054Vlt.A17(function0, 11);
        this.A04 = c96258gtH;
        this.A05 = str;
        this.A06 = interfaceC102348j4H;
        this.A00 = f;
        this.A02 = i;
        this.A0C = z;
        this.A0B = z2;
        this.A08 = z3;
        this.A09 = z4;
        this.A0A = z5;
        this.A07 = z6;
        this.A01 = function0;
        this.A03 = uri;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0240  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        Integer num;
        C43342Ky c43342Ky;
        android.net.Uri uri;
        Cloneable c60010Tan;
        C65054Vlt.A17(c2kw, 0);
        C43342Ky c43342Ky2 = null;
        try {
            if (this.A0B) {
                i = -11226;
            } else {
                if (!this.A0C && this.A02 <= 0) {
                    num = null;
                    c2kw.A0B(2093855258, 0);
                    float f = this.A00;
                    GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new PNK(1, num, this, c2kw), new Object[]{num, Float.valueOf(f)});
                    C23J c23j = C1Yw.A02;
                    C62513UkP c62513UkP = AbstractC62099UbM.A00;
                    C1Yw A0W = AbstractC23096Bae.A0W(AbstractC23093Bab.A0O(AbstractC43162Ke.A0N(AbstractC23095Bad.A0N(c23j, 108.0f * f), C5N9.A0Z(!this.A09 ? AbstractC166118Or.A09() : AbstractC57875Sfu.A0B(2.0f, f)))), this, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
                    ArrayList A11 = AnonymousClass001.A11();
                    C1Yw A022 = C23K.A02(A02, AbstractC43162Ke.A0X(c23j, AbstractC57878Sfx.A0c(4.0f, f)));
                    ArrayList A112 = AnonymousClass001.A11();
                    C9BJ c9bj = new C9BJ(AbstractC23098Bag.A0L(AbstractC46112Zk.A07(c23j), AbstractC166118Or.A09()), null, C9BD.A01, C9B8.A04(AbstractC57924Sgi.A01(850)), "AnimatedVisibility", null, new VRA(f, 6), this.A08);
                    if (this.A0C) {
                        int i2 = this.A02;
                        if (i2 > 0) {
                            long A0B = AbstractC57875Sfu.A0B(6.0f, f);
                            long A0B2 = AbstractC57875Sfu.A0B(24.0f, f);
                            C1Yw A0V = AbstractC57876Sfv.A0V(AbstractC43162Ke.A0C(AbstractC57879Sfy.A0S(AbstractC46112Zk.A07(c23j), A0B), A0B2), AbstractC57875Sfu.A02(OYf.A03(c2kw, A0B2)), -16737793);
                            C2LP c2lp = C2LP.A02;
                            ArrayList A113 = AnonymousClass001.A11();
                            A113.add(AbstractC62099UbM.A0D(c2kw, c23j, AbstractC45134MnD.A0u(c2kw, i2, 2132031615), 12.0f, f, -1));
                            c43342Ky = new C43342Ky(A0V, null, null, null, null, c2lp, null, null, A113, false);
                        }
                        List A0O = AbstractC57732wO.A0O(new C1HM[]{c9bj, c43342Ky2});
                        uri = this.A03;
                        C96258gtH c96258gtH = this.A04;
                        if (uri != null) {
                            c60010Tan = new C41109Kni(uri, KDB.A0T(AbstractC23095Bad.A0N(c23j, 100.0f * f), (this.A07 ? 150.0f : 124.0f) * f), A0O, 14.0f, f, c96258gtH.A04, this.A0A);
                        } else {
                            c60010Tan = new C60010Tan(KDB.A0T(AbstractC23095Bad.A0N(c23j, 100.0f * f), (this.A07 ? 150.0f : 124.0f) * f), c96258gtH, A0O, null, this.A06, 14.0f, f, this.A0A);
                        }
                        A112.add(c60010Tan);
                        A11.add(new C43342Ky(A022, null, null, null, null, null, null, null, A112, false));
                        String str = c96258gtH.A08;
                        C2a0 c2a0 = C2a0.A05;
                        long A0B3 = AbstractC57875Sfu.A0B(6.0f, f);
                        A11.add(AbstractC62099UbM.A0A(c2kw, KDB.A0V(c23j, A0B3), c2a0, str, null, 15.0f, f, 4.0f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, -1, 1));
                        A11.add(AbstractC62099UbM.A0A(c2kw, KDB.A0V(c23j, A0B3), c2a0, this.A05, null, 12.0f, f, 2.0f, 500, -1544161803, 1));
                        return new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
                    }
                    long A0B4 = AbstractC57875Sfu.A0B(6.0f, f);
                    long A0B5 = AbstractC57875Sfu.A0B(24.0f, f);
                    C1Yw A0V2 = AbstractC57876Sfv.A0V(AbstractC43162Ke.A0C(AbstractC57879Sfy.A0S(AbstractC46112Zk.A07(c23j), A0B4), A0B5), AbstractC57875Sfu.A02(OYf.A03(c2kw, A0B5)), -16737793);
                    C2LP c2lp2 = C2LP.A02;
                    ArrayList A114 = AnonymousClass001.A11();
                    A114.add(AbstractC62099UbM.A0D(c2kw, c23j, C2a9.A0H(c2kw, 2132031571), 12.0f, f, -1));
                    c43342Ky = new C43342Ky(A0V2, null, null, null, null, c2lp2, null, null, A114, false);
                    c43342Ky2 = c43342Ky;
                    List A0O2 = AbstractC57732wO.A0O(new C1HM[]{c9bj, c43342Ky2});
                    uri = this.A03;
                    C96258gtH c96258gtH2 = this.A04;
                    if (uri != null) {
                    }
                    A112.add(c60010Tan);
                    A11.add(new C43342Ky(A022, null, null, null, null, null, null, null, A112, false));
                    String str2 = c96258gtH2.A08;
                    C2a0 c2a02 = C2a0.A05;
                    long A0B32 = AbstractC57875Sfu.A0B(6.0f, f);
                    A11.add(AbstractC62099UbM.A0A(c2kw, KDB.A0V(c23j, A0B32), c2a02, str2, null, 15.0f, f, 4.0f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, -1, 1));
                    A11.add(AbstractC62099UbM.A0A(c2kw, KDB.A0V(c23j, A0B32), c2a02, this.A05, null, 12.0f, f, 2.0f, 500, -1544161803, 1));
                    return new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
                }
                i = -16737793;
            }
            float f2 = this.A00;
            GradientDrawable A023 = AbstractC23099Bah.A02(c2kw, new PNK(1, num, this, c2kw), new Object[]{num, Float.valueOf(f2)});
            C23J c23j2 = C1Yw.A02;
            C62513UkP c62513UkP2 = AbstractC62099UbM.A00;
            C1Yw A0W2 = AbstractC23096Bae.A0W(AbstractC23093Bab.A0O(AbstractC43162Ke.A0N(AbstractC23095Bad.A0N(c23j2, 108.0f * f2), C5N9.A0Z(!this.A09 ? AbstractC166118Or.A09() : AbstractC57875Sfu.A0B(2.0f, f2)))), this, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
            ArrayList A115 = AnonymousClass001.A11();
            C1Yw A0222 = C23K.A02(A023, AbstractC43162Ke.A0X(c23j2, AbstractC57878Sfx.A0c(4.0f, f2)));
            ArrayList A1122 = AnonymousClass001.A11();
            C9BJ c9bj2 = new C9BJ(AbstractC23098Bag.A0L(AbstractC46112Zk.A07(c23j2), AbstractC166118Or.A09()), null, C9BD.A01, C9B8.A04(AbstractC57924Sgi.A01(850)), "AnimatedVisibility", null, new VRA(f2, 6), this.A08);
            if (this.A0C) {
            }
            c43342Ky2 = c43342Ky;
            List A0O22 = AbstractC57732wO.A0O(new C1HM[]{c9bj2, c43342Ky2});
            uri = this.A03;
            C96258gtH c96258gtH22 = this.A04;
            if (uri != null) {
            }
            A1122.add(c60010Tan);
            A115.add(new C43342Ky(A0222, null, null, null, null, null, null, null, A1122, false));
            String str22 = c96258gtH22.A08;
            C2a0 c2a022 = C2a0.A05;
            long A0B322 = AbstractC57875Sfu.A0B(6.0f, f2);
            A115.add(AbstractC62099UbM.A0A(c2kw, KDB.A0V(c23j2, A0B322), c2a022, str22, null, 15.0f, f2, 4.0f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, -1, 1));
            A115.add(AbstractC62099UbM.A0A(c2kw, KDB.A0V(c23j2, A0B322), c2a022, this.A05, null, 12.0f, f2, 2.0f, 500, -1544161803, 1));
            return new C43342Ky(A0W2, null, null, null, null, null, null, null, A115, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
        num = Integer.valueOf(i);
        c2kw.A0B(2093855258, 0);
    }
}
