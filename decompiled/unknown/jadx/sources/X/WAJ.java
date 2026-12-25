package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.TextView;

/* loaded from: classes13.dex */
public final class WAJ extends ArrayAdapter {
    public final /* synthetic */ C66265WLz A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WAJ(Context context, C66265WLz c66265WLz, YC9[] yc9Arr) {
        super(context, 2132803893, yc9Arr);
        this.A00 = c66265WLz;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0046, code lost:
    
        if (r3 != null) goto L12;
     */
    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = View.inflate(getContext(), 2132803893, null);
        }
        C66265WLz c66265WLz = this.A00;
        YC9 yc9 = (YC9) c66265WLz.A01.getItem(i);
        TextView A0J = AbstractC27624Dw4.A0J(view, 2131428644);
        if (yc9 != null) {
            A0J.setText(yc9.A01);
        }
        if (c66265WLz.A0A) {
            TextView A0J2 = AbstractC27624Dw4.A0J(view, 2131428642);
            if (yc9 != null) {
                A0J2.setText(yc9.A00);
                view.setContentDescription(C0PJ.A0q(yc9.A01, " ", yc9.A00));
            }
        }
        return view;
    }
}
