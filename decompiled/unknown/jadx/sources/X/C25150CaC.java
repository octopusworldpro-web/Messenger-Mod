package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.CaC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25150CaC extends AbstractC190709aV {
    public float A00;
    public int A01;
    public long A02;
    public FbUserSession A03;
    public Integer A04;
    public String A05;
    public String A06;
    public String A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function1 A0C;

    @Override // X.AbstractC190709aV
    public C1HM A03(C25611Wa c25611Wa, int i, int i2) {
        C65054Vlt.A13(c25611Wa);
        int i3 = this.A01;
        int A01 = OUT.A00.A01(this.A03, this.A04);
        String str = this.A05;
        Function1 function1 = this.A0C;
        Function0 function0 = this.A0B;
        String str2 = this.A06;
        float f = this.A00;
        long j = this.A02;
        String str3 = this.A07;
        Function0 function02 = this.A09;
        Function0 function03 = this.A08;
        Function0 function04 = this.A0A;
        C5NB.A1U(str, function1, function0);
        C65054Vlt.A10(str2);
        C24926CLs c24926CLs = new C24926CLs();
        c24926CLs.A03 = i3;
        c24926CLs.A02 = A01;
        c24926CLs.A01 = i2;
        c24926CLs.A04 = i;
        c24926CLs.A06 = str;
        c24926CLs.A0D = function1;
        c24926CLs.A0C = function0;
        c24926CLs.A07 = str2;
        c24926CLs.A00 = f;
        c24926CLs.A05 = j;
        c24926CLs.A08 = str3;
        c24926CLs.A0A = function02;
        c24926CLs.A09 = function03;
        c24926CLs.A0B = function04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24926CLs;
    }

    @Override // X.AbstractC190709aV
    public String A04() {
        return C0PJ.A0c("AnimatedMetaAiTitleBarButton-", this.A05);
    }
}
