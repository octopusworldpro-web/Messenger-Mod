package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.QPe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53143QPe extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public View.OnClickListener A01;
    public FbUserSession A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        long A0G = C2LC.A0G();
        C1Yw A0X = AbstractC43162Ke.A0X(A0M, C5N9.A0Z(A0G));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0O = AbstractC23096Bae.A0O(A0M, A0G);
        ArrayList A112 = AnonymousClass001.A11();
        View.OnClickListener onClickListener = this.A01;
        if (onClickListener != null) {
            A112.add(new COH(onClickListener, this.A02, C0PC.A0Y, C0PC.A0C, 2132037192));
        }
        View.OnClickListener onClickListener2 = this.A00;
        if (onClickListener2 != null) {
            A112.add(new COH(onClickListener2, this.A02, C0PC.A0Y, C0PC.A0C, 2132018962));
        }
        A11.add(new C2LR(A0O, null, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
    }
}
