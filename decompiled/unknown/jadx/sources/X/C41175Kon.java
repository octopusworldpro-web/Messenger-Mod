package X;

import android.graphics.drawable.GradientDrawable;
import android.text.InputFilter;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Kon, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41175Kon extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public int A05;
    public int A06;
    public android.net.Uri A07;
    public EnumC41831L6l A08;
    public MigColorScheme A09;
    public Float A0A;
    public Integer A0B;
    public Integer A0C;
    public Integer A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public Function0 A0H;
    public Function0 A0I;
    public Function1 A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public static final C51192jn A0P = AbstractC23093Bab.A0G(KDE.A0C());
    public static final CallerContext A0O = CallerContext.A0A("OmnipickerPublicGroupChatCreationScreenNameInputComponent");

    /* JADX WARN: Removed duplicated region for block: B:52:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01d8  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-317731047, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 275);
            c2kw.A0B(-317731046, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 343);
            c2kw.A0B(-317731045, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58474SqD(11, A0J, A0G, this, c2kw));
            c2kw.A0B(-317731044, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, KD9.A0x(this, 70));
            c2kw.A0B(-317731043, 0);
            AbstractC46222Zx.A00(c2kw, new C58648StB(10, A0G, c2kw, this), new Object[]{Boolean.valueOf(this.A0M)});
            c2kw.A08();
            c2kw.A0B(-317731042, 0);
            AbstractC46222Zx.A00(c2kw, new C58648StB(11, A0G, c2kw, this), new Object[]{this.A0F, Integer.valueOf(this.A05)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            long A03 = KD9.A03(this.A00);
            C2ZY c2zy = C2ZY.A03;
            C1Yw A0n = AbstractC43162Ke.A0n(A0L, C1Z2.A06(c2zy), C5N9.A0Z(A03));
            ArrayList A11 = AnonymousClass001.A11();
            C1X4 c1x4 = (C1X4) A0G.getValue();
            if (this.A0H == null) {
                A1A2 = null;
            }
            C25611Wa c25611Wa = c2kw.A0E;
            C40608Kf2 A08 = C41358Krm.A08(c25611Wa);
            MigColorScheme migColorScheme = this.A09;
            A08.A2C(migColorScheme);
            A08.A01.A0L = this.A0F;
            A08.A2B(new C43582Lz(null, null, KD9.A0x(this, 71)));
            A08.A1X(new C43582Lz(null, null, A1A));
            String str2 = this.A0G;
            if (str2 == null) {
                int ordinal = this.A08.ordinal();
                if (ordinal == 1) {
                    i = 2132034473;
                } else {
                    if (ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    i = 2132034474;
                }
                str2 = C2a9.A0H(c2kw, i);
            }
            A08.A2D(str2);
            C41358Krm c41358Krm = A08.A01;
            c41358Krm.A0V = false;
            int i2 = this.A05;
            c41358Krm.A06 = i2;
            A08.A2E(i2 >= 0 ? Collections.singletonList(new InputFilter.LengthFilter(i2)) : C92368fay.A00);
            A08.A1Z(c1x4);
            Integer num = this.A0B;
            C41358Krm c41358Krm2 = A08.A01;
            c41358Krm2.A0N = num;
            c41358Krm2.A0W = this.A0N;
            c41358Krm2.A02 = this.A06;
            Float f = this.A0A;
            c41358Krm2.A00 = f != null ? f.floatValue() : Float.MAX_VALUE;
            boolean z = this.A0K;
            c41358Krm2.A0O = z ? C0PC.A01 : C0PC.A00;
            Cloneable A26 = A08.A26();
            C65054Vlt.A0r(A26);
            if (z) {
                GradientDrawable A04 = AbstractC23095Bad.A04(0);
                A04.setCornerRadius(AbstractC23093Bab.A01(c25611Wa, KD9.A03(this.A01)));
                A04.setColor(migColorScheme.D1u());
                C2LQ c2lq = C2LQ.A04;
                C1Z2 A0j = AbstractC23097Baf.A0j(this.A04);
                C1Yw A0o = AbstractC43162Ke.A0o(C23K.A02(A04, A0L), C1Z2.A06(c2zy), AbstractC23097Baf.A0j(this.A02));
                ArrayList A112 = AnonymousClass001.A11();
                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                EnumC34401pt enumC34401pt = EnumC34401pt.A5P;
                Integer num2 = this.A0D;
                Cloneable A01 = AbstractC46262aA.A01(A0F.A0F(enumC34401pt, num2 != null ? num2.intValue() : this.A09.D1r()), AbstractC166108Oq.A0M(A0L, C2LC.A0Q()));
                android.net.Uri uri = this.A07;
                if (uri != null) {
                    C8UI A05 = AbstractC23094Bac.A05(uri, c25611Wa);
                    A05.A2C(A0O);
                    float f2 = this.A03;
                    A05.A0j(f2);
                    A05.A0W(f2);
                    A05.A2A(A0P);
                    A05.A0V(0.0f);
                    A05.A0E();
                    Cloneable cloneable = A05.A00;
                    if (cloneable != null) {
                        A01 = cloneable;
                    }
                }
                C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23097Baf.A0P(A0L, this.A03), null, null, Float.valueOf(0.0f), null);
                Integer num3 = this.A0C;
                if (num3 == null) {
                    if (uri == null) {
                        num3 = Integer.valueOf(this.A09.DKd());
                    }
                    if (A1A2 != null) {
                        A0Q = C23K.A0T(A0Q, A1A2);
                    }
                    str = this.A0E;
                    if (str != null) {
                        A0Q = C2LX.A07(A0Q, str);
                    }
                    A112.add(new C43342Ky(AbstractC46112Zk.A0Q(A0L, null, AbstractC23097Baf.A0p(new C43342Ky(A0Q, null, null, null, c2lq, C2LP.A02, null, null, AbstractC213619x.A0m(A01), false), A112), null, null), null, null, null, null, null, null, null, AbstractC213619x.A0m(A26), false));
                    A26 = new C2LR(A0o, A0j, null, null, null, c2lq, null, null, null, A112, false);
                }
                GradientDrawable A042 = AbstractC23095Bad.A04(1);
                A042.setColor(num3.intValue());
                A0Q = C23K.A02(A042, A0Q);
                if (A1A2 != null) {
                }
                str = this.A0E;
                if (str != null) {
                }
                A112.add(new C43342Ky(AbstractC46112Zk.A0Q(A0L, null, AbstractC23097Baf.A0p(new C43342Ky(A0Q, null, null, null, c2lq, C2LP.A02, null, null, AbstractC213619x.A0m(A01), false), A112), null, null), null, null, null, null, null, null, null, AbstractC213619x.A0m(A26), false));
                A26 = new C2LR(A0o, A0j, null, null, null, c2lq, null, null, null, A112, false);
            }
            A11.add(A26);
            return new C43342Ky(A0n, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
