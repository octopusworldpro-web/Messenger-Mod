package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.W2x, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65956W2x implements InterfaceC71250YfD {
    public final W35 A00;
    public final MigColorScheme A01;
    public final Boolean A02;
    public final Boolean A03;
    public final Integer A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public C65956W2x(W35 w35, MigColorScheme migColorScheme, Boolean bool, Boolean bool2, Integer num, boolean z, boolean z2, boolean z3) {
        this.A00 = w35;
        this.A01 = migColorScheme;
        this.A04 = num;
        this.A03 = bool;
        this.A02 = bool2;
        this.A05 = z;
        this.A06 = z2;
        this.A07 = z3;
    }

    public C65956W2x A00(InterfaceC71250YfD interfaceC71250YfD) {
        if (!(interfaceC71250YfD instanceof C65956W2x)) {
            return this;
        }
        W35 w35 = this.A00;
        C65956W2x c65956W2x = (C65956W2x) interfaceC71250YfD;
        if (w35 != null) {
            W35 w352 = c65956W2x.A00;
            if (w352 != null) {
                String str = w352.A02;
                if (str == null) {
                    str = w35.A02;
                }
                String str2 = w352.A01;
                if (str2 == null) {
                    str2 = w35.A01;
                }
                w35 = new W35(w352.A00, str, str2, w352.A03, w352.A04);
            }
        } else {
            w35 = c65956W2x.A00;
        }
        MigColorScheme migColorScheme = c65956W2x.A01;
        if (migColorScheme == null) {
            migColorScheme = this.A01;
        }
        Integer num = c65956W2x.A04;
        if (num == null) {
            num = this.A04;
        }
        Boolean bool = c65956W2x.A03;
        if (bool == null) {
            bool = this.A03;
        }
        Boolean bool2 = c65956W2x.A02;
        if (bool2 == null) {
            bool2 = this.A02;
        }
        boolean z = c65956W2x.A05;
        boolean z2 = true;
        boolean z3 = c65956W2x.A06 || this.A06;
        if (!c65956W2x.A07 && !this.A07) {
            z2 = false;
        }
        return new C65956W2x(w35, migColorScheme, bool, bool2, num, z, z3, z2);
    }

    @Override // X.InterfaceC71250YfD
    public /* synthetic */ Integer Czg() {
        return null;
    }

    @Override // X.InterfaceC71250YfD
    public int DK5() {
        return 16700;
    }

    public C65956W2x() {
        this(null, null, null, null, null, false, false, false);
    }
}
