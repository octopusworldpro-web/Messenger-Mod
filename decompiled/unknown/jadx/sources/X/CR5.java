package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import kotlin.Unit;

/* loaded from: classes6.dex */
public final class CR5 extends AbstractC24801Rh {
    public static final CallerContext A05 = CallerContext.A0A("SocialCueAccessoryComponent");
    public final MigColorScheme A00;
    public final Integer A01;
    public final boolean A02;
    public final EnumC60836TtX A03;
    public final String A04;

    @NeverInline
    public CR5(EnumC60836TtX enumC60836TtX, MigColorScheme migColorScheme, Integer num, String str, boolean z) {
        this.A03 = enumC60836TtX;
        this.A01 = num;
        this.A04 = str;
        this.A00 = migColorScheme;
        this.A02 = z;
    }

    private final C2LR A06(C9fT c9fT) {
        Integer num = this.A01;
        Integer num2 = C0PC.A00;
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0b());
        Float A0K = AbstractC213619x.A0K();
        if (num == num2) {
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, null, A0K, null);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C24951CMr(null, this.A00, this.A02 ? 12.0f : 18.0f));
            return new C2LR(A0Q, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        C1Yw A02 = C23K.A02(c9fT, AbstractC46112Zk.A0Q(A0M, null, null, A0K, null));
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(AbstractC23096Bae.A0Z(DSN.A02(num), DSN.A04(num), AbstractC166108Oq.A0M(c23j, C2LC.A0X()), EnumC43222Km.A04, this.A00));
        return new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A112, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        float f;
        C65054Vlt.A17(c2kw, 0);
        Integer num = this.A01;
        MigColorScheme migColorScheme = this.A00;
        int A00 = DSN.A00(migColorScheme, num);
        c2kw.A0B(1646414172, 0);
        try {
            C9fT c9fT = (C9fT) C2KY.A00(c2kw, new C64092VQu(this, A00, 36), new Object[]{Integer.valueOf(A00)});
            c2kw.A08();
            int DbD = migColorScheme.DbD();
            c2kw.A0B(1646414173, 0);
            C9fT c9fT2 = (C9fT) C2KY.A00(c2kw, new C64092VQu(this, DbD, 37), new Object[]{Integer.valueOf(DbD)});
            c2kw.A08();
            c2kw.A0B(1646414174, 0);
            C51192jn c51192jn = (C51192jn) C2KY.A00(c2kw, new C50707PKd(c2kw, 6), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            String str = this.A04;
            if (str == null || this.A03 != EnumC60836TtX.A05 || str.length() <= 0) {
                return A06(c9fT);
            }
            boolean z = this.A02;
            float f2 = z ? 36.0f : 32.0f;
            float f3 = z ? 0.0f : 2.0f;
            C2LQ c2lq = C2LQ.A07;
            C2LP c2lp = C2LP.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23095Bad.A0M(AbstractC23095Bad.A0N(c23j, f2), f3 + f2), null, null, Float.valueOf(0.0f), null);
            ArrayList A11 = AnonymousClass001.A11();
            C8UI A0F = AbstractC23093Bab.A0F(c2kw);
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            AbstractC23094Bac.A1G(uri, A0F, null);
            A0F.A2A(c51192jn);
            AbstractC23099Bah.A15(A0F, A05, f2);
            A0F.A0m(f3);
            A0F.A0V(0.0f);
            AbstractC23097Baf.A1F(A0F, A11);
            if (num == C0PC.A00) {
                f = 18.0f;
                if (z) {
                    f = 12.0f;
                }
            } else {
                f = 24.0f;
            }
            C2LP c2lp2 = C2LP.A02;
            C2LQ c2lq2 = C2LQ.A04;
            C1Yw A0K = AbstractC23098Bag.A0K(AbstractC46112Zk.A07(C23K.A02(c9fT2, AbstractC23097Baf.A0P(c23j, f + 4.0f))), C2LC.A0e(-4.0f));
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(A06(c9fT));
            A11.add(new C2LR(A0K, null, null, null, null, c2lq2, c2lp2, null, null, A112, false));
            return new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
