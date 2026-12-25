package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.material.datepicker.SingleDateSelector;
import java.util.Calendar;
import java.util.Iterator;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mus, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45551Mus extends C3G0 {
    public C46962Nf4 A00;

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        int i2 = this.A00.A04.A05.A04 + i;
        TextView textView = ((C45564Mv5) abstractC65074VmH).A00;
        String string = textView.getContext().getString(2132033790);
        Locale locale = Locale.getDefault();
        Integer valueOf = Integer.valueOf(i2);
        textView.setText(String.format(locale, "%d", valueOf));
        textView.setContentDescription(String.format(string, valueOf));
        C46962Nf4 c46962Nf4 = this.A00;
        C48608OGr c48608OGr = c46962Nf4.A05;
        Calendar A01 = OXX.A01();
        C68458XLd c68458XLd = A01.get(1) == i2 ? c48608OGr.A06 : c48608OGr.A07;
        Iterator it = AbstractC45137MnG.A0Y((SingleDateSelector) c46962Nf4.A06).iterator();
        while (it.hasNext()) {
            A01.setTimeInMillis(AnonymousClass002.A09(it));
            if (A01.get(1) == i2) {
                c68458XLd = c48608OGr.A04;
            }
        }
        c68458XLd.A01(textView);
        textView.setOnClickListener(new ViewOnClickListenerC87581eEL(this, i2, 6));
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        TextView textView = (TextView) LayoutInflater.from(viewGroup.getContext()).inflate(2132804623, viewGroup, false);
        C45564Mv5 c45564Mv5 = new C45564Mv5(textView);
        c45564Mv5.A00 = textView;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45564Mv5;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A00.A04.A02;
    }
}
