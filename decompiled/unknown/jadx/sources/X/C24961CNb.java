package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.CNb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24961CNb extends AbstractC24801Rh {
    public final C176978oH A00;
    public final int A01;
    public final FbUserSession A02;
    public final C1Yw A03;

    public C24961CNb(FbUserSession fbUserSession, C1Yw c1Yw, C176978oH c176978oH, int i) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A00 = c176978oH;
        this.A01 = i;
        this.A03 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Integer num;
        C65054Vlt.A17(c2kw, 0);
        int i = this.A01;
        if (i <= 0) {
            i = AbstractC02380Cd.A02(c2kw.A0E.A0B, 2130971928, AbstractC166108Oq.A08(c2kw, 2132410394));
        }
        C176978oH c176978oH = this.A00;
        D38 d38 = c176978oH.A02;
        Context context = c2kw.A0E.A0B;
        C65054Vlt.A17(context, 0);
        Drawable drawable = d38.A01;
        if (drawable == null && (num = d38.A02) != null) {
            int intValue = num.intValue();
            if (intValue == 0) {
                throw AnonymousClass001.A0N();
            }
            drawable = context.getDrawable(intValue);
        }
        Drawable A02 = C43392Ld.A02(AbstractC213619x.A07(context), drawable, d38.A00);
        if (A02 == null) {
            return null;
        }
        c2kw.A0B(-330891790, 0);
        try {
            return AbstractC23097Baf.A0V((LayerDrawable) C2KY.A00(c2kw, new C58177Skr(i, 17, A02, this), new Object[]{Integer.valueOf(i), Integer.valueOf(c176978oH.A00), A02}), C2LX.A05(C2LX.A07(AbstractC23093Bab.A0L(c2kw), c176978oH.A03), EnumC55582sK.A00(c176978oH.A01)).A00(this.A03));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
