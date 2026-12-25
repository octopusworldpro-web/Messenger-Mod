package com.facebook.messaging.rtc.incall.impl.coplay.views;

import X.AbstractC166108Oq;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AnonymousClass001;
import X.C13Y;
import X.C25611Wa;
import X.C3G4;
import X.C40570KeQ;
import X.C41300Kqq;
import X.C4NB;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.RelativeLayout;
import com.facebook.litho.LithoView;
import java.util.BitSet;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class CoplayProgressView extends RelativeLayout {
    public float A00;
    public LithoView A01;
    public LithoView A02;
    public String A03;
    public String A04;
    public String A05;
    public final C13Y A06;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CoplayProgressView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public static final void A00(CoplayProgressView coplayProgressView) {
        LithoView lithoView;
        if (coplayProgressView.A03 == null || coplayProgressView.A05 == null || (lithoView = coplayProgressView.A02) == null) {
            return;
        }
        AbstractC213619x.A1O(coplayProgressView.A06);
        Context A07 = C4NB.A07(coplayProgressView);
        C25611Wa A0H = AbstractC23095Bad.A0H(A07);
        String str = coplayProgressView.A03;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        float f = coplayProgressView.A00;
        float f2 = f / 100.0f;
        String A0o = AbstractC213719y.A0o(A07, Integer.valueOf((int) f), 2132037797);
        String str2 = coplayProgressView.A05;
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C41300Kqq c41300Kqq = new C41300Kqq();
        C40570KeQ c40570KeQ = new C40570KeQ(c41300Kqq, A0H, 0);
        String[] strArr = {"gameIconUri", "progress"};
        c40570KeQ.A03 = strArr;
        BitSet A14 = AbstractC166108Oq.A14(2);
        c40570KeQ.A02 = A14;
        c40570KeQ.A01 = c41300Kqq;
        c40570KeQ.A00 = A0H;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41300Kqq.A01 = str;
        A14.set(0);
        c41300Kqq.A00 = f2;
        A14.set(1);
        c41300Kqq.A02 = A0o;
        c41300Kqq.A03 = str2;
        c41300Kqq.A04 = true;
        C3G4.A07(A14, strArr, 2);
        c40570KeQ.A0E();
        C41300Kqq c41300Kqq2 = c40570KeQ.A01;
        C65054Vlt.A0r(c41300Kqq2);
        lithoView.A13(c41300Kqq2);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CoplayProgressView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoplayProgressView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A06 = C57762wR.A00(131719);
        Context context2 = getContext();
        LayoutInflater.from(context2).inflate(2132803888, this);
        this.A02 = (LithoView) findViewById(2131431225);
        this.A01 = (LithoView) findViewById(2131430007);
        setBackground(context2.getDrawable(2132541681));
    }

    public /* synthetic */ CoplayProgressView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
