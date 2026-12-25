package X;

import com.mapbox.mapboxsdk.R;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CQ3 extends AbstractC24801Rh {
    public final Function1 A00;
    public final int A01;

    public CQ3(Function1 function1, int i) {
        this.A01 = i;
        this.A00 = function1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        return new C43342Ky(C23K.A0X(C23K.A0f(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(AbstractC23093Bab.A0M(c2kw, 0), C2a9.A0B(c2kw, this.A01)), null, null, AbstractC213619x.A0K(), null), false), new C57986Shi(this, 75), this.A00 != null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
    }

    public CQ3() {
        this(null, R.dimen.mapbox_infowindow_tipview_width);
    }
}
