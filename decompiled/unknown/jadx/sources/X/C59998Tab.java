package X;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Tab, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59998Tab extends AbstractC24801Rh {
    public static final ViewOutlineProvider A0M = new C66091W9t(12);
    public final float A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final ColorStateList A05;
    public final ColorStateList A06;
    public final FbUserSession A07;
    public final C25651We A08;
    public final C25651We A09;
    public final C1Yw A0A;
    public final InterfaceC57901SgL A0B;
    public final BU6 A0C;
    public final Boolean A0D;
    public final String A0E;
    public final Function0 A0F;
    public final Function1 A0G;
    public final InterfaceC102348j4H A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;

    public /* synthetic */ C59998Tab(ColorStateList colorStateList, ColorStateList colorStateList2, FbUserSession fbUserSession, C25651We c25651We, C25651We c25651We2, C1Yw c1Yw, InterfaceC57901SgL interfaceC57901SgL, BU6 bu6, Boolean bool, String str, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, float f, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4) {
        C25651We c25651We3 = c25651We;
        C25651We c25651We4 = c25651We2;
        C1Yw c1Yw2 = c1Yw;
        Function0 function02 = function0;
        float f2 = f;
        int i4 = i2;
        String str2 = str;
        Boolean bool2 = bool;
        Function1 function12 = function1;
        int i5 = (i3 & 16) != 0 ? 2132023514 : i;
        str2 = (i3 & 64) != 0 ? "" : str2;
        bool2 = (i3 & 2048) != 0 ? false : bool2;
        boolean A1U = AbstractC27618Dvy.A1U(i3 & 4096, z2);
        f2 = (i3 & 8192) != 0 ? 48.0f : f2;
        i4 = (i3 & 16384) != 0 ? 0 : i4;
        function12 = (32768 & i3) != 0 ? KD9.A0v(512) : function12;
        function02 = (65536 & i3) != 0 ? null : function02;
        boolean A1U2 = AbstractC27618Dvy.A1U(131072 & i3, z3);
        c25651We3 = (262144 & i3) != 0 ? null : c25651We3;
        c25651We4 = (524288 & i3) != 0 ? null : c25651We4;
        c1Yw2 = (1048576 & i3) != 0 ? C1Yw.A02 : c1Yw2;
        boolean A1U3 = AbstractC27618Dvy.A1U(2097152 & i3, z4);
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A14(interfaceC57901SgL);
        C65054Vlt.A0z(str2);
        C65054Vlt.A0u(interfaceC102348j4H);
        C65054Vlt.A17(function12, 15);
        C65054Vlt.A17(c1Yw2, 20);
        this.A07 = fbUserSession;
        this.A0B = interfaceC57901SgL;
        this.A0J = z;
        this.A0C = bu6;
        this.A02 = i5;
        this.A05 = colorStateList;
        this.A0E = str2;
        this.A06 = colorStateList2;
        this.A03 = 2132476474;
        this.A04 = -7829368;
        this.A0H = interfaceC102348j4H;
        this.A0D = bool2;
        this.A0L = A1U;
        this.A00 = f2;
        this.A01 = i4;
        this.A0G = function12;
        this.A0F = function02;
        this.A0K = A1U2;
        this.A09 = c25651We3;
        this.A08 = c25651We4;
        this.A0A = c1Yw2;
        this.A0I = A1U3;
    }

    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2, types: [X.1Wa, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r11v3 */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ?? r11;
        C1HM c1hm;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-858786186, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new VQ4(c2kw, this, 13), new Object[]{this.A0B});
            C25611Wa c25611Wa = c2kw.A0E;
            boolean A0y = AnonymousClass002.A0y(AbstractC57878Sfx.A04(c25611Wa.A0B), 1);
            c2kw.A0B(-858786185, 0);
            C25651We c25651We = this.A08;
            Drawable A062 = AbstractC23096Bae.A06(c2kw, new C58221Sla(22, A06, this, A0y), new Object[]{A06, c25651We, Boolean.valueOf(A0y)});
            c2kw.A0B(-858786184, 0);
            C64078VQg.A00(c2kw, A062, this, new Object[]{A062, c25651We}, 31);
            c2kw.A08();
            c2kw.A0B(-858786183, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1079);
            c2kw.A0B(-858786182, 0);
            C1X4 A0E = AbstractC23098Bag.A0E(c2kw, new Object[0], 413);
            c2kw.A0B(-858786181, 0);
            AbstractC46222Zx.A00(c2kw, new VOO(5, A0J, A0E, c2kw, this), new Object[]{Integer.valueOf(this.A01)});
            c2kw.A08();
            c2kw.A0B(-858786180, 0);
            boolean z = this.A0J;
            AbstractC46222Zx.A00(c2kw, new VOO(6, A0J, A0E, c2kw, this), new Object[]{Boolean.valueOf(z), Boolean.valueOf(this.A0L)});
            c2kw.A08();
            VOO voo = new VOO(7, A0J, A0E, c2kw, this);
            c2kw.A0B(-858786179, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C65123Vn7(27), new Object[0]);
            C40598Kes A09 = C41351Krf.A09(c25611Wa);
            A09.A28(this.A07);
            C41351Krf c41351Krf = A09.A01;
            c41351Krf.A06 = A062;
            c41351Krf.A00 = 2132476356;
            c41351Krf.A0J = this.A0I;
            float f = this.A00;
            A09.A0W(f);
            A09.A01.A0M = false;
            if (this.A0K) {
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C23J c23j = C1Yw.A02;
                r11 = 0;
                C1Yw A0B = C23K.A0B(C23K.A0T(AbstractC43162Ke.A0a(KDB.A0T(AbstractC43162Ke.A0F(c23j, C2LC.A0B()), f), AbstractC23096Bae.A0m(-12), AbstractC23096Bae.A0m(-4)), KD9.A0x(this, 108)));
                Float valueOf = Float.valueOf(0.0f);
                C1Yw A0Q = AbstractC46112Zk.A0Q(A0B, null, null, valueOf, null);
                ArrayList A11 = AnonymousClass001.A11();
                C43372Lb A08 = C43362La.A08(c25611Wa);
                C2L3.A00(A08, AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null));
                A08.A27(this.A04);
                A08.A29(this.A03);
                AbstractC23097Baf.A1C(A08, A11);
                c1hm = new C2LR(A0Q, null, null, null, null, c2lq, c2lp, null, null, A11, false);
            } else {
                C43372Lb A082 = C43362La.A08(c25611Wa);
                r11 = 0;
                C2L3.A00(A082, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0N(C1Yw.A02, AbstractC57878Sfx.A0b()), null, null, Float.valueOf(0.0f), null));
                A082.A27(this.A04);
                A082.A29(this.A03);
                A082.A0E();
                c1hm = A082.A00;
                C65054Vlt.A16(c1hm);
            }
            A09.A29(c1hm);
            C41351Krf c41351Krf2 = A09.A01;
            c41351Krf2.A0L = z;
            c41351Krf2.A0I = AnonymousClass002.A10(this.A0F);
            c41351Krf2.A0A = this.A09;
            c41351Krf2.A0G = this.A0E;
            c41351Krf2.A0E = A0E;
            A09.A01.A0B = new C43582Lz(r11, r11, KD9.A0x(this, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
            A09.A01.A0C = new C43582Lz(r11, r11, new C44406MbQ(c2kw, this, 37));
            C43582Lz c43582Lz = new C43582Lz(r11, r11, C45191MoA.A02(voo, 43));
            C41351Krf c41351Krf3 = A09.A01;
            c41351Krf3.A0D = c43582Lz;
            c41351Krf3.A02 = this.A02;
            c41351Krf3.A05 = this.A06;
            c41351Krf3.A0M = false;
            c41351Krf3.A04 = this.A05;
            boolean A1X = AbstractC213719y.A1X(this.A0D, true);
            c41351Krf3.A0N = A1X;
            if (!A1X) {
                A17 = r11;
            }
            c41351Krf3.A0H = A17;
            C2L3.A00(A09, this.A0A);
            C41351Krf A26 = A09.A26();
            C65054Vlt.A0r(A26);
            return A26;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
