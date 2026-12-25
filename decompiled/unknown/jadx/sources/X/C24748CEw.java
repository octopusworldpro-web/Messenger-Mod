package X;

import android.graphics.drawable.Drawable;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CEw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24748CEw extends AbstractC24801Rh {
    public MenuDialogItem A00;
    public C8FN A01;
    public MigColorScheme A02;
    public InterfaceC102348j4H A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-398807924, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VVE(this, 12));
            c2kw.A0B(-398807923, 0);
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C91098fEx(this, c2kw, 1), new Object[]{this.A01});
            C90494fN A08 = C90484fM.A08(c2kw.A0E);
            A08.A2B(A06);
            A08.A28(40.0f);
            A08.A2C(this.A02);
            A08.A2D(C2a9.A0H(c2kw, this.A00.A04));
            AbstractC23094Bac.A1Q(A08, AbstractC23093Bab.A0O(AbstractC43162Ke.A0N(C1Yw.A02, AbstractC23095Bad.A0l())), A1A);
            return A08.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
