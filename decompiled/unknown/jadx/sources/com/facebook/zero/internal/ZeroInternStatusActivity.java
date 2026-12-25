package com.facebook.zero.internal;

import X.AnonymousClass001;
import X.C52608Q1s;
import X.InterfaceC07450cF;
import X.Q5Z;
import X.SKM;
import android.os.Bundle;
import androidx.viewpager.widget.ViewPager;
import com.facebook.base.activity.FbFragmentActivity;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public class ZeroInternStatusActivity extends FbFragmentActivity {
    public ViewPager A00;
    public InterfaceC07450cF A01;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A01 = new SKM(this, 21);
        setContentView(2132805297);
        String[] strArr = {"normal", "dialtone"};
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        int i2 = 0;
        do {
            String str = strArr[i2];
            Q5Z q5z = new Q5Z();
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("zero_token_type", str);
            q5z.setArguments(A06);
            A11.add(q5z);
            i2++;
        } while (i2 < 2);
        ViewPager viewPager = (ViewPager) findViewById(2131430881);
        this.A00 = viewPager;
        viewPager.A0R(new C52608Q1s(Dar(), this, A11));
        InterfaceC07450cF interfaceC07450cF = this.A01;
        interfaceC07450cF.getClass();
        Object DrS = interfaceC07450cF.DrS();
        while (!strArr[i].equals(DrS)) {
            i++;
            if (i >= 2) {
                return;
            }
        }
        this.A00.A0L(i);
    }
}
