package X;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NUg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46621NUg extends AbstractC24801Rh {
    public static final long A06;
    public static final long A07;
    public static final long A08;
    public static final long A09;
    public static final Integer A0A;
    public C45225Moj A00;
    public P0R A01;
    public String A02;
    public Function0 A03;
    public Function1 A04;
    public boolean A05;

    static {
        long A0E = C2LC.A0E();
        A08 = A0E;
        A07 = A0E;
        A06 = C2LC.A09();
        A09 = A0E;
        A0A = C0PC.A05;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float A03 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A1J);
        float A032 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A1I);
        boolean A0R = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0n);
        c2kw.A0B(622832919, 0);
        try {
            C46212Zw A01 = PNP.A01(c2kw, 27);
            c2kw.A0B(622832920, 0);
            Unit unit = Unit.INSTANCE;
            Drawable A00 = OXO.A00(c2kw, new PLF(c2kw, this, 5), new Object[]{unit});
            O58 A002 = AbstractC48473OBe.A00(EnumC47522NoP.A06);
            c2kw.A0B(622832921, 0);
            P0R p0r = this.A01;
            Drawable A012 = OXO.A01(c2kw, new PNO(c2kw, this, 40), new Object[]{p0r});
            Object DrN = c2kw.DrN(AbstractC48511OCq.A00);
            if (A002 != null && A002.A00 != null) {
                DrN = null;
            }
            InterfaceC50986PUy interfaceC50986PUy = (InterfaceC50986PUy) DrN;
            c2kw.A0B(622832922, 0);
            String str = p0r.A0M;
            Float valueOf = Float.valueOf(A032);
            Float valueOf2 = Float.valueOf(A03);
            C45225Moj c45225Moj = this.A00;
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C2KY.A00(c2kw, new C50745PLp(this, A002, A032, A03, 1), new Object[]{A002, str, valueOf, valueOf2, c45225Moj != null ? c45225Moj.A0V : null});
            c2kw.A08();
            c2kw.A0B(622832923, 0);
            Drawable A003 = OXO.A00(c2kw, new VNH(c2kw, 23), new Object[]{unit});
            float A013 = AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0T);
            float A033 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A0t);
            String str2 = p0r.A0Q;
            String str3 = p0r.A0F;
            if (str3 == null) {
                str3 = "";
            }
            String obj = C2LV.A03(str2, str3).toString();
            float A034 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A1H);
            c2kw.A0B(622832924, 0);
            C58772SvK c58772SvK = (C58772SvK) C2KY.A00(c2kw, new C64075VQd(c2kw, A013, 41), new Object[]{Float.valueOf(A013)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0N = AbstractC23095Bad.A0N(A0L, 4.0f + A03);
            long A035 = KD9.A03(A032);
            C1Yw A092 = AbstractC43162Ke.A09(A0N, A035);
            ArrayList A11 = AnonymousClass001.A11();
            long A036 = KD9.A03(A013);
            A11.add(new C46606NTr(C23K.A0d(AbstractC46112Zk.A0G(AbstractC48951OaY.A0H(c2kw, AbstractC43162Ke.A09(AbstractC23095Bad.A0N(A0L, A03), A035), EnumC47742Nry.A1e, null), C5N9.A0Z(A036), AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2T, null), KD9.A03(A034)), true), null, new C50757PMb(A003, A00, A012, interfaceC50986PUy, interfaceC31905GkY, c2kw, A01, c58772SvK, this, A002, obj, A03, A032, A013, A033, A0R), A036));
            return new C2LR(A092, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
