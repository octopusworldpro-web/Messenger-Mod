package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CIu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24850CIu extends AbstractC24801Rh {
    public AbstractC65076VmJ A00;
    public InterfaceC64553Vdd A01;
    public MigColorScheme A02;
    public List A03;
    public Function0 A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        MigColorScheme migColorScheme = this.A02;
        C1Yw A07 = MigColorScheme.A07(A0M, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132030917);
        EnumC34381pr enumC34381pr = EnumC34381pr.A03;
        C26596DbP A00 = C26596DbP.A00(this, 102);
        Integer num = C0PC.A00;
        A11.add(new C25032CPu(null, migColorScheme, enumC34381pr, A00, A0H, null, num, null, 0, 0, C23991BsO.A0J, true, false, false, true));
        List<C62791Up5> list = this.A03;
        if (list.isEmpty() && this.A05) {
            A11.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
        } else {
            AbstractC65076VmJ abstractC65076VmJ = this.A00;
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            for (C62791Up5 c62791Up5 : list) {
                A0R.A02(new C174338k0(A0M, UBD.A00(A0R, null, this.A01, c62791Up5, migColorScheme, false)), c62791Up5.A0A);
            }
            A11.add(new C131406jW(abstractC65064Vm4, null, null, abstractC65076VmJ, null, A0Q, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
        }
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
