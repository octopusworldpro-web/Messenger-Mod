package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import redex.C$StoreFenceHelper;

/* renamed from: X.8Pr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166328Pr implements InterfaceC88954cR {
    public static final C166328Pr A00 = new C166328Pr();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        String string;
        C65054Vlt.A17(context, 0);
        C166388Py c166388Py = new C166388Py(context, null);
        C8Q0 c8q0 = new C8Q0();
        c8q0.A00 = AbstractC213519w.A0y(c166388Py);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c166388Py.A03 = c8q0;
        C8Q1 c8q1 = new C8Q1();
        c8q1.A00 = AbstractC213519w.A0y(c166388Py);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c166388Py.A04 = c8q1;
        c166388Py.A01 = new C8Q2();
        c166388Py.A08 = true;
        c166388Py.A06 = AnonymousClass001.A15();
        c166388Py.A05 = AnonymousClass001.A15();
        Context context2 = c166388Py.getContext();
        TypedArray obtainStyledAttributes = context2.obtainStyledAttributes(null, C8Q7.A00, 2130970772, 0);
        C65054Vlt.A0r(obtainStyledAttributes);
        c166388Py.A08 = obtainStyledAttributes.getBoolean(2, true);
        boolean hasValue = obtainStyledAttributes.hasValue(14);
        boolean hasValue2 = obtainStyledAttributes.hasValue(9);
        boolean hasValue3 = obtainStyledAttributes.hasValue(19);
        if (hasValue) {
            if (hasValue2) {
                throw AnonymousClass001.A0P("lottie_rawRes and lottie_fileName cannot be used at the same time. Please use only one at once.");
            }
            int resourceId = obtainStyledAttributes.getResourceId(14, 0);
            if (resourceId != 0) {
                c166388Py.A05(null, null, null, resourceId);
            }
        } else if (hasValue2) {
            String string2 = obtainStyledAttributes.getString(9);
            if (string2 != null) {
                C166388Py.A02(c166388Py, string2);
            }
        } else if (hasValue3 && (string = obtainStyledAttributes.getString(19)) != null) {
            c166388Py.A06(string);
        }
        c166388Py.A00 = obtainStyledAttributes.getResourceId(8, 0);
        if (obtainStyledAttributes.getBoolean(1, false)) {
            c166388Py.A07 = true;
        }
        if (obtainStyledAttributes.getBoolean(12, false)) {
            c166388Py.A01.A0U.setRepeatCount(-1);
        }
        if (obtainStyledAttributes.hasValue(17)) {
            int i = obtainStyledAttributes.getInt(17, 1);
            c166388Py.A06.add(C8QF.A07);
            c166388Py.A01.A0U.setRepeatMode(i);
        }
        if (obtainStyledAttributes.hasValue(16)) {
            c166388Py.A03(obtainStyledAttributes.getInt(16, -1));
        }
        if (obtainStyledAttributes.hasValue(18)) {
            c166388Py.A01.A0U.A04 = obtainStyledAttributes.getFloat(18, 1.0f);
        }
        if (obtainStyledAttributes.hasValue(4)) {
            boolean z = obtainStyledAttributes.getBoolean(4, true);
            C8Q2 c8q2 = c166388Py.A01;
            if (z != c8q2.A0M) {
                c8q2.A0M = z;
                C167318Uk c167318Uk = c8q2.A0F;
                if (c167318Uk != null) {
                    c167318Uk.A01 = z;
                }
                c8q2.invalidateSelf();
            }
        }
        if (obtainStyledAttributes.hasValue(3)) {
            boolean z2 = obtainStyledAttributes.getBoolean(3, false);
            C8Q2 c8q22 = c166388Py.A01;
            if (z2 != c8q22.A0L) {
                c8q22.A0L = z2;
                c8q22.invalidateSelf();
            }
        }
        if (obtainStyledAttributes.hasValue(6)) {
            String string3 = obtainStyledAttributes.getString(6);
            C8Q2 c8q23 = c166388Py.A01;
            c8q23.A0J = string3;
            C22383B5d A002 = C8Q2.A00(c8q23);
            if (A002 != null) {
                A002.A02 = string3;
            }
        }
        c166388Py.A01.A0K = obtainStyledAttributes.getString(11);
        boolean hasValue4 = obtainStyledAttributes.hasValue(13);
        float f = obtainStyledAttributes.getFloat(13, 0.0f);
        if (hasValue4) {
            c166388Py.A06.add(C8QF.A05);
        }
        c166388Py.A01.A0A(f);
        if (obtainStyledAttributes.hasValue(5)) {
            c166388Py.A01.A0D(new C8QH("**"), new C92465fcp(new C22078Avi(C0DG.A02(context2, obtainStyledAttributes.getResourceId(5, -1)).getDefaultColor(), PorterDuff.Mode.SRC_ATOP)), C8QI.A01);
        }
        if (obtainStyledAttributes.hasValue(15)) {
            int i2 = obtainStyledAttributes.getInt(15, 0);
            if (i2 >= C0PC.A00(3).length) {
                i2 = 0;
            }
            Integer num = C0PC.A00(3)[i2];
            C65054Vlt.A17(num, 0);
            C8Q2 c8q24 = c166388Py.A01;
            c8q24.A0I = num;
            C8Q2.A03(c8q24);
        }
        if (obtainStyledAttributes.hasValue(0)) {
            int i3 = obtainStyledAttributes.getInt(0, 0);
            if (i3 >= C0PC.A00(3).length) {
                i3 = 0;
            }
            Integer num2 = C0PC.A00(3)[i3];
            C65054Vlt.A17(num2, 0);
            c166388Py.A01.A0G = num2;
        }
        c166388Py.A01.A0O = obtainStyledAttributes.getBoolean(10, false);
        if (obtainStyledAttributes.hasValue(20)) {
            c166388Py.A01.A0U.A09 = obtainStyledAttributes.getBoolean(20, false);
        }
        obtainStyledAttributes.recycle();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c166388Py;
    }
}
