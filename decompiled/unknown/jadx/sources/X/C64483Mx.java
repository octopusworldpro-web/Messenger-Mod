package X;

import android.widget.LinearLayout;
import java.util.LinkedHashMap;

/* renamed from: X.3Mx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64483Mx extends LinearLayout {
    public C98069hWy A00;
    public C92677fha A01;
    public C92677fha A02;
    public LinkedHashMap A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public final void A00() {
        this.A03.clear();
        C98069hWy c98069hWy = new C98069hWy();
        this.A00 = c98069hWy;
        this.A02.setText(c98069hWy.A02(this.A04));
        if (getChildCount() > 2) {
            removeViewsInLayout(2, getChildCount() - 2);
        }
    }
}
