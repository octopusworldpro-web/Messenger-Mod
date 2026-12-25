package X;

import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.BitSet;

/* loaded from: classes5.dex */
public final class A1S extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC1422578n A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public PlayerOrigin A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public A1L A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A04;

    public A1S() {
        super("AutoPlayInterceptorWrapper");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0082  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        C189759Xf A0F;
        C9Xe c9Xe;
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            c25991Xn = c25611Wa.A0F();
        }
        A1M a1m = ((C20402A1p) c25991Xn.A00()).A00;
        FbUserSession fbUserSession = this.A00;
        String str = this.A04;
        PlayerOrigin playerOrigin = this.A02;
        EnumC1422578n enumC1422578n = this.A01;
        C65054Vlt.A17(a1m, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(str, 3);
        C65054Vlt.A17(playerOrigin, 4);
        C65054Vlt.A17(enumC1422578n, 5);
        boolean booleanValue = ((Boolean) a1m.A00(A1R.A05)).booleanValue();
        boolean booleanValue2 = ((Boolean) a1m.A00(A1R.A09)).booleanValue();
        if (booleanValue) {
            C9WW c9ww = (C9WW) C57822wX.A01(66255);
            Pair pair = (Pair) c9ww.A0D.peekLast();
            if (str.equals((pair == null || (c9Xe = (C9Xe) pair.first) == null) ? null : c9Xe.A01)) {
                C9Xe c9Xe2 = (C9Xe) pair.first;
                if (C65054Vlt.areEqual(c9Xe2 != null ? c9Xe2.A00 : null, playerOrigin)) {
                    Object obj = pair.second;
                    C65054Vlt.A16(obj);
                    A0F = (C189759Xf) obj;
                    A0F.A0k = false;
                    if (!booleanValue2) {
                        TN0 A08 = C60138Tcr.A08(c25611Wa);
                        C60138Tcr c60138Tcr = A08.A01;
                        c60138Tcr.A00 = fbUserSession;
                        BitSet bitSet = A08.A02;
                        bitSet.set(0);
                        c60138Tcr.A02 = str;
                        bitSet.set(2);
                        c60138Tcr.A01 = playerOrigin;
                        bitSet.set(1);
                        A08.A0P();
                        A08.A0O();
                        C3G4.A06(A08.A02, A08.A03);
                        A08.A0E();
                        return A08.A01;
                    }
                }
            }
            A0F = c9ww.A0F(fbUserSession, playerOrigin, str);
            A0F.A0k = false;
            if (!booleanValue2) {
            }
        }
        return null;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C20402A1p();
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        A1L a1l = this.A03;
        EnumC1422578n enumC1422578n = this.A01;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(a1l, 2);
        C65054Vlt.A17(enumC1422578n, 3);
        ((C20402A1p) abstractC614739f).A00 = a1l.A00(new C20403A1q(c25611Wa), AbstractC57732wO.A0S(new A1R[]{A1R.A05, A1R.A09})).A00;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
