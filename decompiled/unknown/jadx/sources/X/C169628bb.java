package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;

/* renamed from: X.8bb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169628bb extends AbstractC26546Dab implements CallerContextable {
    public static final String __redex_internal_original_name = "MdotmeStyleRenderer";
    public final C169638bc A00 = new C169638bc();

    @Override // X.AbstractC26546Dab
    public /* bridge */ /* synthetic */ C22499BBa A02(ViewGroup viewGroup) {
        C65054Vlt.A17(viewGroup, 0);
        View inflate = LayoutInflater.from(viewGroup.getContext()).inflate(2132804327, viewGroup, false);
        C65054Vlt.A16(inflate);
        return new C22285AzG(inflate);
    }

    @Override // X.AbstractC26546Dab
    public /* bridge */ /* synthetic */ void A03(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, Du8 du8, C22499BBa c22499BBa, InterfaceC27437Dsh interfaceC27437Dsh) {
        WRZ DcO;
        C3I9 A0J;
        C22285AzG c22285AzG = (C22285AzG) c22499BBa;
        C65054Vlt.A17(c22285AzG, 1);
        C65054Vlt.A0v(du8);
        C136326sk DWv = du8.DWv();
        if (DWv == null || (DcO = DWv.DcO()) == null || (A0J = AbstractC166108Oq.A0J(DcO, C1226665u.class, 628350327, 1860724705)) == null) {
            return;
        }
        String A0U = A0J.A0U();
        String cachedNullableString = A0J.getCachedNullableString(-265713450);
        String A0V = A0J.A0V();
        c22285AzG.A02.setText(A0U);
        TextView textView = c22285AzG.A03;
        Context context = ((C22499BBa) c22285AzG).A00.getContext();
        textView.setText(AbstractC213719y.A0o(context, cachedNullableString, 2132028746));
        C3I9 c3i9 = (C3I9) A0J.A0F(C1226665u.class, 1919741539);
        if (c3i9 != null) {
            FbLegacyVitoView fbLegacyVitoView = c22285AzG.A04;
            String A0W = c3i9.A0W();
            if (A0W == null) {
                throw AnonymousClass001.A0Q();
            }
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(A0W);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            fbLegacyVitoView.A08(uri, C5NA.A0G(this));
        }
        C3I9 A0J2 = AbstractC166108Oq.A0J(A0J, C1226665u.class, 1468405873, -1203299580);
        C3I9 A0J3 = AbstractC166108Oq.A0J(A0J, C1226665u.class, -880131551, 1165795277);
        if (A0J2 != null) {
            c22285AzG.A00.setText(AbstractC213719y.A0o(context, A0J2.A0U(), 2132028744));
        } else {
            TextView textView2 = c22285AzG.A00;
            if (A0J3 != null) {
                textView2.setText(A0J3.A0T());
            } else {
                textView2.setVisibility(8);
            }
        }
        c22285AzG.A01.setOnClickListener(new DUf(c22285AzG, A0J, this, A0V, 2));
    }
}
