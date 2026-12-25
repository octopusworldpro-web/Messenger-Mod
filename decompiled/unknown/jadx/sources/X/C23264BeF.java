package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.BeF, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23264BeF implements InterfaceC27467DtG {
    public final InterfaceC23861Bq2 A00;

    public C23264BeF(InterfaceC23861Bq2 interfaceC23861Bq2) {
        C65054Vlt.A17(interfaceC23861Bq2, 0);
        this.A00 = interfaceC23861Bq2;
    }

    @Override // X.InterfaceC27467DtG
    public int DAQ(Context context) {
        return this.A00.CaL().DKq();
    }

    @Override // X.InterfaceC27467DtG
    public int DAU(Context context, Integer num, boolean z) {
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A00;
        EnumC97234sA enumC97234sA = EnumC97234sA.A02;
        Integer num2 = C0PC.A01;
        Integer num3 = C0PC.A00;
        int BKV = interfaceC23861Bq2.BKV(enumC97234sA, num2, num3);
        if (!z) {
            return interfaceC23861Bq2.Dge() == BKV ? interfaceC23861Bq2.BKV(enumC97234sA, num3, num3) : BKV;
        }
        int i = interfaceC23861Bq2.Df1().A08;
        if (i == 0) {
            i = interfaceC23861Bq2.CaL().Bgw();
        }
        return (i & 16777215) | 1291845632;
    }

    @Override // X.InterfaceC27467DtG
    public int DAV(Context context) {
        return this.A00.CaL().DbD();
    }

    @Override // X.InterfaceC27467DtG
    public int DAW(Context context, FbUserSession fbUserSession, Integer num, boolean z) {
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A00;
        int i = interfaceC23861Bq2.Df1().A08;
        if (i == 0) {
            i = interfaceC23861Bq2.CaL().Bgw();
        }
        return !z ? interfaceC23861Bq2.CaL().DL0() : C21M.A05(1291845632, i);
    }
}
