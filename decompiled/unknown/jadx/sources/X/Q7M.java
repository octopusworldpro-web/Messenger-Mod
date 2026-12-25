package X;

import com.facebook.contacts.picker.SingleTapActionConfig;
import com.facebook.user.model.User;

@Deprecated
/* loaded from: classes11.dex */
public final class Q7M extends Rg2 {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public final SS3 A03;
    public final SingleTapActionConfig A04;
    public final InterfaceC57857Sfa A05;
    public final User A06;
    public final Integer A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;

    public Q7M(SS3 ss3, SingleTapActionConfig singleTapActionConfig, InterfaceC57857Sfa interfaceC57857Sfa, User user, Integer num, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.A06 = user;
        this.A07 = num;
        this.A09 = z3;
        this.A0A = z4;
        this.A08 = z2;
        this.A0B = z;
        this.A03 = ss3;
        this.A05 = interfaceC57857Sfa;
        this.A01 = z7;
        super.A01 = z5;
        this.A00 = z6;
        this.A02 = true;
        this.A04 = singleTapActionConfig;
    }

    @Override // X.InterfaceC57372STp
    public Object A5I(InterfaceC57506SZd interfaceC57506SZd, Object obj) {
        return interfaceC57506SZd.Gp9(this, obj);
    }

    @Override // X.Rg2
    public boolean equals(Object obj) {
        if (obj == null || obj.getClass() != getClass()) {
            return false;
        }
        return ((Q7M) obj).A06.A18.equals(this.A06.A18);
    }

    @Override // X.Rg2
    public int hashCode() {
        return this.A06.A18.hashCode();
    }

    public String toString() {
        return this.A06.A0b.displayName;
    }
}
