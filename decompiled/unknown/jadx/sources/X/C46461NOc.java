package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NOc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46461NOc extends AbstractC24801Rh {
    public String A00;
    public Function0 A01;
    public boolean A02;
    public boolean A03;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r32.A02 == false) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        EnumC47742Nry enumC47742Nry;
        EnumC47742Nry enumC47742Nry2;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A03;
        C1Yw A0N = AbstractC23093Bab.A0N();
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A00;
        Integer num = C0PC.A00;
        Integer num2 = z ? num : C0PC.A0N;
        EnumC47737Nrt enumC47737Nrt = EnumC47737Nrt.A0M;
        if (z) {
            enumC47742Nry = EnumC47742Nry.A2V;
            enumC47742Nry2 = EnumC47742Nry.A2Y;
        } else {
            enumC47742Nry = EnumC47742Nry.A3P;
            enumC47742Nry2 = this.A02 ? EnumC47742Nry.A2e : EnumC47742Nry.A1N;
        }
        boolean z2 = this.A02;
        Function0 function0 = this.A01;
        Integer A0t = AbstractC45133MnC.A0t();
        A11.add(new C46665NVy(null, null, null, enumC47742Nry, enumC47742Nry2, null, enumC47737Nrt, null, str, num, num2, num, A0t, A0t, function0, z2, true));
        return new C43342Ky(A0N, null, null, null, null, null, null, null, A11, false);
    }
}
