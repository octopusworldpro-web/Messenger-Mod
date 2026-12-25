package com.facebook.rendercore.text;

import X.C02460Cn;
import X.C1H1;
import X.C1IE;
import X.C1T2;
import X.C1T6;
import X.C1T8;
import X.C1TB;
import X.C1TC;
import X.C1TF;
import X.C1V9;
import X.C1VB;
import X.C1VC;
import X.C3D1;
import X.C65054Vlt;
import X.EnumC25061Td;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.util.Pair;
import android.view.View;
import com.facebook.media.attachment.Kaleidoscope;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes2.dex */
public final class PrimitiveTextWarmUp {
    public static final AtomicBoolean A00 = new AtomicBoolean(false);
    public static volatile Object A01;

    public static final C1V9 A00(C1T2 c1t2) {
        return new C1V9(new C1T6(c1t2, "Warm up", false, false, true, false), new C1TF(new C1TC(C1TB.A00, C1T8.A00, null, 30, true), new C3D1(1, null, null, "Warm up", null, null), Long.MIN_VALUE));
    }

    public static final void warmUp(Context context) {
        C65054Vlt.A17(context, 0);
        if (A00.compareAndSet(false, true)) {
            try {
                C1T2 c1t2 = new C1T2();
                c1t2.A0V = 42;
                boolean z = C1H1.A09;
                boolean isEquivalentTo = A00(c1t2).A00.isEquivalentTo(A00(c1t2.A00()).A00);
                Pair A03 = C1VB.A03(context, c1t2, "Warm up", View.MeasureSpec.makeMeasureSpec(1080, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0), false, false);
                Rect rect = (Rect) A03.first;
                RCTextView rCTextView = new RCTextView(context);
                rCTextView.A0B((C1VC) A03.second);
                rCTextView.measure(View.MeasureSpec.makeMeasureSpec(rect.width(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(rect.height(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                rCTextView.layout(0, 0, rect.width(), rect.height());
                Bitmap createBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ALPHA_8);
                C65054Vlt.A0r(createBitmap);
                rCTextView.draw(new Canvas(createBitmap));
                rCTextView.A0A();
                A01 = new C02460Cn(Boolean.valueOf(isEquivalentTo), rect);
            } catch (Exception | LinkageError e) {
                C1IE.A01(EnumC25061Td.A06, "PrimitiveTextWarmUp:Failed", "Primitive Text warm-up failed, so its methods may stay out of the ART profile", e, 0);
            }
        }
    }
}
