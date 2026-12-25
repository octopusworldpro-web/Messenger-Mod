package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RUd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55268RUd {
    public static final java.util.Set A01 = AbstractC57732wO.A0R("mini_sudoku", "droplets");
    public final C13Y A00 = C57742wP.A02(16716);

    public static final void A00(FbUserSession fbUserSession, String str, List list, Function1 function1, long j) {
        EnumC53856Qld enumC53856Qld;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, str);
        C22201Dz A0X = AbstractC51768PlK.A0X(fbUserSession);
        InterfaceC57400SUt GLQ = (C21781Bw.A00() ? new QJM(AbstractC166108Oq.A0I()) : new C52835QDi()).GLQ(str);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C55089RJv c55089RJv = (C55089RJv) it.next();
            InterfaceC57397SUq qjl = C21781Bw.A00() ? new QJL(AbstractC166108Oq.A0I()) : new C52834QDh();
            int ordinal = c55089RJv.A01.ordinal();
            if (ordinal == 0) {
                enumC53856Qld = EnumC53856Qld.A04;
            } else if (ordinal == A1N) {
                enumC53856Qld = EnumC53856Qld.A02;
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                enumC53856Qld = EnumC53856Qld.A03;
            }
            Object GXD = qjl.GWu(enumC53856Qld).GXD(c55089RJv.A00);
            A0w.add(C21781Bw.A00() ? new QJN(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) GXD).A00, null)) : new C52836QDj(((AbstractC71932YrE) GXD).A00));
        }
        Object GVD = GLQ.GVD(A0w);
        InterfaceC80757c9W A00 = R0B.A00();
        A00.GNx(EnumC136456sx.A03);
        A00.GVu(EnumC136476sz.A07);
        InterfaceC57514SZl A002 = R0D.A00();
        A002.GJN(C21781Bw.A00() ? new QJK(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) GVD).A00, AbstractC102362j4a.A00(102))) : new C52833QDg((AbstractC71932YrE) GVD, AbstractC102362j4a.A00(102)));
        A00.GIc(R0A.A00(A002));
        C1FN.A07(new C63866VHn(A0X, A00.AXq(), function1, null, 5, j), C1EV.A01(C1EJ.A07(false)));
    }

    public final boolean A01(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(str, 1);
        if (((C1RR) AbstractC213519w.A0l(this.A00)).A01(fbUserSession) && AbstractC65056Vlv.A1Q(AbstractC54747R4u.A00, str)) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A09, C59412zN.A07(), A01.contains(str) ? 36321404552889549L : 36321404552824012L)) {
                return true;
            }
        }
        return false;
    }

    public final boolean A02(FbUserSession fbUserSession, String str, boolean z) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, str);
        if (!((C1RR) AbstractC213519w.A0l(this.A00)).A01(fbUserSession) && AbstractC65056Vlv.A1Q(AbstractC54747R4u.A00, str)) {
            if (MobileConfigUnsafeContext.A0A(z ? C59152yt.A09 : C59152yt.A0A, C59412zN.A07(), A01.contains(str) ? 36321404552889549L : 36321404552824012L)) {
                return A1N;
            }
        }
        return false;
    }
}
