package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.LinkedList;
import redex.C$StoreFenceHelper;

/* renamed from: X.9qJ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9qJ {
    public long A00;
    public InterfaceC22808BPo A01;
    public InterfaceC22809BPp A02;
    public InterfaceC22809BPp A03;
    public VZU A04;
    public InterfaceC57544SaK A05;
    public InterfaceC27398Drt A06;
    public InterfaceC44477Mca A07;
    public CharSequence A0B;
    public boolean A0C;
    public ImmutableList A0A = ImmutableList.of();
    public EnumC199029qK A08 = EnumC199029qK.A02;
    public final LinkedList A0D = new LinkedList();
    public MigColorScheme A09 = C4NS.A00();

    public final BSJ A00() {
        C174308jx A03;
        if (this.A01 == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC57544SaK interfaceC57544SaK = this.A05;
        InterfaceC27398Drt interfaceC27398Drt = this.A06;
        if (interfaceC57544SaK == null) {
            if (interfaceC27398Drt != null) {
                A03 = C9qN.A03(interfaceC27398Drt, this.A09, null);
            }
            return C174328jz.A01(new C175378lg(this), this.A0D);
        }
        A03 = C9qN.A00(interfaceC57544SaK, interfaceC27398Drt, this.A07, this.A09, this.A0B, null, null, null, "android.widget.Button", false, false);
        this.A0D.add(A03);
        return C174328jz.A01(new C175378lg(this), this.A0D);
    }

    public final void A01(VZU vzu) {
        C65054Vlt.A13(vzu);
        this.A04 = vzu;
    }

    public final void A02(InterfaceC23064Ba2 interfaceC23064Ba2) {
        if (interfaceC23064Ba2 != null) {
            this.A0A = ImmutableList.of((Object) interfaceC23064Ba2);
        }
    }

    public final void A03(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        this.A09 = migColorScheme;
    }

    public final void A04(InterfaceC57865Sfj interfaceC57865Sfj) {
        C65054Vlt.A13(interfaceC57865Sfj);
        C176878o6 c176878o6 = new C176878o6();
        c176878o6.A00 = interfaceC57865Sfj;
        c176878o6.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c176878o6;
    }

    public final void A05(CharSequence charSequence) {
        this.A03 = C198279nv.A00(charSequence);
    }

    public final void A06(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        this.A01 = C177168oa.A00(charSequence);
    }
}
