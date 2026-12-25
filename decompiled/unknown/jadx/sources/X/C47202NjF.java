package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.NjF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47202NjF extends AbstractC47971Nvs {
    public C48312O4k A00;
    public Integer A01;
    public String A02;
    public String A03;
    public Function0 A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47202NjF) {
                C47202NjF c47202NjF = (C47202NjF) obj;
                if (!C65054Vlt.areEqual(this.A00, c47202NjF.A00) || !C65054Vlt.areEqual(this.A02, c47202NjF.A02) || !C65054Vlt.areEqual(this.A03, c47202NjF.A03) || this.A01 != c47202NjF.A01 || !C65054Vlt.areEqual(this.A04, c47202NjF.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A00)) + AbstractC213719y.A05(this.A03)) * 31;
        Integer num = this.A01;
        return AbstractC213519w.A05(this.A04, AbstractC45136MnF.A08(num, AbstractC106123kFg.A00(num), A06));
    }

    public String toString() {
        C48312O4k c48312O4k = this.A00;
        String str = this.A02;
        String str2 = this.A03;
        Integer num = this.A01;
        Function0 function0 = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(c48312O4k, "Poll(pollMetadata=");
        A0v.append(", label=");
        A0v.append(str);
        A0v.append(AbstractC45137MnG.A0R(num, str2, A0v));
        return AbstractC213819z.A0Y(function0, ", dismissBottomSheet=", A0v);
    }
}
