package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NjH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47204NjH extends AbstractC47971Nvs {
    public C47200NjD A00;
    public Integer A01;
    public String A02;
    public String A03;
    public List A04;
    public Function0 A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47204NjH) {
                C47204NjH c47204NjH = (C47204NjH) obj;
                if (!C65054Vlt.areEqual(this.A00, c47204NjH.A00) || this.A01 != c47204NjH.A01 || !C65054Vlt.areEqual(this.A02, c47204NjH.A02) || !C65054Vlt.areEqual(this.A03, c47204NjH.A03) || !C65054Vlt.areEqual(this.A05, c47204NjH.A05) || !C65054Vlt.areEqual(this.A04, c47204NjH.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A00);
        Integer num = this.A01;
        return AbstractC213519w.A05(this.A04, AnonymousClass002.A05(this.A05, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, AbstractC45136MnF.A08(num, AbstractC106123kFg.A00(num), A04)))));
    }

    public String toString() {
        C47200NjD c47200NjD = this.A00;
        Integer num = this.A01;
        String str = this.A02;
        String str2 = this.A03;
        Function0 function0 = this.A05;
        List list = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(c47200NjD, "Image(image=");
        A0v.append(", action=");
        A0v.append(num != null ? AbstractC106123kFg.A00(num) : StrictModeDI.empty);
        AbstractC45137MnG.A0t(str, str2, A0v);
        A0v.append(", dismissBottomSheet=");
        A0v.append(function0);
        return AbstractC213819z.A0Y(list, ", allImages=", A0v);
    }
}
