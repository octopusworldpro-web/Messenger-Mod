package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.jO4, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103462jO4 extends C65073VmG implements InterfaceC108955lE7 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103462jO4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108955lE7
    public String Bhq() {
        return AbstractC32167Gq2.A13(this);
    }

    @Override // X.InterfaceC108955lE7
    public String Bjw() {
        return this.A00.Cnd(-1469574260);
    }

    @Override // X.InterfaceC108955lE7
    public int Bkw() {
        return this.A00.BSd(-804287248);
    }

    @Override // X.InterfaceC108955lE7
    public String Bl6() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLLDPDurationType", 140662533);
    }

    @Override // X.InterfaceC108955lE7
    public ImmutableList CCH() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1185250696);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1185250696);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C103457jNz(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1185250696);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC108955lE7
    public /* bridge */ /* synthetic */ InterfaceC108544l7G Cqh() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3433103);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3433103);
            C103460jO2 c103460jO2 = Cne != null ? new C103460jO2(Cne) : null;
            C0Y = c103460jO2;
            interfaceC39780KCt.FzG(cls, c103460jO2, 3433103);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103460jO2) C0Y;
    }

    @Override // X.InterfaceC108955lE7
    public /* bridge */ /* synthetic */ InterfaceC108741lAV D1J() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 106934601);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(106934601);
            C103461jO3 c103461jO3 = Cne != null ? new C103461jO3(Cne) : null;
            C0Y = c103461jO3;
            interfaceC39780KCt.FzG(cls, c103461jO3, 106934601);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103461jO3) C0Y;
    }

    @Override // X.InterfaceC108955lE7
    public String D1S() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLLDPPriceType", -1463157648);
    }

    @Override // X.InterfaceC108955lE7
    public int Dhw() {
        return this.A00.BSd(-626751400);
    }

    @Override // X.InterfaceC108955lE7
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC108955lE7
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }

    @Override // X.InterfaceC108955lE7
    public boolean isShown() {
        return this.A00.BSa(124382652);
    }
}
