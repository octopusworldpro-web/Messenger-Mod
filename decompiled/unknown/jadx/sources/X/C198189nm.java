package X;

import android.view.View;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.9nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198189nm extends C1U5 {
    public static final InterfaceC83324Cg A09 = C1VG.A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View.OnClickListener A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View.OnLongClickListener A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC83324Cg A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A04;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A05;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A06;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;

    public C198189nm() {
        super("MigSectionHeader");
        this.A00 = 1;
        this.A03 = A09;
    }

    public static C198199nn A08(C25611Wa c25611Wa) {
        C198189nm c198189nm = new C198189nm();
        C198199nn c198199nn = new C198199nn(c198189nm, c25611Wa, 0);
        c198199nn.A03 = new String[]{"colorScheme", "title"};
        BitSet A14 = AbstractC166108Oq.A14(2);
        c198199nn.A02 = A14;
        c198199nn.A01 = c198189nm;
        c198199nn.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c198199nn;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        CSB csb;
        MigColorScheme migColorScheme = this.A04;
        CharSequence charSequence = this.A07;
        CharSequence charSequence2 = this.A05;
        CharSequence charSequence3 = this.A06;
        boolean z = this.A08;
        InterfaceC83324Cg interfaceC83324Cg = this.A03;
        int i = this.A00;
        AbstractC213719y.A1G(c25611Wa, migColorScheme, charSequence);
        C65054Vlt.A0z(interfaceC83324Cg);
        if (charSequence2 == null || charSequence2.length() == 0) {
            csb = null;
        } else {
            C24633CAl A092 = CSB.A09(c25611Wa);
            A092.A2A(charSequence2);
            A092.A01.A05 = z;
            A092.A29(migColorScheme);
            A092.A28(c25611Wa.A0B(C198189nm.class, "MigSectionHeader", 2036748691));
            C3E7 A0B = c25611Wa.A0B(C198189nm.class, "MigSectionHeader", 1330268919);
            CSB csb2 = A092.A01;
            csb2.A01 = A0B;
            csb2.A03 = charSequence3;
            csb = A092.A26();
            C65054Vlt.A0r(csb);
        }
        C198209no c198209no = new C198209no();
        c198209no.A03 = migColorScheme;
        c198209no.A04 = charSequence;
        c198209no.A02 = csb;
        c198209no.A01 = interfaceC83324Cg;
        c198209no.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c198209no;
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == 1330268919) {
            C4E3 c4e3 = c3e7.A00.A01;
            View view = ((UN1) obj).A00;
            C198189nm c198189nm = (C198189nm) c4e3;
            View.OnLongClickListener onLongClickListener = c198189nm.A02;
            boolean z = c198189nm.A08;
            C65054Vlt.A0w(view);
            return Boolean.valueOf((onLongClickListener == null || !z) ? false : onLongClickListener.onLongClick(view));
        }
        if (i == 2036748691) {
            C4E3 c4e32 = c3e7.A00.A01;
            View view2 = ((C1Y7) obj).A00;
            C198189nm c198189nm2 = (C198189nm) c4e32;
            View.OnClickListener onClickListener = c198189nm2.A01;
            boolean z2 = c198189nm2.A08;
            C65054Vlt.A0w(view2);
            if (onClickListener != null && z2) {
                onClickListener.onClick(view2);
            }
        }
        return null;
    }
}
