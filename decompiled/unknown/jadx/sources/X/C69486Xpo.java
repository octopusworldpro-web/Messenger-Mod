package X;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.util.TypedValue;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Locale;

/* renamed from: X.Xpo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69486Xpo implements InterfaceC31862Gjr {
    public static int A00(Object obj, C57942Sh0 c57942Sh0) {
        return ((Number) c57942Sh0.invoke(obj)).intValue();
    }

    @Override // X.InterfaceC31862Gjr
    public C28972Egc Gan(Activity activity, C68406XHy c68406XHy) {
        Dialog A0L;
        if (c68406XHy.A00 instanceof FeO) {
            KE9 A0o = KDB.A0o(activity);
            Context context = ((C65082VmQ) A0o).A00.A0Q;
            C57942Sh0 c57942Sh0 = new C57942Sh0(context, 0);
            MigColorScheme A0O = AbstractC213719y.A0O();
            int D1r = A0O.D1r();
            int DL0 = A0O.DL0();
            int Bqp = A0O.Bqp();
            int CKr = A0O.CKr();
            C65279Vq0 c65279Vq0 = new C65279Vq0(2);
            TypedValue A0T = AbstractC65048Vlm.A0T();
            context.getTheme().resolveAttribute(R.attr.selectableItemBackground, A0T, true);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 8388613;
            TextView A0f = AbstractC65048Vlm.A0f(context);
            String str = c68406XHy.A06;
            Locale locale = Locale.ROOT;
            A0f.setText(str.toUpperCase(locale));
            A0f.setTextSize(2, 14.0f);
            A0f.setTextColor(Bqp);
            A0f.setTypeface(A0f.getTypeface(), 1);
            A0f.setGravity(16);
            A0f.setPadding(A00(16, c57942Sh0), 0, A00(16, c57942Sh0), 0);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(layoutParams);
            ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = A00(16, c57942Sh0);
            A0f.setLayoutParams(layoutParams2);
            A0f.setMinHeight(A00(48, c57942Sh0));
            A0f.setBackgroundResource(A0T.resourceId);
            C06V.A0F(A0f, c65279Vq0);
            TextView A0f2 = AbstractC65048Vlm.A0f(context);
            A0f2.setText(c68406XHy.A05.toUpperCase(locale));
            A0f2.setTextSize(2, 14.0f);
            A0f2.setTextColor(CKr);
            A0f2.setTypeface(A0f2.getTypeface(), 1);
            A0f2.setGravity(16);
            A0f2.setPadding(A00(16, c57942Sh0), 0, A00(16, c57942Sh0), 0);
            A0f2.setLayoutParams(new LinearLayout.LayoutParams(layoutParams));
            A0f2.setMinHeight(A00(48, c57942Sh0));
            A0f2.setBackgroundResource(A0T.resourceId);
            C06V.A0F(A0f2, c65279Vq0);
            LinearLayout A0B = AbstractC45134MnD.A0B(context, 1);
            A0B.setPadding(A00(24, c57942Sh0), A00(24, c57942Sh0), A00(24, c57942Sh0), A00(16, c57942Sh0));
            TextView A0f3 = AbstractC65048Vlm.A0f(context);
            A0f3.setText(c68406XHy.A07);
            A0f3.setTextSize(2, 24.0f);
            A0f3.setTextColor(D1r);
            A0f3.setTypeface(A0f3.getTypeface(), 1);
            A0B.addView(A0f3);
            TextView A0f4 = AbstractC65048Vlm.A0f(context);
            A0f4.setText(c68406XHy.A04);
            A0f4.setTextSize(2, 16.0f);
            A0f4.setTextColor(DL0);
            A0f4.setPadding(0, A00(16, c57942Sh0), 0, 0);
            A0B.addView(A0f4);
            A0B.addView(A0f);
            A0B.addView(A0f2);
            A0o.A0C(A0B);
            A0o.A0B(new DialogInterfaceOnDismissListenerC69040Xgg(c68406XHy, 5));
            A0L = A0o.A0L();
            ViewOnClickListenerC69161XkH.A00(A0f, A0L, c68406XHy, 4);
            ViewOnClickListenerC69161XkH.A00(A0f2, A0L, c68406XHy, 5);
        } else {
            A0L = new AlertDialog.Builder(activity).setTitle(c68406XHy.A07).setMessage(c68406XHy.A04).setPositiveButton(c68406XHy.A06, DialogInterfaceOnClickListenerC69037Xgd.A00(c68406XHy, 1)).setNegativeButton(c68406XHy.A05, DialogInterfaceOnClickListenerC69037Xgd.A00(c68406XHy, 2)).setOnDismissListener(new DialogInterfaceOnDismissListenerC69040Xgg(c68406XHy, 4)).create();
        }
        A0L.show();
        return new C28972Egc(A0L);
    }
}
