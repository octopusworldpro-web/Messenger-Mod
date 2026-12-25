package X;

import android.graphics.drawable.Drawable;
import com.facebook.fds.text.FDSText;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KnZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41100KnZ extends AbstractC24801Rh {
    public static final L4W A06 = L4W.A0R;
    public float A00;
    public float A01;
    public List A02;
    public Function1 A03;
    public boolean A04;
    public boolean A05;

    /* JADX WARN: Removed duplicated region for block: B:28:0x00be  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C23J c23j;
        C1Yw A0O;
        C1Yw A07;
        C43342Ky c43342Ky;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        float f = (A0J.A04().getConfiguration().uiMode & 48) == 32 ? 0.5f : 0.7f;
        int A00 = AbstractC23095Bad.A00(EnumC38281y3.A0M, A0J);
        int i = (int) (f * 255.0f);
        if (i < 0) {
            i = 0;
        } else if (i > 255) {
            i = 255;
        }
        int i2 = (A00 & 16777215) | (i << 24);
        int A002 = AbstractC23095Bad.A00(EnumC38281y3.A0H, A0J);
        c2kw.A0B(1409773100, 0);
        try {
            List list = this.A02;
            List A17 = AbstractC23096Bae.A17(c2kw, new C80143bye(this, A002, c2kw, i2, 10), new Object[]{AbstractC213619x.A0N(list), Integer.valueOf(i2), Integer.valueOf(A002)});
            if (list.isEmpty()) {
                return null;
            }
            String A0H = C2a9.A0H(c2kw, 2132039505);
            boolean z = this.A04;
            float f2 = z ? 4.0f : 12.0f;
            float f3 = z ? 0.0f : 8.0f;
            if (z) {
                boolean z2 = this.A05;
                c23j = C1Yw.A02;
                if (z2) {
                    A07 = AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null);
                    C2LQ c2lq = C2LQ.A04;
                    C1Yw A0c = C23K.A0c(AbstractC43162Ke.A0S(A07, AbstractC23097Baf.A0j(f3)), false);
                    ArrayList A11 = AnonymousClass001.A11();
                    C2LP c2lp = C2LP.A02;
                    C1Yw A0c2 = C23K.A0c(c23j, false);
                    ArrayList A112 = AnonymousClass001.A11();
                    int i3 = 0;
                    for (Object obj : list) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        String str = (String) obj;
                        Drawable drawable = (Drawable) A17.get(i3);
                        Function1 function1 = this.A03;
                        C1Yw A02 = C23K.A02(drawable, AbstractC166108Oq.A0M(c23j, C2LC.A0R()));
                        ArrayList A113 = AnonymousClass001.A11();
                        long A0b = C2LC.A0b();
                        A113.add(new C41216KpS(null, AnonymousClass234.A07, null, null, str, null, str, null, A0b, A0b));
                        C43342Ky c43342Ky2 = new C43342Ky(A02, null, null, null, c2lq, c2lp, null, null, A113, false);
                        C1Yw A0H2 = AbstractC23096Bae.A0H(c23j, C2LC.A0T());
                        ArrayList A114 = AnonymousClass001.A11();
                        A114.add(M5X.A01(new C42943LoD(C0PJ.A0q(str, ", ", A0H), new C58119Sjt(str, function1, 21)), c43342Ky2, c2kw, A0b));
                        A112.add(new C2LR(A0H2, null, null, null, null, null, null, null, null, A114, false));
                        i3 = i4;
                    }
                    A11.add(new C2LR(A0c2, null, null, null, null, c2lq, c2lp, null, null, A112, false));
                    A11.add(new C2LR(KDB.A0T(c23j, f2), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    C1Yw A01 = C2LX.A01(c23j);
                    ArrayList A115 = AnonymousClass001.A11();
                    A115.add(new FDSText(EnumC38281y3.A2J, null, A06, null, new C42860LmE(null, null, C2a0.A02, null, null, null, 1, 1032127, 0L, false, false), A0H));
                    A11.add(new C2LR(A01, null, null, null, null, null, null, null, null, A115, false));
                    c43342Ky = new C43342Ky(A0c, null, null, null, c2lq, null, null, null, A11, false);
                    if (z || !this.A05) {
                        return c43342Ky;
                    }
                    C1Yw A0V = AbstractC46112Zk.A0V(AbstractC46112Zk.A07(c23j), null, Float.valueOf(50.0f));
                    long A09 = AbstractC166118Or.A09();
                    C1Yw A0c3 = C23K.A0c(AbstractC46112Zk.A0L(A0V, C5N9.A0Z(A09), C5N9.A0Z(A09), AbstractC23096Bae.A0j()), false);
                    ArrayList A116 = AnonymousClass001.A11();
                    A116.add(new C2LR(KDB.A0T(c23j, (this.A01 / 2.0f) + 28.0f), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    A116.add(c43342Ky);
                    return new C43342Ky(A0c3, null, null, null, null, null, null, null, A116, false);
                }
                long A0V2 = C2LC.A0V();
                long A092 = AbstractC166118Or.A09();
                A0O = AbstractC46112Zk.A0L(c23j, C5N9.A0Z(A092), C5N9.A0Z(A092), C5N9.A0Z(A0V2));
            } else {
                float f4 = (this.A00 / 2.0f) + (this.A01 / 2.0f) + 28.0f;
                c23j = C1Yw.A02;
                A0O = KDD.A0O(c23j, AbstractC166118Or.A09(), KD9.A03(f4));
            }
            A07 = AbstractC46112Zk.A07(A0O);
            C2LQ c2lq2 = C2LQ.A04;
            C1Yw A0c4 = C23K.A0c(AbstractC43162Ke.A0S(A07, AbstractC23097Baf.A0j(f3)), false);
            ArrayList A117 = AnonymousClass001.A11();
            C2LP c2lp2 = C2LP.A02;
            C1Yw A0c22 = C23K.A0c(c23j, false);
            ArrayList A1122 = AnonymousClass001.A11();
            int i32 = 0;
            while (r18.hasNext()) {
            }
            A117.add(new C2LR(A0c22, null, null, null, null, c2lq2, c2lp2, null, null, A1122, false));
            A117.add(new C2LR(KDB.A0T(c23j, f2), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            C1Yw A012 = C2LX.A01(c23j);
            ArrayList A1152 = AnonymousClass001.A11();
            A1152.add(new FDSText(EnumC38281y3.A2J, null, A06, null, new C42860LmE(null, null, C2a0.A02, null, null, null, 1, 1032127, 0L, false, false), A0H));
            A117.add(new C2LR(A012, null, null, null, null, null, null, null, null, A1152, false));
            c43342Ky = new C43342Ky(A0c4, null, null, null, c2lq2, null, null, null, A117, false);
            if (z) {
            }
            return c43342Ky;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
