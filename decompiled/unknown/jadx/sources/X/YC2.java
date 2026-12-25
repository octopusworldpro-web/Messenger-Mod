package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* loaded from: classes13.dex */
public final class YC2 implements AutoCloseable {
    public static final String A0F = YC2.class.getName();
    public ViewTreeObserver.OnGlobalLayoutListener A00;
    public ViewTreeObserver A01;
    public FbUserSession A02;
    public C13Y A03;
    public C67757WwM A04;
    public Boolean A05;
    public Runnable A06;
    public HashSet A07;
    public HashSet A08;
    public java.util.Set A09;
    public java.util.Set A0A;
    public InterfaceC27704DxS A0B;
    public C3F6 A0C;
    public C3F6 A0D;
    public boolean A0E;

    public static final C68971XfT A00(YC2 yc2) {
        return (C68971XfT) AbstractC213519w.A0l(yc2.A03);
    }

    public static final List A01(YC2 yc2, List list) {
        HashSet hashSet = yc2.A08;
        if (!hashSet.isEmpty()) {
            HashSet hashSet2 = new HashSet(list.size());
            Iterator it = list.iterator();
            while (it.hasNext()) {
                hashSet2.add(((C67958X0d) it.next()).A07);
            }
            hashSet.retainAll(hashSet2);
        }
        Iterator it2 = list.iterator();
        ArrayList arrayList = null;
        while (it2.hasNext()) {
            C67958X0d c67958X0d = (C67958X0d) it2.next();
            if (c67958X0d.A05.A0N || O8r.A00(c67958X0d.A01)) {
                if (c67958X0d.A02 == null && c67958X0d.A03 == null) {
                    HashSet hashSet3 = yc2.A07;
                    String str = c67958X0d.A07;
                    if (!hashSet3.contains(str)) {
                        hashSet.add(str);
                    }
                } else if (AbstractC68056X3x.A00(c67958X0d)) {
                    String str2 = c67958X0d.A07;
                    if (hashSet.contains(str2) && !yc2.A07.contains(str2)) {
                        arrayList = AbstractC213719y.A0x(arrayList);
                        arrayList.add(str2);
                    }
                }
            }
        }
        return arrayList == null ? C92368fay.A00 : arrayList;
    }

    private final void A02() {
        C67757WwM c67757WwM = this.A04;
        View view = c67757WwM != null ? c67757WwM.A00 : null;
        ViewTreeObserver viewTreeObserver = this.A01;
        if ((viewTreeObserver != null && viewTreeObserver.isAlive()) || (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null)) {
            viewTreeObserver.removeOnGlobalLayoutListener(this.A00);
        }
        this.A01 = null;
    }

    public static final void A03(YC2 yc2) {
        C67757WwM c67757WwM;
        boolean A0A;
        View view;
        View A0Y;
        if (AbstractC213719y.A1X(yc2.A05, false) || (c67757WwM = yc2.A04) == null) {
            return;
        }
        List list = (List) A00(yc2).A0e.getValue();
        if (list.isEmpty()) {
            yc2.A08.clear();
        } else {
            List A01 = A01(yc2, list);
            if (!A01.isEmpty()) {
                java.util.Set set = yc2.A09;
                if (set != null) {
                    set.addAll(A01);
                    yc2.A07.addAll(A01);
                } else {
                    java.util.Set set2 = yc2.A0A;
                    if (set2 == null) {
                        if (A05(c67757WwM)) {
                            A04(yc2);
                            if (AbstractC213719y.A1a(c67757WwM.A03)) {
                                yc2.A0E = true;
                                return;
                            }
                            yc2.A0E = false;
                            Boolean bool = yc2.A05;
                            if (bool != null) {
                                A0A = bool.booleanValue();
                            } else {
                                C57822wX.A01(50607);
                                A0A = MobileConfigUnsafeContext.A0A(C59152yt.A09, AbstractC213619x.A0B(yc2.A02), 72344905886288452L);
                                yc2.A05 = Boolean.valueOf(A0A);
                            }
                            if (!A0A) {
                                yc2.A07();
                                return;
                            } else {
                                yc2.A0A = new LinkedHashSet(A01);
                                c67757WwM.A04.invoke();
                                return;
                            }
                        }
                        if (yc2.A0C == null) {
                            yc2.A0C = C1FN.A05(YVZ.A02(yc2, c67757WwM, null, 27), c67757WwM.A05);
                        }
                        C69847Xvt c69847Xvt = c67757WwM.A02;
                        if (!c69847Xvt.A01.A22().A0M && !c69847Xvt.A03() && ((view = c69847Xvt.A01.mView) == null || (A0Y = AbstractC65048Vlm.A0Y(view)) == null || !A0Y.isFocused())) {
                            yc2.A02();
                            return;
                        }
                        View view2 = c67757WwM.A00;
                        if (yc2.A01 == null) {
                            ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
                            viewTreeObserver.addOnGlobalLayoutListener(yc2.A00);
                            yc2.A01 = viewTreeObserver;
                            return;
                        }
                        return;
                    }
                    set2.addAll(A01);
                }
            }
        }
        A04(yc2);
    }

    public static final void A04(YC2 yc2) {
        View view;
        C67757WwM c67757WwM = yc2.A04;
        if (c67757WwM != null && (view = c67757WwM.A00) != null) {
            view.removeCallbacks(yc2.A06);
        }
        yc2.A02();
        yc2.A0C = AbstractC45134MnD.A15(yc2.A0C);
    }

    public static final boolean A05(C67757WwM c67757WwM) {
        View A0Y;
        if (!c67757WwM.A01.A05()) {
            return false;
        }
        C69847Xvt c69847Xvt = c67757WwM.A02;
        if (AbstractC213719y.A1b(c69847Xvt.A01.A3W.A03) || InterfaceC23883BqS.A09(c69847Xvt.A01.A3z)) {
            return false;
        }
        View view = c69847Xvt.A01.mView;
        return view == null || (A0Y = AbstractC65048Vlm.A0Y(view)) == null || !A0Y.isFocused();
    }

    public final void A06() {
        if (this.A0A != null) {
            this.A0A = null;
            C67757WwM c67757WwM = this.A04;
            if (c67757WwM == null || A05(c67757WwM)) {
                A04(this);
            } else if (this.A0C == null) {
                this.A0C = C1FN.A05(YVZ.A02(this, c67757WwM, null, 27), c67757WwM.A05);
            }
        }
    }

    public final void A07() {
        A04(this);
        C3F6 c3f6 = this.A0D;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0D = null;
        this.A04 = null;
        this.A0A = null;
        this.A0E = false;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        A07();
        this.A09 = null;
        this.A08.clear();
        this.A07.clear();
    }
}
