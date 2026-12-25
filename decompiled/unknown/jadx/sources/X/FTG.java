package X;

import com.meta.hatch.ui.chat.appearance.HatchChatThemeOption;
import java.util.Iterator;

/* loaded from: classes7.dex */
public final class FTG {
    public final Boolean A00;
    public final String A01;
    public final String A02;
    public final InterfaceC102337j43 A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    public FTG(Boolean bool, String str, String str2, InterfaceC102337j43 interfaceC102337j43, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A14(str);
        this.A03 = interfaceC102337j43;
        this.A02 = str;
        this.A04 = z;
        this.A06 = z2;
        this.A01 = str2;
        this.A05 = z3;
        this.A00 = bool;
    }

    public static FTG A00(FTG ftg, String str, String str2, InterfaceC102337j43 interfaceC102337j43) {
        boolean z = ftg.A04;
        boolean z2 = ftg.A06;
        boolean z3 = ftg.A05;
        Boolean bool = ftg.A00;
        C65054Vlt.A14(str);
        return new FTG(bool, str, str2, interfaceC102337j43, z, z2, z3);
    }

    public final HatchChatThemeOption A01() {
        Object obj;
        Iterator<E> it = this.A03.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((HatchChatThemeOption) obj).A02, this.A02)) {
                break;
            }
        }
        return (HatchChatThemeOption) obj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FTG) {
                FTG ftg = (FTG) obj;
                if (!this.A03.equals(ftg.A03) || !this.A02.equals(ftg.A02) || this.A04 != ftg.A04 || this.A06 != ftg.A06 || !C65054Vlt.areEqual(this.A01, ftg.A01) || this.A05 != ftg.A05 || !C65054Vlt.areEqual(this.A00, ftg.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A05, (AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A04, AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A03)))) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A00);
    }

    public FTG() {
        this(null, "default", null, C100867ibV.A01, false, false, true);
    }
}
