package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* loaded from: classes13.dex */
public final class WAE extends ArrayAdapter {
    public float A00;
    public MigColorScheme A01;
    public List A02;

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        String str;
        C65054Vlt.A0v(viewGroup);
        MenuDialogItem menuDialogItem = (MenuDialogItem) this.A02.get(i);
        View view2 = view;
        if (view == null) {
            Context context = viewGroup.getContext();
            float A00 = AbstractC213719y.A00(context);
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(0);
            linearLayout.setGravity(16);
            int i2 = (int) (24.0f * A00);
            int i3 = (int) (14.0f * A00);
            linearLayout.setPadding(i2, i3, i2, i3);
            KDA.A0n(linearLayout, -1, -2);
            ImageView imageView = new ImageView(context);
            imageView.setTag("menu_dialog_icon");
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i2, i2);
            layoutParams.setMarginEnd((int) (this.A00 * A00));
            imageView.setLayoutParams(layoutParams);
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            linearLayout.addView(imageView);
            TextView A0f = AbstractC65048Vlm.A0f(context);
            A0f.setTag("menu_dialog_text");
            A0f.setTextSize(16.0f);
            A0f.setMaxLines(1);
            AbstractC65051Vlp.A11(A0f, -2);
            linearLayout.addView(A0f);
            view2 = linearLayout;
        }
        ImageView imageView2 = (ImageView) view2.findViewWithTag("menu_dialog_icon");
        TextView textView = (TextView) view2.findViewWithTag("menu_dialog_text");
        int i4 = menuDialogItem.A04;
        if (i4 != 0) {
            str = getContext().getString(i4);
        } else {
            CharSequence charSequence = menuDialogItem.A07;
            if (charSequence == null || (str = charSequence.toString()) == null) {
                str = "";
            }
        }
        textView.setText(str);
        int i5 = menuDialogItem.A00;
        int color = i5 != 0 ? getContext().getColor(i5) : this.A01.D1r();
        textView.setTextColor(color);
        int i6 = menuDialogItem.A02;
        if (i6 == 0) {
            C65054Vlt.A16(imageView2);
            imageView2.setVisibility(8);
            return view2;
        }
        C65054Vlt.A16(imageView2);
        imageView2.setVisibility(0);
        imageView2.setImageDrawable(getContext().getDrawable(i6));
        imageView2.setColorFilter(color);
        return view2;
    }
}
