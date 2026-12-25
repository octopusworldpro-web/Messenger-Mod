package X;

import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.datepicker.MaterialCalendarGridView;

/* renamed from: X.Mv7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45566Mv7 extends AbstractC65074VmH {
    public final TextView A00;
    public final MaterialCalendarGridView A01;

    public C45566Mv7(LinearLayout linearLayout, boolean z) {
        super(linearLayout);
        TextView textView = (TextView) linearLayout.findViewById(2131430439);
        this.A00 = textView;
        C06V.A0M(textView, true);
        this.A01 = (MaterialCalendarGridView) linearLayout.findViewById(2131430434);
        if (z) {
            return;
        }
        textView.setVisibility(8);
    }
}
