package X;

import android.text.SpannableString;
import android.text.style.AbsoluteSizeSpan;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VNu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64014VNu extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64014VNu(String str, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A01 = str;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t == 0) {
            return C0PJ.A0H((short) this.A00, "SEND_MSG end msgId=", this.A01, " actionId=");
        }
        SpannableString A07 = AbstractC23093Bab.A07(this.A01);
        AbstractC23097Baf.A15(A07, new AbsoluteSizeSpan(this.A00, false), 0);
        return A07;
    }
}
