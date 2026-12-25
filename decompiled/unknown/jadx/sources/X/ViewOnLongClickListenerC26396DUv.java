package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.fbui.widget.layout.SegmentedLinearLayout;
import com.facebook.messaging.model.business.MessageSuggestedReply;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.DUv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class ViewOnLongClickListenerC26396DUv implements View.OnLongClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewOnLongClickListenerC26396DUv(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        if (this.$t == 0) {
            return ((InterfaceC27598Dve) this.A01).FKr(null, view, (C23468Bib) this.A00);
        }
        C26268DHt c26268DHt = (C26268DHt) this.A00;
        MessageSuggestedReply messageSuggestedReply = (MessageSuggestedReply) this.A01;
        C140116zU c140116zU = c26268DHt.A00;
        Context context = c140116zU.A0C;
        MigColorScheme migColorScheme = c140116zU.A07;
        DialogC66709WdA dialogC66709WdA = new DialogC66709WdA(context, 0);
        View inflate = LayoutInflater.from(context).inflate(2132804376, (ViewGroup) null, false);
        C65054Vlt.A0r(inflate);
        dialogC66709WdA.setContentView(inflate);
        TextView textView = (TextView) C0B6.A01(inflate, 2131430264);
        SegmentedLinearLayout segmentedLinearLayout = (SegmentedLinearLayout) inflate;
        TextView textView2 = (TextView) C0B6.A01(inflate, 2131430265);
        textView.setText(messageSuggestedReply.A01);
        if (migColorScheme != null) {
            textView.setTextColor(migColorScheme.D1r());
            segmentedLinearLayout.A04(new ColorDrawable(migColorScheme.CKa()));
            textView2.setTextColor(migColorScheme.D1X());
            inflate.setBackgroundColor(migColorScheme.BOk());
        }
        textView2.setOnClickListener(new ViewOnClickListenerC26391DUq(27, messageSuggestedReply, c26268DHt, dialogC66709WdA));
        AbstractC47742d2.A01(textView2);
        dialogC66709WdA.show();
        return true;
    }
}
