package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.mapbox.mapboxsdk.R;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NVk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46651NVk extends AbstractC24801Rh {
    public final float A00;
    public final Drawable A01;
    public final FbUserSession A02;
    public final C1Yw A03;
    public final C1Yw A04;
    public final Photo A05;
    public final String A06;
    public final String A07;
    public final Function0 A08;
    public final C1RQ A09;
    public final boolean A0A;
    public final InterfaceC64405VbC A0B;
    public final Integer A0C;

    public C46651NVk(Drawable drawable, FbUserSession fbUserSession, C1Yw c1Yw, C1Yw c1Yw2, Photo photo, InterfaceC64405VbC interfaceC64405VbC, Integer num, String str, String str2, Function0 function0, C1RQ c1rq, float f, boolean z) {
        this.A05 = photo;
        this.A02 = fbUserSession;
        this.A00 = f;
        this.A0C = num;
        this.A01 = drawable;
        this.A0B = interfaceC64405VbC;
        this.A06 = str;
        this.A07 = str2;
        this.A0A = z;
        this.A08 = function0;
        this.A09 = c1rq;
        this.A04 = c1Yw;
        this.A03 = c1Yw2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A00;
        int intValue;
        C65054Vlt.A17(c2kw, 0);
        Object obj = this.A0B;
        if (obj == null) {
            obj = C49889Ose.A00;
        }
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
        C25611Wa c25611Wa = c2kw.A0E;
        C1Yw A0A = AbstractC43162Ke.A0A(A0Q, C4YX.A00(c25611Wa, 2132410387));
        Integer num = this.A0C;
        C1Yw A0T = C23K.A0T(C23K.A02((num == null || (intValue = num.intValue()) == 0) ? null : c25611Wa.A0B.getDrawable(intValue), A0A), new C58243Slw(51, c2kw, obj, this));
        Integer num2 = this.A05.A0C;
        if (num2 == null) {
            C1Yw c1Yw = this.A03;
            if (c1Yw != null) {
                A0T = A0T.A00(c1Yw);
            } else {
                A00 = AbstractC43162Ke.A02(A0T);
                A0T = AbstractC43162Ke.A0C(A00, C4YX.A00(c25611Wa, R.dimen.mapbox_minimum_scale_span_when_rotating));
            }
        } else {
            C1Yw c1Yw2 = this.A04;
            if (c1Yw2 != null) {
                A00 = c1Yw2.A00(A0T);
                A0T = AbstractC43162Ke.A0C(A00, C4YX.A00(c25611Wa, R.dimen.mapbox_minimum_scale_span_when_rotating));
            }
        }
        C02460Cn[] A01 = C02460Cn.A01(C56812ua.class, new C56812ua());
        C1HM A002 = AbstractC46262aA.A00(this.A01, ImageView.ScaleType.FIT_XY, A0T.A00(AbstractC46272aC.A06(AbstractC46272aC.A07(this.A03 == null ? AbstractC46112Zk.A08(c23j, this.A00) : c23j, new C92436fcA(this, 38), 0.0f, 0.0f), new C92436fcA(this, 39), 0.0f, 0.0f)), true);
        if (num2 == null) {
            A002 = new C2LR(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null).A00(this.A04), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(A002), false);
        }
        return KD9.A0J(A002, A01, null);
    }
}
