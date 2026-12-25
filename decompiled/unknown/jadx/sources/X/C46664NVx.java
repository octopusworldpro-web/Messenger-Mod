package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NVx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46664NVx extends AbstractC24801Rh {
    public final C61995UWs A00;
    public final CharSequence A01;
    public final Function0 A02;
    public final Function0 A03;
    public final int A04;
    public final long A05;
    public final C1Yw A06;
    public final EnumC47737Nrt A07;
    public final CharSequence A08;
    public final Function0 A09;
    public final Function0 A0A;
    public final Function0 A0B;
    public final Function0 A0C;
    public final Function1 A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;

    public C46664NVx(C1Yw c1Yw, C61995UWs c61995UWs, EnumC47737Nrt enumC47737Nrt, CharSequence charSequence, CharSequence charSequence2, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function1 function1, int i, long j, boolean z, boolean z2, boolean z3) {
        AbstractC213719y.A1H(charSequence, charSequence2, function1);
        C65054Vlt.A0y(c61995UWs);
        this.A01 = charSequence;
        this.A08 = charSequence2;
        this.A0D = function1;
        this.A09 = function0;
        this.A00 = c61995UWs;
        this.A05 = j;
        this.A0G = z;
        this.A02 = function02;
        this.A03 = function03;
        this.A0E = z2;
        this.A07 = enumC47737Nrt;
        this.A0F = z3;
        this.A0B = function04;
        this.A0C = function05;
        this.A0A = function06;
        this.A04 = i;
        this.A06 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1033979900, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(1661);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A10, objArr);
            c2kw.A0B(1033979901, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C57907SgR(this, 94), objArr);
            c2kw.A0B(1033979902, 0);
            EnumC47603Npi enumC47603Npi = (EnumC47603Npi) C2KY.A00(c2kw, new PNF(this, 38), new Object[]{false});
            c2kw.A08();
            c2kw.A0B(1033979903, 0);
            CharSequence charSequence = this.A01;
            AbstractC46222Zx.A00(c2kw, new VQC(18, A0K2, A0K, this), new Object[]{charSequence});
            c2kw.A08();
            c2kw.A0B(1033979904, 0);
            long A00 = C45169Mno.A00(c2kw, new Object[0], 50);
            AbstractC48951OaY.A04(c2kw, EnumC47741Nrx.A2P);
            long A09 = AbstractC166128Os.A1S(A0K) ? AbstractC166118Or.A09() : C2LC.A0E();
            boolean z = this.A0G;
            float f = z ? 1.0f : 0.5f;
            C1Yw c1Yw = this.A06;
            if (this.A0F) {
                c1Yw = KDB.A0X(c1Yw, A00);
            }
            C42899Lmz c42899Lmz = new C42899Lmz(C5N9.A0Z(this.A05), Integer.valueOf(AbstractC48951OaY.A05(c2kw, enumC47603Npi, EnumC47742Nry.A2j)));
            C25611Wa c25611Wa = c2kw.A0E;
            C197349mI A01 = C25401Ux.A01(c25611Wa);
            c42899Lmz.A00(A01, c25611Wa.A0E, C2LD.A09);
            C1Yw A0Q = AbstractC46112Zk.A0Q(C23K.A0e(C23K.A0C(AbstractC23095Bad.A0L(A01, c1Yw), f), z), null, null, AbstractC213619x.A0K(), null);
            ArrayList A11 = AnonymousClass001.A11();
            CharSequence charSequence2 = this.A08;
            Function0 function0 = this.A09;
            Function1 function1 = this.A0D;
            C61995UWs c61995UWs = this.A00;
            C23J c23j = C1Yw.A02;
            C1Yw A0K3 = AbstractC45134MnD.A0K(new C45446MsY(AbstractC166118Or.A02(c2kw, AbstractC48951OaY.A01(c2kw, this.A07))), C23K.A0G(AbstractC23096Bae.A0H(AbstractC23097Baf.A0O(c23j), A09), AbstractC48951OaY.A05(c2kw, enumC47603Npi, EnumC47742Nry.A0M)));
            c2kw.A0A(1033979905);
            c2kw.A0B(-1314840457, 0);
            try {
                Drawable A02 = OXO.A02(c2kw, new C57921Sgf(c2kw, 65), new Object[0]);
                c2kw.A08();
                NYL nyl = new NYL(A02, ImageView.ScaleType.CENTER_INSIDE, AbstractC23095Bad.A0T(c23j, C2LC.A0H()));
                c2kw.A08();
                boolean z2 = this.A0E;
                Function0 function02 = this.A0B;
                Function0 function03 = this.A0C;
                Function0 function04 = this.A0A;
                int i = this.A04;
                C58172Skm c58172Skm = new C58172Skm(A0K, this, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                C57907SgR c57907SgR = new C57907SgR(A0K, 93);
                C58172Skm c58172Skm2 = new C58172Skm(A0K2, this, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
                C65054Vlt.A17(charSequence, 0);
                C65054Vlt.A17(charSequence2, 1);
                C65054Vlt.A0y(function1);
                C65054Vlt.A12(c61995UWs);
                NSP nsp = new NSP();
                nsp.A05 = charSequence;
                nsp.A04 = charSequence2;
                nsp.A07 = c58172Skm;
                nsp.A08 = c57907SgR;
                nsp.A0D = function1;
                nsp.A06 = function0;
                nsp.A01 = nyl;
                nsp.A0E = z2;
                nsp.A03 = c61995UWs;
                nsp.A0C = c58172Skm2;
                nsp.A0F = z;
                nsp.A02 = A0K3;
                nsp.A0A = function02;
                nsp.A0B = function03;
                nsp.A09 = function04;
                nsp.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(nsp);
                return new C2LR(A0Q, null, null, null, null, null, null, null, null, A11, false);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
