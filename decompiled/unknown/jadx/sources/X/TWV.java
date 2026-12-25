package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TWV extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC60741Trz A01;
    public Function1 A02;
    public boolean A03;

    private final C40042KPt A06(EnumC60741Trz enumC60741Trz, boolean z) {
        EnumC95435gdG enumC95435gdG;
        int ordinal = enumC60741Trz.ordinal();
        if (ordinal == 0) {
            enumC95435gdG = EnumC95435gdG.AJM;
        } else if (ordinal == 1) {
            enumC95435gdG = EnumC95435gdG.ADI;
        } else if (ordinal == 2) {
            enumC95435gdG = EnumC95435gdG.ADF;
        } else {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            enumC95435gdG = EnumC95435gdG.ADH;
        }
        return new C40042KPt(enumC95435gdG, EnumC41859L7x.SIZE_24, EnumC60741Trz.A02 == enumC60741Trz ? EnumC60889TuQ.OUTLINE : EnumC60889TuQ.FILLED, z ? EnumC38281y3.A1c : EnumC38281y3.A1b, null, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        boolean z = this.A03;
        C1Yw A0M2 = AbstractC166108Oq.A0M(AbstractC57876Sfv.A0X(A0M, c2kw, z ? 2132542630 : 2132542629), C2LC.A0K());
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        EnumC99294w8 enumC99294w8 = EnumC99294w8.A02;
        ArrayList A11 = AnonymousClass001.A11();
        EnumC60741Trz enumC60741Trz = this.A01;
        C40042KPt A06 = A06(enumC60741Trz, false);
        C40042KPt A062 = A06(enumC60741Trz, true);
        int ordinal = enumC60741Trz.ordinal();
        if (ordinal == 0) {
            i = 2132033905;
        } else if (ordinal == 1) {
            i = 2132033912;
        } else if (ordinal == 2) {
            i = 2132033910;
        } else {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            i = 2132033911;
        }
        C1Yw A00 = C57986Shi.A00(C23K.A0b(AbstractC23095Bad.A0V(A0M, c2kw, i), true), this, 99);
        C59678TPd c59678TPd = new C59678TPd();
        c59678TPd.A00 = A06;
        c59678TPd.A01 = A062;
        c59678TPd.A03 = z;
        c59678TPd.A02 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c59678TPd);
        return new C2LR(A0M2, null, null, null, null, c2lq, c2lp, enumC99294w8, null, A11, false);
    }
}
