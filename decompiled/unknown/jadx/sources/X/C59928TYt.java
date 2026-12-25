package X;

import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.TYt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59928TYt extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final Typeface A04;
    public final AbstractC65076VmJ A05;
    public final FbUserSession A06;
    public final C1Yw A07;
    public final InterfaceC64528VdE A08;
    public final InterfaceC64529VdF A09;
    public final ImmutableList A0A;
    public final boolean A0B;

    public C59928TYt(Typeface typeface, AbstractC65076VmJ abstractC65076VmJ, FbUserSession fbUserSession, C1Yw c1Yw, InterfaceC64528VdE interfaceC64528VdE, InterfaceC64529VdF interfaceC64529VdF, ImmutableList immutableList, int i, int i2, int i3, int i4, boolean z) {
        AbstractC213719y.A1G(fbUserSession, interfaceC64528VdE, immutableList);
        this.A06 = fbUserSession;
        this.A08 = interfaceC64528VdE;
        this.A0A = immutableList;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
        this.A03 = i4;
        this.A04 = typeface;
        this.A05 = abstractC65076VmJ;
        this.A09 = interfaceC64529VdF;
        this.A0B = z;
        this.A07 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        FbUserSession fbUserSession = this.A06;
        InterfaceC64528VdE interfaceC64528VdE = this.A08;
        ImmutableList immutableList = this.A0A;
        int i = this.A00;
        int i2 = this.A01;
        int i3 = this.A02;
        int i4 = this.A03;
        Typeface typeface = this.A04;
        InterfaceC64529VdF interfaceC64529VdF = this.A09;
        boolean z = this.A0B;
        long A0B = C2a9.A0B(c2kw, 2132410381);
        AbstractC65076VmJ abstractC65076VmJ = this.A05;
        C1Yw c1Yw = this.A07;
        C1Z2 A0Z = C5N9.A0Z(9221401712017801216L);
        C1Z2 A0Z2 = C5N9.A0Z(9221401712017801216L);
        C1Z2 A0Z3 = C5N9.A0Z(9221401712017801216L);
        C1Z2 A0Z4 = C5N9.A0Z(9221401712017801216L);
        C1Z2 A0Z5 = C5N9.A0Z(A0B);
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC64528VdE, 1);
        C65054Vlt.A10(immutableList);
        C65054Vlt.A17(c1Yw, 19);
        C59824TUt c59824TUt = new C59824TUt();
        c59824TUt.A06 = fbUserSession;
        c59824TUt.A0D = interfaceC64528VdE;
        c59824TUt.A00 = i;
        c59824TUt.A01 = i2;
        c59824TUt.A02 = i3;
        c59824TUt.A03 = i4;
        c59824TUt.A0F = immutableList;
        c59824TUt.A04 = typeface;
        c59824TUt.A0E = interfaceC64529VdF;
        c59824TUt.A0H = z;
        c59824TUt.A0B = A0Z;
        c59824TUt.A09 = A0Z2;
        c59824TUt.A0C = A0Z3;
        c59824TUt.A08 = A0Z4;
        c59824TUt.A0A = A0Z5;
        c59824TUt.A05 = abstractC65076VmJ;
        c59824TUt.A0G = "ReactionListItemRecyclerList";
        c59824TUt.A07 = c1Yw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return KD9.A0J(c59824TUt, null, A1b);
    }
}
