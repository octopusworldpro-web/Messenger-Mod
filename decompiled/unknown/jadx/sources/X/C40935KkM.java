package X;

import android.view.ViewConfiguration;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KkM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40935KkM extends AbstractC24801Rh {
    public long A00;
    public long A01;
    public ULK A02;
    public Function0 A03;
    public Function0 A04;
    public Function1 A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(501044269, 0);
        try {
            ULK ulk = (ULK) C2KY.A00(c2kw, AbstractC23093Bab.A10(319), new Object[0]);
            c2kw.A08();
            int scaledTouchSlop = ViewConfiguration.get(c2kw.A0E.A0B).getScaledTouchSlop();
            C1Yw A0M = AbstractC46112Zk.A0M(AbstractC43162Ke.A08(KD9.A0I(), 100.0f), null, C5N9.A0Z(this.A01), C5N9.A0Z(this.A00));
            ArrayList A11 = AnonymousClass001.A11();
            float f = this.A06 ? 25.0f : 50.0f;
            Function0 function0 = this.A04;
            ULK ulk2 = this.A02;
            ULK ulk3 = ulk2;
            if (ulk2 == null) {
                ulk2 = ulk;
            }
            C23J c23j = C1Yw.A02;
            A11.add(AbstractC23097Baf.A0U(C23K.A0W(AbstractC43162Ke.A00(AbstractC43162Ke.A08(c23j, f)), new C57955ShD(scaledTouchSlop, 12, function0, this, ulk2)), AnonymousClass001.A11()));
            float f2 = 100.0f - f;
            Function0 function02 = this.A03;
            if (ulk3 == null) {
                ulk3 = ulk;
            }
            A11.add(AbstractC23097Baf.A0U(C23K.A0W(AbstractC43162Ke.A00(AbstractC43162Ke.A08(c23j, f2)), new C57955ShD(scaledTouchSlop, 12, function02, this, ulk3)), AnonymousClass001.A11()));
            return new C2LR(A0M, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
