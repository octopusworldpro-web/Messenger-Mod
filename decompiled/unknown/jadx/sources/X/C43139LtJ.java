package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.LinkedList;

/* renamed from: X.LtJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43139LtJ {
    public long A00;
    public BPm A01;
    public InterfaceC22808BPo A02;
    public InterfaceC22809BPp A03;
    public VZU A04;
    public InterfaceC57544SaK A05;
    public InterfaceC27398Drt A06;
    public InterfaceC57865Sfj A09;
    public CharSequence A0B;
    public Integer A0C;
    public ImmutableList A0A = ImmutableList.of();
    public final LinkedList A0F = new LinkedList();
    public EnumC174268jt A07 = EnumC174268jt.A03;
    public MigColorScheme A08 = C4NS.A00();
    public boolean A0D = true;
    public boolean A0E = true;

    public static C174338k0 A00(C1Yw c1Yw, C43139LtJ c43139LtJ) {
        return new C174338k0(c1Yw, c43139LtJ.A05());
    }

    public static void A01(C43139LtJ c43139LtJ, C198149ni c198149ni, MigColorScheme migColorScheme, InterfaceC57865Sfj interfaceC57865Sfj) {
        c198149ni.A04(interfaceC57865Sfj);
        c198149ni.A03(AbstractC56652uG.A08);
        c198149ni.A03 = migColorScheme;
        c43139LtJ.A04 = c198149ni.A02();
    }

    public static void A02(C43139LtJ c43139LtJ, ImmutableList.Builder builder) {
        builder.add((Object) c43139LtJ.A05());
    }

    public static void A03(C43139LtJ c43139LtJ, Object obj, int i) {
        c43139LtJ.A05 = new ME4(obj, i);
    }

    public static void A04(C43139LtJ c43139LtJ, Object obj, Object obj2, int i) {
        c43139LtJ.A05 = new C43774MDr(obj, obj2, i);
    }

    public final BSJ A05() {
        VZU vzu;
        LinkedList linkedList;
        if (this.A07 == EnumC174268jt.A03 && this.A0A.size() > 2) {
            throw AnonymousClass001.A0P("The medium style only supports up to 2 accessories.");
        }
        if (this.A0D) {
            Object obj = this.A01;
            if (obj != null) {
                linkedList = this.A0F;
            } else {
                InterfaceC57544SaK interfaceC57544SaK = this.A05;
                if (interfaceC57544SaK != null) {
                    LinkedList linkedList2 = this.A0F;
                    InterfaceC27398Drt interfaceC27398Drt = this.A06;
                    MigColorScheme migColorScheme = this.A08;
                    String A01 = AbstractC43010Lpn.A01(this.A04, this.A0A);
                    VZU vzu2 = this.A04;
                    ImmutableList immutableList = this.A0A;
                    boolean z = true;
                    C65054Vlt.A17(immutableList, 1);
                    if (!(AbstractC65056Vlv.A0o(immutableList) instanceof AbstractC39844KFj) && !(vzu2 instanceof AbstractC39844KFj)) {
                        z = false;
                    }
                    linkedList2.add(C9qN.A00(interfaceC57544SaK, interfaceC27398Drt, null, migColorScheme, this.A0B, null, null, null, A01, z, AbstractC43010Lpn.A02(this.A04, this.A0A)));
                } else {
                    InterfaceC27398Drt interfaceC27398Drt2 = this.A06;
                    if (interfaceC27398Drt2 != null) {
                        linkedList = this.A0F;
                        obj = C9qN.A03(interfaceC27398Drt2, this.A08, this.A0B);
                    }
                }
            }
            linkedList.add(obj);
        }
        long j = this.A00;
        InterfaceC57865Sfj interfaceC57865Sfj = this.A09;
        if (interfaceC57865Sfj == null) {
            vzu = this.A04;
        } else {
            if (this.A04 != null) {
                throw AnonymousClass001.A0P("Only one tile type is supported.");
            }
            C198149ni c198149ni = new C198149ni();
            c198149ni.A04 = interfaceC57865Sfj;
            MigColorScheme migColorScheme2 = this.A08;
            C65054Vlt.A17(migColorScheme2, 0);
            c198149ni.A03 = migColorScheme2;
            vzu = c198149ni.A02();
        }
        InterfaceC22808BPo interfaceC22808BPo = this.A02;
        if (interfaceC22808BPo == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC22809BPp interfaceC22809BPp = this.A03;
        ImmutableList immutableList2 = this.A0A;
        if (immutableList2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EnumC174268jt enumC174268jt = this.A07;
        MigColorScheme migColorScheme3 = this.A08;
        if (migColorScheme3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        return C174328jz.A01(new C174318jy(interfaceC22808BPo, interfaceC22809BPp, vzu, enumC174268jt, migColorScheme3, immutableList2, this.A0B, this.A0C, j, this.A0D, this.A0E), this.A0F);
    }

    public void A06(BPm bPm) {
        if (bPm instanceof C174308jx) {
            this.A01 = bPm;
        } else if (bPm != null) {
            this.A0F.add(bPm);
        }
    }

    public void A07(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        this.A08 = migColorScheme;
    }

    public void A08(CharSequence charSequence) {
        this.A03 = C1Ns.A08(charSequence) ? null : C198279nv.A00(charSequence);
    }

    public void A09(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        C177168oa A00 = C177168oa.A00(charSequence);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A02 = A00;
    }
}
