package X;

import android.R;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.CheckedTextView;

/* loaded from: classes13.dex */
public final class WAD extends ArrayAdapter {
    public int A00;

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        C65054Vlt.A0v(viewGroup);
        View view2 = super.getView(i, view, viewGroup);
        C65054Vlt.A0r(view2);
        CheckedTextView checkedTextView = (CheckedTextView) view2.findViewById(R.id.text1);
        if (checkedTextView != null) {
            checkedTextView.setChecked(AnonymousClass002.A0y(i, this.A00));
        }
        return view2;
    }
}
