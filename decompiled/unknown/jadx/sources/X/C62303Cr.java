package X;

import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Cr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62303Cr extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62303Cr(C2s9 c2s9, int i, int i2, int i3, int i4) {
        super(0);
        this.$t = i4;
        this.A03 = c2s9;
        this.A02 = i;
        this.A01 = i2;
        this.A00 = i3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            Pattern compile = Pattern.compile("(^>>> ?)(\\s*?\\S[\\s\\S]*?)(^<<<)\\s*?", 8);
            C65054Vlt.A0r(compile);
            return new C55562sI(C55562sI.A06, new C50001Oue(((C2s9) this.A03).A02, this.A02, this.A01, this.A00), compile, true, true, true);
        }
        Pattern compile2 = Pattern.compile("((^> )(.*\\S.*)((\\r\\n)|\\r|\\n)?)(^> ?(.*)((\\r\\n)|\\r|\\n)?)*", 8);
        C65054Vlt.A0r(compile2);
        return new C55562sI(new C78613wz(2), new C50001Oue(((C2s9) this.A03).A02, this.A02, this.A01, this.A00), compile2, true, false, true);
    }
}
