package X;

import androidx.lifecycle.MutableLiveData;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Z9t, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72578Z9t extends AbstractC24801Rh {
    public MutableLiveData A00;
    public MutableLiveData A01;
    public C76689avF A02;
    public List A03;
    public Function0 A04;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0035, code lost:
    
        if (r33 != false) goto L10;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(148904077, 0);
        try {
            int A03 = AbstractC213719y.A03(AbstractC71805Yoi.A0R(this.A01, c2kw));
            c2kw.A0B(148904078, 0);
            boolean A1X = AbstractC213719y.A1X(AbstractC71805Yoi.A0M(this.A00, c2kw), true);
            C76689avF c76689avF = this.A02;
            boolean z = this.A03.isEmpty() ? false : true;
            C109096lGY c109096lGY = new C109096lGY(EnumC73591Zvu.A04, c76689avF);
            long A01 = C2LC.A01();
            long A0C = AbstractC71804Yoh.A0C();
            return new NWC(c76689avF, null, null, c109096lGY, C2a0.A08, C5N9.A0Z(A01), null, null, null, null, null, null, null, null, null, new C57886Sg6(this, 6), null, new C58003Shz(this, A03, 3), 2132017728, 2132017726, A0C, A0C, A1X, z, true, false, false, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
