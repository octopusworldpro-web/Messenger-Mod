package X;

import android.view.View;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3B5, reason: invalid class name */
/* loaded from: classes2.dex */
public interface C3B5 {
    @NeverInline
    static void A00(C1HM c1hm, InterfaceC65385Vrk interfaceC65385Vrk, String str, int i, int i2) {
        C3B5 AWW = interfaceC65385Vrk.AWW(str);
        String measureSpec = View.MeasureSpec.toString(i);
        C65054Vlt.A0r(measureSpec);
        AWW.ADT(measureSpec, "widthSpec");
        String measureSpec2 = View.MeasureSpec.toString(i2);
        C65054Vlt.A0r(measureSpec2);
        AWW.ADT(measureSpec2, "heightSpec");
        AWW.ADV("componentId", c1hm.mId);
        AWW.flush();
    }

    void ADT(Object obj, String str);

    void ADV(String str, int i);

    void ADW(String str, long j);

    void flush();
}
