package X;

import android.content.Context;
import android.graphics.RectF;
import java.util.ArrayList;

/* renamed from: X.NXs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46710NXs extends AbstractC24801Rh {
    public static final Integer A04 = C0PC.A0A;
    public PTU A00;
    public OIQ A01;
    public InterfaceC27615Dvv A02;
    public OZw A03;

    public static final C43342Ky A06(float f, float f2) {
        C1Yw A08 = AbstractC43162Ke.A08(C1Yw.A02, f);
        long A0X = C2LC.A0X();
        C1Yw A0O = AbstractC43162Ke.A0O(AbstractC43162Ke.A09(A08, A0X), AbstractC23097Baf.A0j(f2));
        ArrayList A11 = AnonymousClass001.A11();
        float[] fArr = new float[8];
        int i = 0;
        do {
            fArr[i] = 4.0f;
            i++;
        } while (i < 8);
        RectF rectF = NWZ.A06;
        AbstractC45134MnD.A1K(null, C5N9.A0Z(A0X), Float.valueOf(100.0f), A11, fArr);
        return new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false);
    }

    public static final C43342Ky A07(int i) {
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(100.0f);
        C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
        long A0e = C2LC.A0e(120.0f);
        C1Yw A0d = C23K.A0d(C23K.A06(new C45446MsY(i), AbstractC43162Ke.A09(A08, A0e)), true);
        ArrayList A11 = AnonymousClass001.A11();
        float[] fArr = new float[8];
        int i2 = 0;
        do {
            fArr[i2] = i;
            i2++;
        } while (i2 < 8);
        RectF rectF = NWZ.A06;
        AbstractC45134MnD.A1K(null, C5N9.A0Z(A0e), valueOf, A11, fArr);
        return new C43342Ky(A0d, null, null, null, null, null, null, null, A11, false);
    }

    public static final C43342Ky A08(int i, long j) {
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), A0i, A0i, null);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(A07(i));
        A11.add(new C43342Ky(AbstractC43162Ke.A09(c23j, j), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        A11.add(A07(i));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }

    public static final void A09(Context context, C46710NXs c46710NXs, String str) {
        OZw oZw = c46710NXs.A03;
        if (oZw == null) {
            OWD.A00(context, EnumC47541Noi.A09, c46710NXs.A00, str);
        } else {
            OWD.A00.A01(context, EnumC47541Noi.A09, c46710NXs.A00, str, oZw);
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-587884273, 0);
        try {
            C48336O5i c48336O5i = (C48336O5i) AbstractC89664di.A01(c2kw, this.A02);
            c2kw.A08();
            Context context = c2kw.A0E.A0B;
            C1Yw A042 = AbstractC46272aC.A04(AbstractC45135MnE.A0M(), new PPF(c2kw, this, 27));
            POG pog = new POG(8, context, this, c48336O5i);
            long A09 = AbstractC166118Or.A09();
            return AbstractC48937OaE.A04(c2kw, A042, pog, A09, A09);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
