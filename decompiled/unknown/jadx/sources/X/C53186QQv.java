package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.QQv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53186QQv extends AbstractC24801Rh {
    public float A00;
    public long A01;
    public FbUserSession A02;
    public C1HM A03;
    public HighlightsFeedContent A04;
    public MigColorScheme A05;
    public C2LQ A06;
    public Function1 A07;
    public Function1 A08;
    public Function1 A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0X = C23K.A0X(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0O(A0M, C5N9.A0Z(this.A01)), null, AbstractC166108Oq.A0i(), null, null), new VUT(this, 44), false);
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(A0M, C2a9.A02(c2kw)), null, null, AbstractC213619x.A0K(), null);
        C2LP c2lp = C2LP.A03;
        C2LQ c2lq = C2LQ.A06;
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(new C2LR(A0M, null, null, null, null, this.A06, c2lp, null, null, AnonymousClass001.A11(), false));
        A112.add(new C2LR(A0Q, null, null, null, c2lq, null, c2lp, null, null, A113, false));
        A112.add(new CQ3(null, R.dimen.mapbox_infowindow_tipview_width));
        C1Yw A0X2 = C23K.A0X(C23K.A0f(AbstractC46112Zk.A0Q(AbstractC46112Zk.A02(A0M), null, Float.valueOf(this.A00), null, null), true), new VUT(this, 45), this.A07 != null);
        Function1 function1 = this.A08;
        if (function1 != null) {
            C23K.A0V(A0X2, AbstractC45133MnC.A1B(function1, 76));
        }
        ArrayList A114 = AnonymousClass001.A11();
        C1HM c1hm = this.A03;
        if (c1hm != null) {
            A114.add(c1hm);
        }
        A112.add(new C43342Ky(A0X2, null, null, null, null, null, null, null, A114, false));
        A11.add(new C2LR(A0X, null, null, null, null, null, null, null, null, A112, false));
        return new C2LR(A0M, null, null, null, null, null, null, null, null, A11, false);
    }
}
