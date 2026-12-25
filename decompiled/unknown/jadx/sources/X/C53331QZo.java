package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.QZo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53331QZo extends S2H {
    public MigColorScheme A00;

    public C53331QZo() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC22947BVm
    public int B5S(Context context) {
        return 0;
    }

    @Override // X.InterfaceC22947BVm
    public int BGO(Context context) {
        C65054Vlt.A13(context);
        return KDD.A02(context, EnumC38281y3.A0O);
    }

    @Override // X.InterfaceC71377YhO
    public int BeR(Context context) {
        return this.A00.CKr();
    }

    @Override // X.InterfaceC71377YhO
    public int Bn2(Context context) {
        return this.A00.DL0();
    }

    @Override // X.InterfaceC71377YhO
    public int DAT(Context context) {
        return this.A00.BOk();
    }

    @Override // X.InterfaceC27467DtG
    public int DAU(Context context, Integer num, boolean z) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(num);
        return KDD.A02(context, num == C0PC.A01 ? z ? EnumC38281y3.A02 : EnumC38281y3.A0O : EnumC38281y3.A0M);
    }

    @Override // X.InterfaceC27467DtG
    public int DAW(Context context, FbUserSession fbUserSession, Integer num, boolean z) {
        C65054Vlt.A14(context);
        C65054Vlt.A0w(num);
        return KDD.A02(context, (num == C0PC.A01 && z) ? EnumC38281y3.A01 : EnumC38281y3.A1o);
    }

    @Override // X.InterfaceC71377YhO
    public int DLn(Context context) {
        return this.A00.DLm();
    }

    @Override // X.InterfaceC22947BVm
    public int Dj4(Context context) {
        C65054Vlt.A13(context);
        return KDD.A02(context, EnumC38281y3.A08);
    }

    @Override // X.InterfaceC22947BVm
    public int DjG(Context context) {
        C65054Vlt.A13(context);
        return KDD.A02(context, EnumC38281y3.A1o);
    }
}
