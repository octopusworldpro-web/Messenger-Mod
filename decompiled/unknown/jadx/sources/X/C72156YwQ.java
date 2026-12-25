package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.YwQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72156YwQ extends C3G0 {
    public Context A00;
    public C74818aGk A01;
    public List A02;
    public boolean A03;

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        C72162YwW c72162YwW = (C72162YwW) abstractC65074VmH;
        C65054Vlt.A13(c72162YwW);
        ImageView imageView = c72162YwW.A00;
        Context context = this.A00;
        List list = this.A02;
        imageView.setImageDrawable(context.getDrawable(((C74819aGl) list.get(i)).A00));
        C74818aGk c74818aGk = this.A01;
        imageView.setColorFilter(context.getColor(c74818aGk.A00), PorterDuff.Mode.SRC_IN);
        TextView textView = c72162YwW.A01;
        textView.setText(((C74819aGl) list.get(i)).A01);
        AbstractC65048Vlm.A1L(context, textView, c74818aGk.A01);
        Integer num = ((C74819aGl) list.get(i)).A02;
        if (num != null) {
            int intValue = num.intValue();
            TextView textView2 = c72162YwW.A02;
            if (textView2 != null) {
                textView2.setText(intValue);
            }
            Integer num2 = c74818aGk.A02;
            if (num2 != null) {
                int intValue2 = num2.intValue();
                if (textView2 != null) {
                    AbstractC65048Vlm.A1L(context, textView2, intValue2);
                }
            }
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        View A08 = KD9.A08(LayoutInflater.from(viewGroup.getContext()), viewGroup, this.A03 ? 2132804254 : 2132804253, false);
        C72162YwW c72162YwW = new C72162YwW(A08);
        c72162YwW.A00 = (ImageView) KD9.A09(A08, 2131432028);
        c72162YwW.A01 = (TextView) KD9.A09(A08, 2131432029);
        c72162YwW.A02 = AbstractC51768PlK.A0O(A08, 2131432030);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72162YwW;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A02.size();
    }
}
