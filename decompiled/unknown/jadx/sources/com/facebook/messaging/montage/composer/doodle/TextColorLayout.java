package com.facebook.messaging.montage.composer.doodle;

import X.AbstractC166118Or;
import X.AbstractC61853Ay;
import X.AbstractC81185cHp;
import X.AbstractC81186cHq;
import X.AbstractC85340dWf;
import X.AnonymousClass001;
import X.C0B6;
import X.C0PC;
import X.C0PS;
import X.C57762wR;
import X.C65054Vlt;
import X.C82394ccf;
import X.C83486cw7;
import X.C85343dWi;
import X.C85776ddp;
import X.C85801deE;
import X.C86921dyV;
import X.C88615eWW;
import android.content.Context;
import android.util.AttributeSet;
import android.util.Pair;
import androidx.viewpager.widget.ViewPager;
import com.facebook.widget.CustomFrameLayout;
import com.google.android.material.tabs.TabLayout;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class TextColorLayout extends CustomFrameLayout {
    public int A00;
    public ViewPager A01;
    public C82394ccf A02;
    public C83486cw7 A03;
    public C83486cw7 A04;
    public C85801deE A05;
    public C85343dWi A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextColorLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A00();
    }

    private final void A00() {
        int i;
        Object A01 = C57762wR.A01(229619);
        C65054Vlt.A0r(A01);
        this.A06 = (C85343dWi) A01;
        A0a(2132803842);
        Context context = getContext();
        ArrayList A0w = AbstractC166118Or.A0w(context);
        for (Integer num : C0PC.A00(28)) {
            Integer valueOf = Integer.valueOf(AbstractC85340dWf.A00(num));
            switch (num.intValue()) {
                case 1:
                    i = 2132021121;
                    break;
                case 2:
                    i = 2132021119;
                    break;
                case 3:
                    i = 2132021150;
                    break;
                case 4:
                    i = 2132021153;
                    break;
                case 5:
                    i = 2132021145;
                    break;
                case 6:
                    i = 2132021146;
                    break;
                case 7:
                    i = 2132021124;
                    break;
                case 8:
                    i = 2132021151;
                    break;
                case 9:
                    i = 2132021125;
                    break;
                case 10:
                    i = 2132021149;
                    break;
                case 11:
                    i = 2132039063;
                    break;
                case 12:
                    i = 2132021137;
                    break;
                case 13:
                    i = 2132021140;
                    break;
                case 14:
                    i = 2132021142;
                    break;
                case 15:
                    i = 2132021144;
                    break;
                case 16:
                    i = 2132021122;
                    break;
                case 17:
                    i = 2132021120;
                    break;
                case 18:
                    i = 2132021141;
                    break;
                case 19:
                    i = 2132021139;
                    break;
                case 20:
                    i = 2132021126;
                    break;
                case 21:
                    i = 2132021138;
                    break;
                case 22:
                    i = 2132021148;
                    break;
                case 23:
                    i = 2132021136;
                    break;
                case 24:
                    i = 2132021129;
                    break;
                case 25:
                    i = 2132021128;
                    break;
                case 26:
                    i = 2132021127;
                    break;
                case 27:
                    i = 2132021118;
                    break;
                default:
                    i = 2132021152;
                    break;
            }
            AbstractC81185cHp.A1N(valueOf, context.getString(i), A0w);
        }
        C82394ccf c82394ccf = new C82394ccf();
        c82394ccf.A00 = context;
        c82394ccf.A02 = new C88615eWW(c82394ccf);
        ImmutableList.Builder builder = ImmutableList.builder();
        int size = A0w.size();
        for (int i2 = 0; i2 < size; i2++) {
            C86921dyV c86921dyV = new C86921dyV();
            c86921dyV.A00 = -1;
            c86921dyV.A01 = 1;
            c86921dyV.A04 = AnonymousClass001.A15();
            c86921dyV.A02 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C88615eWW c88615eWW = c82394ccf.A02;
            C65054Vlt.A17(c88615eWW, 0);
            c86921dyV.A04.add(c88615eWW);
            c86921dyV.A00 = AbstractC81186cHq.A0A((Pair) A0w.get(i2));
            C86921dyV.A00(c86921dyV);
            c86921dyV.A03 = (String) ((Pair) A0w.get(i2)).second;
            builder.add((Object) c86921dyV);
        }
        c82394ccf.A03 = AbstractC61853Ay.A00(builder);
        c82394ccf.A0M(0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c82394ccf;
        c82394ccf.A01 = new C85776ddp(this);
        c82394ccf.A0M(0);
        ViewPager viewPager = (ViewPager) C0B6.A01(this, 2131428451);
        this.A01 = viewPager;
        if (this.A06 == null) {
            C65054Vlt.A1C("animatorProvider");
            throw C0PS.createAndThrow();
        }
        C83486cw7 c83486cw7 = new C83486cw7(viewPager);
        this.A03 = c83486cw7;
        c83486cw7.A00 = false;
        ViewPager viewPager2 = this.A01;
        if (viewPager2 != null) {
            viewPager2.A0R(this.A02);
        }
        TabLayout tabLayout = (TabLayout) C0B6.A01(this, 2131432121);
        TabLayout.A05(this.A01, tabLayout, false);
        if (this.A06 == null) {
            C65054Vlt.A1C("animatorProvider");
            throw C0PS.createAndThrow();
        }
        C83486cw7 c83486cw72 = new C83486cw7(tabLayout);
        this.A04 = c83486cw72;
        c83486cw72.A00 = false;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextColorLayout(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextColorLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        A00();
    }
}
