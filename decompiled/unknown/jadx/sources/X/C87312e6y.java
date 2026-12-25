package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.util.Pair;
import android.view.View;
import android.widget.EditText;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.e6y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87312e6y {
    public static final C87312e6y A00 = new C87312e6y();

    public static final int A00(C65115Vmz c65115Vmz, int i, int i2) {
        Float A02 = AbstractC65552VuV.A02(c65115Vmz, i);
        if (A02 == null) {
            return i2;
        }
        String string = c65115Vmz.getString(i);
        boolean endsWith = string != null ? string.endsWith("%") : false;
        float floatValue = A02.floatValue();
        if (endsWith) {
            floatValue = floatValue * 0.01f * i2;
        }
        return C23H.A02(floatValue);
    }

    private final Activity A01(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return A01(C65054Vlt.A06(context));
        }
        return null;
    }

    public static final String A02(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Object obj = c65479VtH.A01[0];
        obj.getClass();
        C65115Vmz c65115Vmz = (C65115Vmz) obj;
        Object obj2 = c65479VtH.A01[1];
        C65054Vlt.A18(obj2, AbstractC65047Vll.A00(744));
        C65115Vmz c65115Vmz2 = (C65115Vmz) obj2;
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0Q();
        }
        View A07 = c65115Vmz.A07(c8p1);
        if (A07 == null) {
            throw new C84279dEC("Got null view from component");
        }
        Context context = c8p1.A00;
        C65054Vlt.A0r(context);
        C186689Du c186689Du = new C186689Du((C3Sb) C57822wX.A01(16558), (C23071Hu) AbstractC57802wV.A02(16560));
        if (c65115Vmz2.getBoolean(35, true)) {
            Activity A01 = A00.A01(context);
            View currentFocus = A01 != null ? A01.getCurrentFocus() : null;
            if (!(currentFocus instanceof EditText)) {
                currentFocus = null;
            }
            if (currentFocus != null) {
                currentFocus.setEnabled(false);
                currentFocus.setEnabled(true);
            }
        }
        int measuredWidth = A07.getMeasuredWidth();
        int measuredHeight = A07.getMeasuredHeight();
        int A002 = A00(c65115Vmz2, 38, measuredWidth);
        int A003 = A00(c65115Vmz2, 36, measuredHeight);
        BGC A0U = AbstractC81185cHp.A0U();
        C34A A05 = A0U.A05(Bitmap.Config.ARGB_8888, measuredWidth, measuredHeight);
        Bitmap A09 = AbstractC45133MnC.A09(A05);
        A07.draw(AbstractC65048Vlm.A0Q(A09));
        C89057edu c89057edu = new C89057edu();
        c89057edu.A02 = "avatar-burn-text";
        c89057edu.A00 = 1;
        c89057edu.A01 = 3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String A0c = C0PJ.A0c(AnonymousClass001.A0b(), ".png");
        C23111Hz c23111Hz = c186689Du.A01.A00;
        if (c23111Hz == null) {
            C65054Vlt.A1C("_legacyCask");
            throw C0PS.createAndThrow();
        }
        C1PQ c1pq = new C1PQ("tempfiles");
        c1pq.A00 = c89057edu.A01;
        String str = c89057edu.A02;
        C65054Vlt.A17(str, 0);
        List list = c1pq.A02;
        if (list == null) {
            list = AnonymousClass001.A11();
            c1pq.A02 = list;
        }
        list.add(str);
        String A0D = C0PJ.A0D(c89057edu.A00, "d");
        List list2 = c1pq.A02;
        if (list2 == null) {
            list2 = AnonymousClass001.A11();
            c1pq.A02 = list2;
        }
        list2.add(A0D);
        c1pq.A00(c89057edu);
        C1IA c1ia = c23111Hz.A00;
        if (c1ia == null) {
            throw AbstractC213719y.A0g("Base Cask not initialized ", "tempfiles");
        }
        File A012 = c1ia.A01(C1IA.A00("tempfiles", c1pq.A02, c1pq.A00));
        ArrayList A13 = AnonymousClass001.A13(c1pq.A04.values());
        if (!A13.isEmpty()) {
            LinkedList A0y = AbstractC81184cHo.A0y();
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                InterfaceC83994Ft interfaceC83994Ft = (InterfaceC83994Ft) it.next();
                C4Fr AgA = c23111Hz.AgA(interfaceC83994Ft);
                if (AgA == null) {
                    c23111Hz.Fn4(c1pq, interfaceC83994Ft);
                } else if (AgA instanceof InterfaceC91562fNI) {
                    AbstractC81185cHp.A1N(interfaceC83994Ft, AgA, A0y);
                }
            }
            Comparator comparator = c23111Hz.A02;
            if (comparator == null) {
                C65054Vlt.A1C("pluginDataComparator");
                throw C0PS.createAndThrow();
            }
            AbstractC92378fb8.A24(A0y, comparator);
            Iterator it2 = A0y.iterator();
            while (it2.hasNext()) {
                Pair pair = (Pair) it2.next();
                InterfaceC91562fNI interfaceC91562fNI = (InterfaceC91562fNI) pair.second;
                Object obj3 = pair.first;
                C65054Vlt.A0q(obj3);
                String Ftz = interfaceC91562fNI.Ftz(c1pq, (InterfaceC83994Ft) obj3);
                if (Ftz != null && Ftz.length() != 0) {
                    A012 = AnonymousClass001.A0E(A012, Ftz);
                }
            }
        }
        if (!A012.isDirectory()) {
            A012.mkdirs();
        }
        C1PU.A00(c23111Hz, c1pq, A012);
        C0K0 A013 = C186689Du.A01(A012, A0c);
        if (A013.exists()) {
            A013.setLastModified(System.currentTimeMillis());
        }
        if (A002 != measuredWidth && A003 != measuredHeight) {
            C34A A072 = A0U.A07(A09, A002, A003, true);
            C34A.A03(A05);
            A05 = A072;
        }
        FileOutputStream A19 = AbstractC51768PlK.A19(A013);
        try {
            try {
                AbstractC45133MnC.A09(A05).compress(Bitmap.CompressFormat.PNG, 100, A19);
                A19.close();
                A05.close();
                String canonicalPath = A013.getCanonicalPath();
                C65054Vlt.A0r(canonicalPath);
                return canonicalPath;
            } finally {
            }
        } finally {
        }
    }
}
