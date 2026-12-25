package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KkA, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40923KkA extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public Function0 A02;
    public Function1 A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0057  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        String A0J;
        C65054Vlt.A17(c2kw, 0);
        C39852KFs A00 = C39852KFs.A00();
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A00;
        C39851KFq A01 = A00.A01(c25611Wa, migColorScheme);
        String A0H = C2a9.A0H(c2kw, this.A05 ? 2132020046 : 2132018460);
        if (this.A05) {
            i = 2132020045;
        } else {
            String str = this.A01;
            if (str != null && str.length() != 0) {
                A0J = C2a9.A0J(c2kw, str, 2132018459);
                C39851KFq.A03(A01, ME4.A00(this, 10), A0J, A0H, 0L, this.A06, this.A04);
                C1Yw A0O = AbstractC23097Baf.A0O(MigColorScheme.A07(C1Yw.A02, migColorScheme));
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new C25032CPu(null, this.A00, EnumC34381pr.A02, MFY.A00(this, 8), C2a9.A0H(c2kw, this.A05 ? 2132040540 : 2132040516), null, C0PC.A00, null, 0, 0, C23991BsO.A0J, true, true, false, true));
                C39851KFq.A05(A01, A11);
                return new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false);
            }
            i = 2132018458;
        }
        A0J = C2a9.A0H(c2kw, i);
        C39851KFq.A03(A01, ME4.A00(this, 10), A0J, A0H, 0L, this.A06, this.A04);
        C1Yw A0O2 = AbstractC23097Baf.A0O(MigColorScheme.A07(C1Yw.A02, migColorScheme));
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C25032CPu(null, this.A00, EnumC34381pr.A02, MFY.A00(this, 8), C2a9.A0H(c2kw, this.A05 ? 2132040540 : 2132040516), null, C0PC.A00, null, 0, 0, C23991BsO.A0J, true, true, false, true));
        C39851KFq.A05(A01, A112);
        return new C43342Ky(A0O2, null, null, null, null, null, null, null, A112, false);
    }
}
