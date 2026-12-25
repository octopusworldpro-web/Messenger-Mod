package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.hHU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97473hHU {
    public static final C92749fio A00(InterfaceC31681Ggo interfaceC31681Ggo, InterfaceC101171igu interfaceC101171igu, Function0 function0, float f, boolean z) {
        C92749fio c92749fio = new C92749fio();
        ((AbstractC92861fkh) c92749fio).A04 = interfaceC31681Ggo;
        ((AbstractC92861fkh) c92749fio).A08 = z;
        ((AbstractC92861fkh) c92749fio).A00 = f;
        ((AbstractC92861fkh) c92749fio).A06 = interfaceC101171igu;
        ((AbstractC92861fkh) c92749fio).A07 = function0;
        ((AbstractC92861fkh) c92749fio).A02 = 0L;
        ((AbstractC92861fkh) c92749fio).A03 = C92688fhn.A00();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c92749fio;
    }

    public static final C92656fh5 A01(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof C92656fh5) {
                return (C92656fh5) childAt;
            }
        }
        Context context = viewGroup.getContext();
        C92656fh5 c92656fh5 = new C92656fh5(context);
        c92656fh5.A00 = 5;
        ArrayList A11 = AnonymousClass001.A11();
        c92656fh5.A03 = A11;
        ArrayList A112 = AnonymousClass001.A11();
        c92656fh5.A04 = A112;
        c92656fh5.A02 = new C96908h5C();
        c92656fh5.setClipChildren(false);
        C92649fgv c92649fgv = new C92649fgv(context);
        c92656fh5.addView(c92649fgv);
        A11.add(c92649fgv);
        A112.add(c92649fgv);
        c92656fh5.A01 = 1;
        AbstractC92360fap.A1G(c92656fh5, 2131429600, true);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        viewGroup.addView(c92656fh5);
        return c92656fh5;
    }
}
