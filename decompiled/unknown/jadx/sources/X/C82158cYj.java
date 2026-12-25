package X;

import android.content.res.Resources;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;

/* renamed from: X.cYj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82158cYj extends RelativeLayout {
    public InterfaceC91558fNE A00;

    public C82158cYj() {
        super(null, null, 0);
        View.inflate(getContext(), 2132804969, this);
    }

    public final void A00(InterfaceC91558fNE interfaceC91558fNE, String str, String str2, String str3, String str4, String str5) {
        this.A00 = interfaceC91558fNE;
        ViewOnClickListenerC87597eEb.A02(C0B6.A01(this, 2131430099), this, 83);
        ImageView imageView = (ImageView) C0B6.A01(this, 2131430101);
        if (str != null) {
            imageView.setImageURI(AbstractC003101y.A04(str));
        }
        TextView A0J = AbstractC81184cHo.A0J(this, 2131430104);
        Resources resources = getResources();
        String A0Y = AbstractC213619x.A0Y(resources, 2132036896);
        if (str2 == null) {
            str2 = A0Y;
        }
        A0J.setText(str2);
        TextView A0J2 = AbstractC81184cHo.A0J(this, 2131430102);
        String A0Y2 = AbstractC213619x.A0Y(resources, 2132036889);
        if (str3 == null) {
            str3 = A0Y2;
        }
        A0J2.setText(str3);
        TextView A0J3 = AbstractC81184cHo.A0J(this, 2131430103);
        String A0Y3 = AbstractC213619x.A0Y(resources, 2132036890);
        if (str4 == null) {
            str4 = A0Y3;
        }
        A0J3.setText(str4);
        TextView A0J4 = AbstractC81184cHo.A0J(this, 2131430100);
        String A0Y4 = AbstractC213619x.A0Y(resources, 2132036887);
        if (str5 == null) {
            str5 = A0Y4;
        }
        A0J4.setText(str5);
        ViewOnClickListenerC87597eEb.A02(A0J4, this, 84);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        C07F.A0B(-1718209531, C07F.A05(1712530337));
        return true;
    }
}
