package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uab, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62063Uab {
    public static C62056UaT A00;
    public static final C62063Uab A01;
    public static final List A02;
    public static final List A03;
    public static final java.util.Map A04;
    public static final java.util.Map A05;
    public static final java.util.Map A06;
    public static final C61229U0j A07;
    public static final java.util.Map A08;

    static {
        C62063Uab c62063Uab = new C62063Uab();
        A01 = c62063Uab;
        A03 = Arrays.asList("😡", "😢", "😮", "😆", "🤗", "👍", "❤");
        A02 = Arrays.asList("😡", "😢", "😮", "😆", "🤗", "❤", "👍");
        A05 = AbstractC45141MnL.A0M(AbstractC213719y.A11("❤", 2131951830), AbstractC213719y.A11("😆", 2131951828), AbstractC213719y.A11("😮", 2131951832), AbstractC213719y.A11("😢", 2131951831), AbstractC213719y.A11("😡", 2131951826), AbstractC213719y.A11("👍", 2131951829));
        A08 = AbstractC45141MnL.A0M(AbstractC213719y.A11("❤", 2132476168), AbstractC213719y.A11("😆", 2132476160), AbstractC213719y.A11("😮", 2132476182), AbstractC213719y.A11("😢", 2132476172), AbstractC213719y.A11("😡", 2132476156), AbstractC213719y.A11("👍", 2132476164));
        A04 = AbstractC45141MnL.A0M(AbstractC213719y.A11("❤", 2132020976), AbstractC213719y.A11("😆", 2132020974), AbstractC213719y.A11("😮", 2132020978), AbstractC213719y.A11("😢", 2132020977), AbstractC213719y.A11("😡", 2132020972), AbstractC213719y.A11("👍", 2132020975));
        A06 = AbstractC45141MnL.A0M(AbstractC213719y.A11("❤", 2132020987), AbstractC213719y.A11("😆", 2132020985), AbstractC213719y.A11("😮", 2132020989), AbstractC213719y.A11("😢", 2132020988), AbstractC213719y.A11("😡", 2132020983), AbstractC213719y.A11("👍", 2132020986));
        C57912SgW A12 = AbstractC57875Sfu.A12(c62063Uab, 64);
        VMU A11 = AbstractC57875Sfu.A11(c62063Uab, 34);
        VMU A112 = AbstractC57875Sfu.A11(c62063Uab, 35);
        C57912SgW A122 = AbstractC57875Sfu.A12(c62063Uab, 65);
        C61229U0j c61229U0j = new C61229U0j();
        c61229U0j.A00 = A12;
        c61229U0j.A02 = A11;
        c61229U0j.A03 = A112;
        c61229U0j.A01 = A122;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A07 = c61229U0j;
    }

    public static final int A00(String str) {
        C65054Vlt.A13(str);
        if (str.equals("🤗")) {
            return 2132476176;
        }
        Number A0k = AbstractC213519w.A0k(str, A08);
        if (A0k != null) {
            return A0k.intValue();
        }
        return 2132476168;
    }

    public static final void A01(float f, float f2) {
        C02460Cn A032;
        Integer num;
        boolean A1T;
        C62056UaT c62056UaT = A00;
        if (c62056UaT == null || c62056UaT.A0e || c62056UaT.A0f) {
            return;
        }
        if (!c62056UaT.A0c) {
            float f3 = f - c62056UaT.A00;
            float f4 = f2 - c62056UaT.A01;
            float f5 = (f3 * f3) + (f4 * f4);
            int i = c62056UaT.A0I;
            if (f5 <= i * i) {
                A032 = C02460Cn.A00(null, AnonymousClass001.A0L());
                num = (Integer) A032.first;
                A1T = AnonymousClass001.A1T(A032.second);
                if (C65054Vlt.areEqual(num, c62056UaT.A0S) || A1T != c62056UaT.A0d) {
                    if (!C65054Vlt.areEqual(num, c62056UaT.A0S) && num != null) {
                        c62056UaT.A0J.performHapticFeedback(3);
                    }
                    c62056UaT.A0S = num;
                    c62056UaT.A0d = A1T;
                    C62056UaT.A04(c62056UaT);
                    c62056UaT.A0M.A0a(C62056UaT.A00(c62056UaT));
                }
                return;
            }
            c62056UaT.A0c = true;
        }
        A032 = C62056UaT.A03(c62056UaT, f, f2);
        num = (Integer) A032.first;
        A1T = AnonymousClass001.A1T(A032.second);
        if (C65054Vlt.areEqual(num, c62056UaT.A0S)) {
        }
        if (!C65054Vlt.areEqual(num, c62056UaT.A0S)) {
            c62056UaT.A0J.performHapticFeedback(3);
        }
        c62056UaT.A0S = num;
        c62056UaT.A0d = A1T;
        C62056UaT.A04(c62056UaT);
        c62056UaT.A0M.A0a(C62056UaT.A00(c62056UaT));
    }

    public static final void A02(float f, float f2) {
        C62056UaT c62056UaT = A00;
        if (c62056UaT == null || c62056UaT.A0e || c62056UaT.A0f) {
            return;
        }
        C02460Cn A032 = c62056UaT.A0c ? C62056UaT.A03(c62056UaT, f, f2) : C02460Cn.A00(null, AnonymousClass001.A0L());
        Number number = (Number) A032.first;
        if (AnonymousClass001.A1T(A032.second)) {
            c62056UaT.A06();
            return;
        }
        if (number != null) {
            C62056UaT.A05(c62056UaT, number.intValue());
            return;
        }
        c62056UaT.A0e = true;
        c62056UaT.A0S = null;
        c62056UaT.A0d = false;
        PopupWindow popupWindow = c62056UaT.A0L;
        popupWindow.setTouchable(true);
        popupWindow.update(popupWindow.getWidth(), popupWindow.getHeight());
        C62056UaT.A04(c62056UaT);
        c62056UaT.A0M.A0a(C62056UaT.A00(c62056UaT));
    }

    public static final void A03(View view, MigColorScheme migColorScheme, CharSequence charSequence, Function0 function0, Function1 function1, boolean z, boolean z2) {
        int intValue;
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A0z(function1);
        C62056UaT c62056UaT = A00;
        if (c62056UaT != null) {
            c62056UaT.A06();
        }
        C62056UaT c62056UaT2 = new C62056UaT();
        c62056UaT2.A0J = view;
        c62056UaT2.A0P = migColorScheme;
        c62056UaT2.A0R = charSequence;
        c62056UaT2.A0Z = function0;
        c62056UaT2.A0a = function1;
        List list = z ? A02 : A03;
        if (z2) {
            C65054Vlt.A13(list);
            list = new YTW(list);
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            C65054Vlt.A13(A0p);
            if (A0p.equals("🤗")) {
                intValue = 2131951827;
            } else {
                Number A0k = AbstractC213519w.A0k(A0p, A05);
                intValue = A0k != null ? A0k.intValue() : 2131951830;
            }
            C61070TxM c61070TxM = new C61070TxM();
            c61070TxM.A01 = A0p;
            c61070TxM.A00 = intValue;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c61070TxM);
        }
        c62056UaT2.A0Y = A0w;
        c62056UaT2.A0T = AnonymousClass002.A0Z(A0w);
        int size = A0w.size();
        ArrayList A12 = AnonymousClass001.A12(size);
        for (int i = 0; i < size; i++) {
            A12.add(AbstractC23096Bae.A0D(1.0f));
        }
        c62056UaT2.A0U = A12;
        int size2 = c62056UaT2.A0Y.size();
        ArrayList A122 = AnonymousClass001.A12(size2);
        for (int i2 = 0; i2 < size2; i2++) {
            A122.add(AbstractC23096Bae.A0D(0.0f));
        }
        c62056UaT2.A0V = A122;
        int size3 = c62056UaT2.A0Y.size();
        ArrayList A123 = AnonymousClass001.A12(size3);
        for (int i3 = 0; i3 < size3; i3++) {
            A123.add(AbstractC23096Bae.A0D(0.0f));
        }
        c62056UaT2.A0W = A123;
        c62056UaT2.A0X = AnonymousClass002.A0Z(c62056UaT2.A0Y);
        c62056UaT2.A0L = new PopupWindow(c62056UaT2.A0J.getContext());
        c62056UaT2.A0N = KD9.A0G(C4NB.A07(c62056UaT2.A0J));
        c62056UaT2.A0K = new FrameLayout(c62056UaT2.A0J.getContext());
        c62056UaT2.A0M = new C23Q(new C25611Wa(C4NB.A07(c62056UaT2.A0J), null, null)).A00();
        int A002 = C0CO.A00(C4NB.A07(c62056UaT2.A0J), 8.0f);
        c62056UaT2.A0B = A002;
        int A003 = C0CO.A00(C4NB.A07(c62056UaT2.A0J), 12.0f);
        c62056UaT2.A0A = A003;
        int A004 = C0CO.A00(C4NB.A07(c62056UaT2.A0J), 48.0f);
        int width = c62056UaT2.A0J.getRootView().getWidth() - (A003 * 2);
        int i4 = A002 * 2;
        int min = Math.min(A004, (width - i4) / c62056UaT2.A0Y.size());
        int A005 = C0CO.A00(C4NB.A07(c62056UaT2.A0J), 28.0f);
        if (min < A005) {
            min = A005;
        }
        c62056UaT2.A05 = min;
        c62056UaT2.A09 = min - (C0CO.A00(C4NB.A07(c62056UaT2.A0J), 4.0f) * 2);
        c62056UaT2.A0I = C0CO.A00(C4NB.A07(c62056UaT2.A0J), 8.0f);
        c62056UaT2.A03 = C0CO.A00(C4NB.A07(c62056UaT2.A0J), 72.0f);
        c62056UaT2.A0H = (c62056UaT2.A0Y.size() * min) + i4;
        c62056UaT2.A0C = min + i4;
        c62056UaT2.A08 = C0CO.A00(C4NB.A07(c62056UaT2.A0J), 112.0f);
        c62056UaT2.A07 = C0CO.A00(C4NB.A07(c62056UaT2.A0J), 26.0f);
        c62056UaT2.A06 = C0CO.A00(C4NB.A07(c62056UaT2.A0J), 8.0f);
        c62056UaT2.A00 = Float.NaN;
        c62056UaT2.A01 = Float.NaN;
        c62056UaT2.A0Q = new ViewOnAttachStateChangeListenerC58392Soo(c62056UaT2, 7);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int[] iArr = new int[2];
        View view2 = c62056UaT2.A0J;
        view2.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        view2.getLocationInWindow(iArr2);
        int A0A = AbstractC57875Sfu.A0A(iArr, iArr2, 0);
        int A0A2 = AbstractC57875Sfu.A0A(iArr, iArr2, 1);
        int A006 = C0CO.A00(C4NB.A07(view2), 24.0f);
        int width2 = view2.getRootView().getWidth();
        int height = view2.getRootView().getHeight();
        int i5 = (width2 - c62056UaT2.A0H) / 2;
        int i6 = c62056UaT2.A0A;
        if (i5 < i6) {
            i5 = i6;
        }
        c62056UaT2.A0D = i5;
        int i7 = iArr[1];
        int i8 = c62056UaT2.A0C;
        int i9 = (i7 - i8) - A006;
        if (i9 < i6) {
            i9 = i7 + view2.getHeight() + A006;
        }
        int i10 = (height - i8) - i6;
        if (i10 < i6) {
            i10 = i6;
        }
        c62056UaT2.A0F = C1IJ.A04(i9, i6, i10);
        c62056UaT2.A02 = iArr[1] + view2.getHeight();
        c62056UaT2.A00 = iArr[0] + (view2.getWidth() / 2);
        c62056UaT2.A01 = iArr[1] + (view2.getHeight() / 2);
        c62056UaT2.A0E = c62056UaT2.A0D - A0A;
        c62056UaT2.A0G = c62056UaT2.A0F - A0A2;
        c62056UaT2.A04 = (iArr[1] + ((view2.getHeight() - C0CO.A00(C4NB.A07(view2), 20.0f)) / 2)) - A0A2;
        List list2 = c62056UaT2.A0Y;
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            it2.next();
            List list3 = c62056UaT2.A0T;
            C8Q2 c8q2 = new C8Q2();
            C8Q4 c8q4 = c8q2.A0U;
            c8q4.setRepeatCount(-1);
            c8q4.setRepeatMode(1);
            list3.add(c8q2);
        }
        int i11 = 0;
        for (Object obj : list2) {
            int i12 = i11 + 1;
            if (i11 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C8Q2 c8q22 = (C8Q2) c62056UaT2.A0T.get(i11);
            Context A072 = C4NB.A07(c62056UaT2.A0J);
            int i13 = ((C61070TxM) obj).A00;
            String A0A3 = C8QA.A0A(A072, i13);
            C8QD A09 = C8QA.A09(null, A0A3, new CallableC100194iKs(A072.getApplicationContext(), A0A3, AbstractC213519w.A0y(A072), i13, 3));
            C58792yF A1C = AbstractC166108Oq.A1C();
            C62344Uhd c62344Uhd = new C62344Uhd(c8q22, A09, c62056UaT2, A1C);
            A1C.element = c62344Uhd;
            A09.A03(c62344Uhd);
            c62056UaT2.A0X.add(C02460Cn.A00(A09, A1C.element));
            i11 = i12;
        }
        LithoView lithoView = c62056UaT2.A0N;
        ComponentTree componentTree = c62056UaT2.A0M;
        lithoView.A16(componentTree, true);
        componentTree.A0a(C62056UaT.A00(c62056UaT2));
        FrameLayout frameLayout = c62056UaT2.A0K;
        KDA.A0p(frameLayout, lithoView, -1);
        PopupWindow popupWindow = c62056UaT2.A0L;
        popupWindow.setContentView(frameLayout);
        popupWindow.setWidth(-1);
        popupWindow.setHeight(-1);
        popupWindow.setTouchable(false);
        popupWindow.setFocusable(false);
        popupWindow.setClippingEnabled(false);
        popupWindow.setBackgroundDrawable(AbstractC57875Sfu.A0I(0));
        View view3 = c62056UaT2.A0J;
        view3.addOnAttachStateChangeListener(c62056UaT2.A0Q);
        popupWindow.setOnDismissListener(new C62260UgH(c62056UaT2, 3));
        popupWindow.showAtLocation(view3.getRootView(), 0, 0, 0);
        A00 = c62056UaT2;
    }

    public static final boolean A04(View view, MotionEvent motionEvent) {
        InterfaceC102348j4H interfaceC102348j4H;
        C61229U0j c61229U0j = A07;
        if (!AbstractC213719y.A1a(c61229U0j.A00)) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1) {
            interfaceC102348j4H = c61229U0j.A03;
        } else {
            if (actionMasked != 2) {
                if (actionMasked != 3) {
                    return false;
                }
                c61229U0j.A01.invoke();
                return false;
            }
            AbstractC57877Sfw.A18(view, true);
            interfaceC102348j4H = c61229U0j.A02;
        }
        AbstractC57876Sfv.A1W(Float.valueOf(motionEvent.getRawX()), interfaceC102348j4H, motionEvent.getRawY());
        return false;
    }
}
