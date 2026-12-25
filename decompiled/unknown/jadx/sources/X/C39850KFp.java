package X;

import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.LinkedList;

/* renamed from: X.KFp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39850KFp extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C175308lZ A01;

    public C39850KFp(FbUserSession fbUserSession, C175308lZ c175308lZ) {
        this.A00 = fbUserSession;
        this.A01 = c175308lZ;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int BjR;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        C175308lZ c175308lZ = this.A01;
        ImmutableList.Builder builder = ImmutableList.builder();
        C176458nQ c176458nQ = C176458nQ.A0B;
        LinkedList linkedList = new LinkedList();
        long j = c175308lZ.A00;
        InterfaceC22808BPo interfaceC22808BPo = c175308lZ.A01;
        InterfaceC22809BPp interfaceC22809BPp = c175308lZ.A02;
        VZU vzu = c175308lZ.A03;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, c25611Wa.A0B);
        C87334Ya c87334Ya = C87334Ya.A02;
        int A00 = C2ZY.A03.A00();
        int A01 = interfaceC22809BPp == null ? 0 : KD9.A01();
        MigColorScheme migColorScheme = c175308lZ.A06;
        C56852ue c56852ue = C56852ue.A0C;
        C56862uf c56862uf = new C56862uf();
        c56862uf.A01(AbstractC176498nU.A00);
        c56862uf.A00 = migColorScheme.DbD();
        C87334Ya c87334Ya2 = new C87334Ya(new C56852ue(c56862uf), 32);
        boolean z = c175308lZ.A0A;
        Integer num = c175308lZ.A08;
        boolean z2 = c175308lZ.A09;
        if (z) {
            int intValue = num.intValue();
            BjR = intValue != A1N ? intValue != 2 ? migColorScheme.DL0() : migColorScheme.CKr() : migColorScheme.Bqp();
        } else {
            BjR = migColorScheme.BjR();
        }
        EnumC50882j9 enumC50882j9 = EnumC50882j9.A04;
        C176478nS c176478nS = new C176478nS(enumC50882j9.A00(), 12, BjR, A1N, z2);
        L3W l3w = c175308lZ.A05;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        int Bqp = z ? l3w == L3W.A02 ? migColorScheme.Bqp() : migColorScheme.D1r() : migColorScheme.BjR();
        if (l3w != L3W.A03 && l3w != L3W.A02) {
            enumC50882j9 = EnumC50882j9.A03;
        }
        C176458nQ c176458nQ2 = new C176458nQ(new C176468nR(enumC50882j9.A00(), alignment, 16, Bqp, A1N ? 1 : 0, A1N), c176478nS, c87334Ya2, 56, A00, A00, A01, A01, 16, 16, 0);
        InterfaceC23064Ba2 interfaceC23064Ba2 = c175308lZ.A04;
        if (interfaceC23064Ba2 != null) {
            builder.add((Object) interfaceC23064Ba2);
        }
        return new C174338k0(A0M, C174328jz.A01(new C175298lY(interfaceC22808BPo, interfaceC22809BPp, vzu, c176458nQ2, AbstractC61853Ay.A00(builder), c175308lZ.A07, j, c175308lZ.A0B), linkedList));
    }
}
