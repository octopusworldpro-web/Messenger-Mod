package X;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fresco.vito.view.ImageViewWithAspectRatio;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.cux, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83414cux extends AbstractC82388ccZ {
    public static final String __redex_internal_original_name = "ListFolderItemViewHolder";
    public Context A00;
    public View A01;
    public TextView A02;
    public TextView A03;
    public CallerContext A04;
    public ImageViewWithAspectRatio A05;
    public C130146gu A06;
    public MigColorScheme A07;
    public Integer A08;

    public static final void A00(android.net.Uri uri, C83414cux c83414cux, String str, int i) {
        C51202jo A0H = AbstractC23097Baf.A0H();
        A0H.A0O = c83414cux.A06;
        AbstractC20407A1u.A01(uri, c83414cux.A05, AbstractC23093Bab.A0G(A0H), c83414cux.A04);
        View view = c83414cux.A01;
        view.setOnClickListener(new ViewOnClickListenerC87544eDk(c83414cux));
        view.setContentDescription(c83414cux.A00.getResources().getQuantityString(2131886347, i, AnonymousClass001.A1X(str, i)));
        c83414cux.A02.setText(str);
        c83414cux.A03.setText(String.valueOf(i));
    }

    public static final void A01(C83414cux c83414cux) {
        c83414cux.A05.A00(1.0f);
        View view = c83414cux.A01;
        Integer num = c83414cux.A08;
        AbstractC166108Oq.A1F(view, num != null ? num.intValue() : c83414cux.A07.DbD());
        KDA.A0q(c83414cux.A02, c83414cux.A07);
        c83414cux.A03.setTextColor(c83414cux.A07.DL0());
    }
}
