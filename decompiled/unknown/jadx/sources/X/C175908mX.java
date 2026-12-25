package X;

import android.content.Intent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8mX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175908mX implements BSJ {
    public Intent A00;
    public EnumC34541qG A01;
    public InterfaceC57544SaK A02;
    public InterfaceC23064Ba2 A03;
    public MigColorScheme A04;
    public Integer A05;
    public String A06;
    public String A07;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!(bsj instanceof C175908mX)) {
            return false;
        }
        C175908mX c175908mX = (C175908mX) bsj;
        if (getId() != c175908mX.getId() || !C65054Vlt.areEqual(this.A07, c175908mX.A07) || !C65054Vlt.areEqual(this.A06, c175908mX.A06) || !C65054Vlt.areEqual(this.A04, c175908mX.A04) || this.A01 != c175908mX.A01 || this.A05 != c175908mX.A05) {
            return false;
        }
        InterfaceC23064Ba2 interfaceC23064Ba2 = this.A03;
        InterfaceC23064Ba2 interfaceC23064Ba22 = c175908mX.A03;
        if (interfaceC23064Ba2 != interfaceC23064Ba22) {
            return (interfaceC23064Ba2 == null || interfaceC23064Ba22 == null || !interfaceC23064Ba2.EZ1(interfaceC23064Ba22)) ? false : true;
        }
        return true;
    }

    @Override // X.BSJ
    public long getId() {
        return C0BX.A00(C175908mX.class, this.A07);
    }
}
