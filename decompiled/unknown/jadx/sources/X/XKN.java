package X;

import android.os.Build;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.enums.EnumEntries;

/* loaded from: classes13.dex */
public final class XKN {
    public final List A00;
    public final WeakHashMap A01 = new WeakHashMap();

    public XKN() {
        EnumEntries enumEntries = EnumC67025Wjp.A00;
        ArrayList A0w = AbstractC213719y.A0w(enumEntries);
        Iterator<E> it = enumEntries.iterator();
        while (it.hasNext()) {
            A0w.add(new W8R((EnumC67025Wjp) it.next(), this));
        }
        this.A00 = A0w;
    }

    public final void A00(View view, EnumC67025Wjp enumC67025Wjp, float f) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(enumC67025Wjp);
        WeakHashMap weakHashMap = this.A01;
        Object obj = weakHashMap.get(view);
        float f2 = 1.0f;
        Object obj2 = obj;
        if (obj == null) {
            int size = EnumC67025Wjp.A00.size();
            float[] fArr = new float[size];
            for (int i = 0; i < size; i++) {
                fArr[i] = 1.0f;
            }
            weakHashMap.put(view, fArr);
            obj2 = fArr;
        }
        float[] fArr2 = (float[]) obj2;
        fArr2[enumC67025Wjp.ordinal()] = f;
        for (float f3 : fArr2) {
            f2 *= f3;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            view.setTransitionAlpha(f2);
        } else {
            view.setAlpha(f2);
        }
    }
}
