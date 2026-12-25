package X;

import android.widget.ImageView;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.dpu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86459dpu {
    public ImageView A00;
    public C43392Ld A01;
    public FbTextView A02;

    private final void A00(int i) {
        this.A00.setImageDrawable(this.A01.A04(i, -1));
    }

    public final void A01(String str) {
        FbTextView fbTextView;
        int i;
        if (EnumC84228dCv.A00(str) != null) {
            EnumC84228dCv A00 = EnumC84228dCv.A00(str);
            if (A00 != null) {
                int ordinal = A00.ordinal();
                if (ordinal != 2) {
                    if (ordinal == 0) {
                        A00(2132541846);
                        fbTextView = this.A02;
                        i = 2132041427;
                    } else if (ordinal == 1) {
                        A00(2132541863);
                        fbTextView = this.A02;
                        i = 2132041429;
                    } else if (ordinal == 3) {
                        A00(2131230755);
                        fbTextView = this.A02;
                        i = 2132041425;
                    }
                    fbTextView.setText(i);
                }
            }
            A00(2132541817);
            this.A02.setText(str);
            return;
        }
        A00(2131230737);
        fbTextView = this.A02;
        i = 2132041418;
        fbTextView.setText(i);
    }
}
