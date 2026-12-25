package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.3wr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78533wr implements InterfaceC55922sw {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        InterfaceC57865Sfj interfaceC57865Sfj = ((C56002t5) obj).A00;
        boolean A1V = AbstractC213719y.A1V(c25611Wa, interfaceC57865Sfj);
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A01;
        C56662uH c56662uH = AbstractC56652uG.A0C;
        C23J c23j = C1Yw.A02;
        C1Yw A0Y = AbstractC43162Ke.A0Y(c23j, C1Z2.A06(C2ZY.A05), C1Z2.A06(C2ZY.A03));
        EnumC56672uI enumC56672uI = EnumC56672uI.A05;
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        C2uK c2uK = new C2uK(fbUserSession, null, A0Y, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme, interfaceC57865Sfj, null, null, null, null, A1V);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C2LR c2lr = new C2LR(c23j, null, null, null, c2lq, c2lq, c2lp, null, null, AbstractC213619x.A0m(c2uK), A1V);
        Context context = c25611Wa.A0B;
        return new C2LR(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0C(AbstractC43162Ke.A0D(c23j, context.getResources().getDimensionPixelSize(2132410428) | 9221401712017801216L), context.getResources().getDimensionPixelSize(2132410384) | 9221401712017801216L), null, null, AbstractC213619x.A0K(), null), null, null, null, c2lq, c2lq, null, null, null, AbstractC213619x.A0m(c2lr), A1V);
    }
}
