package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.LinkedList;

/* renamed from: X.8nO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176438nO extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C174318jy A01;

    public C176438nO() {
        super("MigMediumListItemLayout");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C176458nQ A01;
        C174318jy c174318jy = this.A01;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0v(c174318jy);
        C23J c23j = C1Yw.A02;
        Context context = c25611Wa.A0B;
        ImmutableList.Builder builder = ImmutableList.builder();
        C176458nQ c176458nQ = C176458nQ.A0B;
        LinkedList linkedList = new LinkedList();
        long j = c174318jy.A00;
        VZU vzu = c174318jy.A03;
        InterfaceC22808BPo interfaceC22808BPo = c174318jy.A01;
        InterfaceC22809BPp interfaceC22809BPp = c174318jy.A02;
        builder.addAll(c174318jy.A06);
        CharSequence charSequence = c174318jy.A07;
        boolean z = c174318jy.A0A;
        Integer num = c174318jy.A08;
        C87334Ya c87334Ya = AbstractC176488nT.A00;
        C65054Vlt.A13(context);
        if (num != null) {
            boolean z2 = c174318jy.A09;
            MigColorScheme migColorScheme = c174318jy.A05;
            EnumC174268jt enumC174268jt = c174318jy.A04;
            C87334Ya c87334Ya2 = C87334Ya.A02;
            int A00 = C2ZY.A03.A00();
            int A002 = C2ZY.A05.A00();
            A01 = new C176458nQ(AbstractC176488nT.A00(enumC174268jt, z2 ? enumC174268jt == EnumC174268jt.A02 ? migColorScheme.Bqp() : migColorScheme.D1r() : migColorScheme.BjR()), new C176478nS(EnumC50882j9.A04.A00(), 12, z2 ? migColorScheme.DL0() : migColorScheme.BjR(), true, false), AbstractC176488nT.A00, 56, A00, A00, A002, A002, 16, 16, num.intValue());
        } else {
            A01 = AbstractC176488nT.A01(context, c174318jy.A04, c174318jy.A05, c174318jy.A09);
        }
        return new C174338k0(c23j, C174328jz.A01(new C175298lY(interfaceC22808BPo, interfaceC22809BPp, vzu, A01, AbstractC61853Ay.A00(builder), charSequence, j, z), linkedList));
    }
}
