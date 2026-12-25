package X;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.LinearInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.threadview.ThreadViewMessagesRecyclerView;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.72p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1409872p extends AbstractC65071VmE {
    public TimeInterpolator A00;
    public ArrayList A01;
    public ArrayList A02;
    public ArrayList A03;
    public ArrayList A04;
    public ArrayList A05;
    public ArrayList A06;
    public ArrayList A07;
    public ArrayList A08;
    public ArrayList A09;
    public ArrayList A0A;
    public ArrayList A0B;
    public final C13Y A0C;
    public final C138486we A0D;
    public final FbUserSession A0E;
    public final java.util.Map A0F;

    public C1409872p(FbUserSession fbUserSession, C138486we c138486we) {
        this();
        this.A0E = fbUserSession;
        this.A0D = c138486we;
        this.A0C = new C57742wP(82137);
        this.A0F = new HashMap();
        C57822wX.A01(17772);
        this.A00 = new LinearInterpolator();
        ((AbstractC65064Vm4) this).A00 = 125L;
        super.A03 = 125L;
        super.A02 = 125L;
        super.A01 = 125L;
        ((AbstractC65071VmE) this).A00 = false;
    }

    private void A00(AbstractC65074VmH abstractC65074VmH, List list) {
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            C67852WyI c67852WyI = (C67852WyI) list.get(size);
            if (A03(abstractC65074VmH, c67852WyI) && c67852WyI.A05 == null && c67852WyI.A04 == null) {
                list.remove(c67852WyI);
            }
        }
    }

    @NeverInline
    public static void A01(List list) {
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                ((AbstractC65074VmH) list.get(size)).A0I.animate().cancel();
            }
        }
    }

    private final boolean A02(AbstractC65074VmH abstractC65074VmH) {
        EnumC51142jg A00;
        EnumC51142jg A002;
        int A02 = abstractC65074VmH.A02();
        C138486we c138486we = this.A0D;
        int size = c138486we.A0R.size();
        if (A02 < 0 || A02 >= size) {
            new Throwable();
        } else {
            InterfaceC27601Dvh CGf = c138486we.CGf(A02);
            if ((CGf instanceof C23495BjC) || ((CGf instanceof C23468Bib) && ((A002 = ((C23468Bib) CGf).A00()) == EnumC51142jg.A0O || A002 == EnumC51142jg.A0N))) {
                if (A02 != size - 1) {
                    C1IL A0I = C1IJ.A0I(A02 + 1, size);
                    if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                        Iterator it = A0I.iterator();
                        while (it.hasNext()) {
                            InterfaceC27601Dvh CGf2 = c138486we.CGf(C5N9.A05(it));
                            if ((CGf2 instanceof C23495BjC) || ((CGf2 instanceof C23468Bib) && ((A00 = ((C23468Bib) CGf2).A00()) == EnumC51142jg.A0O || A00 == EnumC51142jg.A0N))) {
                                return false;
                            }
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    private boolean A03(AbstractC65074VmH abstractC65074VmH, C67852WyI c67852WyI) {
        if (c67852WyI.A04 == abstractC65074VmH) {
            c67852WyI.A04 = null;
        } else {
            if (c67852WyI.A05 != abstractC65074VmH) {
                return false;
            }
            c67852WyI.A05 = null;
        }
        View view = abstractC65074VmH.A0I;
        view.setAlpha(1.0f);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        A08(abstractC65074VmH);
        return true;
    }

    private void A0S(AbstractC65074VmH abstractC65074VmH) {
        View view = abstractC65074VmH.A0I;
        ViewPropertyAnimator animate = view.animate();
        this.A0B.add(abstractC65074VmH);
        animate.setDuration(super.A03).alpha(0.0f).setListener(new W6R(view, animate, abstractC65074VmH, this, 1)).start();
    }

    private void A0T(AbstractC65074VmH abstractC65074VmH) {
        C65054Vlt.A13(abstractC65074VmH);
        if (this.A00 == null) {
            this.A00 = new ValueAnimator().getInterpolator();
        }
        View view = abstractC65074VmH.A0I;
        view.animate().setInterpolator(this.A00);
        A09(abstractC65074VmH);
        if (view.getTranslationY() != 0.0f) {
            view.setTranslationY(0.0f);
        }
        if (view.getTranslationX() != 0.0f) {
            view.setTranslationX(0.0f);
        }
    }

    @Override // X.AbstractC65064Vm4
    public void A06() {
        ArrayList arrayList = this.A04;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            AbstractC65074VmH abstractC65074VmH = ((C156317r2) arrayList.get(size)).A04;
            View view = abstractC65074VmH.A0I;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            A0L(abstractC65074VmH);
            arrayList.remove(size);
        }
        ArrayList arrayList2 = this.A05;
        int size2 = arrayList2.size();
        while (true) {
            size2--;
            if (size2 < 0) {
                break;
            }
            A0M((AbstractC65074VmH) arrayList2.get(size2));
            arrayList2.remove(size2);
        }
        ArrayList arrayList3 = this.A02;
        int size3 = arrayList3.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            AbstractC65074VmH abstractC65074VmH2 = (AbstractC65074VmH) arrayList3.get(size3);
            abstractC65074VmH2.A0I.setAlpha(1.0f);
            A0K(abstractC65074VmH2);
            arrayList3.remove(size3);
        }
        ArrayList arrayList4 = this.A03;
        int size4 = arrayList4.size();
        while (true) {
            size4--;
            if (size4 < 0) {
                break;
            }
            C67852WyI c67852WyI = (C67852WyI) arrayList4.get(size4);
            AbstractC65074VmH abstractC65074VmH3 = c67852WyI.A05;
            if (abstractC65074VmH3 != null) {
                A03(abstractC65074VmH3, c67852WyI);
            }
            AbstractC65074VmH abstractC65074VmH4 = c67852WyI.A04;
            if (abstractC65074VmH4 != null) {
                A03(abstractC65074VmH4, c67852WyI);
            }
        }
        arrayList4.clear();
        if (!A0A()) {
            return;
        }
        ArrayList arrayList5 = this.A0A;
        int size5 = arrayList5.size();
        while (true) {
            size5--;
            if (size5 < 0) {
                break;
            }
            AbstractList abstractList = (AbstractList) arrayList5.get(size5);
            int size6 = abstractList.size();
            while (true) {
                size6--;
                if (size6 >= 0) {
                    AbstractC65074VmH abstractC65074VmH5 = ((C156317r2) abstractList.get(size6)).A04;
                    View view2 = abstractC65074VmH5.A0I;
                    view2.setTranslationY(0.0f);
                    view2.setTranslationX(0.0f);
                    A0L(abstractC65074VmH5);
                    abstractList.remove(size6);
                    if (abstractList.isEmpty()) {
                        arrayList5.remove(abstractList);
                    }
                }
            }
        }
        ArrayList arrayList6 = this.A06;
        int size7 = arrayList6.size();
        while (true) {
            size7--;
            if (size7 < 0) {
                break;
            }
            AbstractList abstractList2 = (AbstractList) arrayList6.get(size7);
            int size8 = abstractList2.size();
            while (true) {
                size8--;
                if (size8 >= 0) {
                    AbstractC65074VmH abstractC65074VmH6 = (AbstractC65074VmH) abstractList2.get(size8);
                    abstractC65074VmH6.A0I.setAlpha(1.0f);
                    A0K(abstractC65074VmH6);
                    abstractList2.remove(size8);
                    if (abstractList2.isEmpty()) {
                        arrayList6.remove(abstractList2);
                    }
                }
            }
        }
        ArrayList arrayList7 = this.A08;
        int size9 = arrayList7.size();
        while (true) {
            size9--;
            if (size9 < 0) {
                A01(this.A0B);
                A01(this.A09);
                A01(this.A01);
                A01(this.A07);
                A05();
                return;
            }
            AbstractList abstractList3 = (AbstractList) arrayList7.get(size9);
            int size10 = abstractList3.size();
            while (true) {
                size10--;
                if (size10 >= 0) {
                    C67852WyI c67852WyI2 = (C67852WyI) abstractList3.get(size10);
                    AbstractC65074VmH abstractC65074VmH7 = c67852WyI2.A05;
                    if (abstractC65074VmH7 != null) {
                        A03(abstractC65074VmH7, c67852WyI2);
                    }
                    AbstractC65074VmH abstractC65074VmH8 = c67852WyI2.A04;
                    if (abstractC65074VmH8 != null) {
                        A03(abstractC65074VmH8, c67852WyI2);
                    }
                    if (abstractList3.isEmpty()) {
                        arrayList7.remove(abstractList3);
                    }
                }
            }
        }
    }

    @Override // X.AbstractC65064Vm4
    public void A07() {
        AbstractC65074VmH abstractC65074VmH;
        ArrayList arrayList = this.A02;
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                AbstractC65074VmH abstractC65074VmH2 = (AbstractC65074VmH) it.next();
                C65054Vlt.A16(abstractC65074VmH2);
                if (!A02(abstractC65074VmH2)) {
                    ArrayList arrayList2 = this.A05;
                    boolean isEmpty = arrayList2.isEmpty();
                    ArrayList arrayList3 = this.A04;
                    boolean isEmpty2 = arrayList3.isEmpty();
                    ArrayList arrayList4 = this.A03;
                    boolean isEmpty3 = arrayList4.isEmpty();
                    boolean isEmpty4 = arrayList.isEmpty();
                    if (isEmpty && isEmpty2 && isEmpty4 && isEmpty3) {
                        return;
                    }
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        A0S((AbstractC65074VmH) it2.next());
                    }
                    arrayList2.clear();
                    if (!isEmpty2) {
                        ArrayList A11 = AnonymousClass001.A11();
                        A11.addAll(arrayList3);
                        this.A0A.add(A11);
                        arrayList3.clear();
                        RunnableC70604YLs runnableC70604YLs = new RunnableC70604YLs(this, A11);
                        if (isEmpty) {
                            runnableC70604YLs.run();
                        } else {
                            ((C156317r2) A11.get(0)).A04.A0I.postOnAnimationDelayed(runnableC70604YLs, super.A03);
                        }
                    }
                    if (!isEmpty3) {
                        ArrayList A112 = AnonymousClass001.A11();
                        A112.addAll(arrayList4);
                        this.A08.add(A112);
                        arrayList4.clear();
                        RunnableC70605YLt runnableC70605YLt = new RunnableC70605YLt(this, A112);
                        if (isEmpty || (abstractC65074VmH = ((C67852WyI) A112.get(0)).A05) == null) {
                            runnableC70605YLt.run();
                        } else {
                            abstractC65074VmH.A0I.postOnAnimationDelayed(runnableC70605YLt, super.A03);
                        }
                    }
                    if (isEmpty4) {
                        return;
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    A113.addAll(arrayList);
                    this.A06.add(A113);
                    arrayList.clear();
                    RunnableC70606YLu runnableC70606YLu = new RunnableC70606YLu(this, A113);
                    if (isEmpty && isEmpty2 && isEmpty3) {
                        runnableC70606YLu.run();
                        return;
                    } else {
                        ((AbstractC65074VmH) A113.get(0)).A0I.postOnAnimationDelayed(runnableC70606YLu, (!isEmpty ? super.A03 : 0L) + Math.max(!isEmpty2 ? super.A02 : 0L, isEmpty3 ? 0L : super.A01));
                        return;
                    }
                }
            }
        }
        ArrayList arrayList5 = this.A05;
        Iterator A10 = AbstractC213519w.A10(arrayList5);
        while (A10.hasNext()) {
            A0S((AbstractC65074VmH) A10.next());
        }
        arrayList5.clear();
        ArrayList arrayList6 = this.A04;
        Iterator A102 = AbstractC213519w.A10(arrayList6);
        while (A102.hasNext()) {
            C156317r2 c156317r2 = (C156317r2) A102.next();
            A0U(c156317r2.A04, c156317r2.A00, c156317r2.A01, c156317r2.A02, c156317r2.A03);
        }
        arrayList6.clear();
        ArrayList arrayList7 = this.A03;
        Iterator A103 = AbstractC213519w.A10(arrayList7);
        while (A103.hasNext()) {
            A0V((C67852WyI) A103.next());
        }
        arrayList7.clear();
        Iterator A104 = AbstractC213519w.A10(arrayList);
        while (A104.hasNext()) {
            AbstractC65074VmH abstractC65074VmH3 = (AbstractC65074VmH) A104.next();
            C65054Vlt.A16(abstractC65074VmH3);
            A0R(abstractC65074VmH3);
        }
        arrayList.clear();
    }

    @Override // X.AbstractC65064Vm4
    public void A09(AbstractC65074VmH abstractC65074VmH) {
        View view = abstractC65074VmH.A0I;
        view.animate().cancel();
        ArrayList arrayList = this.A04;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((C156317r2) arrayList.get(size)).A04 == abstractC65074VmH) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                A0L(abstractC65074VmH);
                arrayList.remove(size);
            }
        }
        A00(abstractC65074VmH, this.A03);
        if (this.A05.remove(abstractC65074VmH)) {
            view.setAlpha(1.0f);
            A0M(abstractC65074VmH);
        }
        if (this.A02.remove(abstractC65074VmH)) {
            view.setAlpha(1.0f);
            A0K(abstractC65074VmH);
        }
        ArrayList arrayList2 = this.A08;
        int size2 = arrayList2.size();
        while (true) {
            size2--;
            if (size2 < 0) {
                break;
            }
            ArrayList arrayList3 = (ArrayList) arrayList2.get(size2);
            A00(abstractC65074VmH, arrayList3);
            if (arrayList3.isEmpty()) {
                arrayList2.remove(size2);
            }
        }
        ArrayList arrayList4 = this.A0A;
        int size3 = arrayList4.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            AbstractList abstractList = (AbstractList) arrayList4.get(size3);
            int size4 = abstractList.size();
            while (true) {
                size4--;
                if (size4 < 0) {
                    break;
                }
                if (((C156317r2) abstractList.get(size4)).A04 == abstractC65074VmH) {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    A0L(abstractC65074VmH);
                    abstractList.remove(size4);
                    if (abstractList.isEmpty()) {
                        arrayList4.remove(size3);
                    }
                }
            }
        }
        ArrayList arrayList5 = this.A06;
        int size5 = arrayList5.size();
        while (true) {
            size5--;
            if (size5 < 0) {
                break;
            }
            AbstractCollection abstractCollection = (AbstractCollection) arrayList5.get(size5);
            if (abstractCollection.remove(abstractC65074VmH)) {
                view.setAlpha(1.0f);
                A0K(abstractC65074VmH);
                if (abstractCollection.isEmpty()) {
                    arrayList5.remove(size5);
                }
            }
        }
        this.A0B.remove(abstractC65074VmH);
        this.A01.remove(abstractC65074VmH);
        this.A07.remove(abstractC65074VmH);
        this.A09.remove(abstractC65074VmH);
        if (A0A()) {
            return;
        }
        A05();
    }

    @Override // X.AbstractC65064Vm4
    public boolean A0A() {
        return (this.A02.isEmpty() && this.A03.isEmpty() && this.A04.isEmpty() && this.A05.isEmpty() && this.A09.isEmpty() && this.A0B.isEmpty() && this.A01.isEmpty() && this.A07.isEmpty() && this.A0A.isEmpty() && this.A06.isEmpty() && this.A08.isEmpty()) ? false : true;
    }

    @Override // X.AbstractC65064Vm4
    public boolean A0G(AbstractC65074VmH abstractC65074VmH, List list) {
        return !list.isEmpty() || A0F(abstractC65074VmH);
    }

    @Override // X.AbstractC65071VmE
    public void A0H(AbstractC65074VmH abstractC65074VmH) {
        C65054Vlt.A13(abstractC65074VmH);
        if (this.A0F.remove(abstractC65074VmH) != null) {
            View view = abstractC65074VmH.A0I;
            C65054Vlt.A0q(view);
            view.setTranslationY(0.0f);
        }
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = this.A0D.A0O;
        if (threadViewMessagesRecyclerView == null) {
            throw AnonymousClass001.A0Q();
        }
        threadViewMessagesRecyclerView.A1Y();
    }

    @Override // X.AbstractC65071VmE
    public void A0I(AbstractC65074VmH abstractC65074VmH) {
        C65054Vlt.A13(abstractC65074VmH);
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = this.A0D.A0O;
        if (threadViewMessagesRecyclerView == null) {
            throw AnonymousClass001.A0Q();
        }
        threadViewMessagesRecyclerView.A1Y();
    }

    @Override // X.AbstractC65071VmE
    public void A0J(AbstractC65074VmH abstractC65074VmH) {
        C65054Vlt.A13(abstractC65074VmH);
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = this.A0D.A0O;
        if (threadViewMessagesRecyclerView == null) {
            throw AnonymousClass001.A0Q();
        }
        threadViewMessagesRecyclerView.A1Y();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
    
        if (r2.A0j.A09.containsKey(r1.A1x) != false) goto L17;
     */
    @Override // X.AbstractC65071VmE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0N(AbstractC65074VmH abstractC65074VmH) {
        C65054Vlt.A17(abstractC65074VmH, 0);
        int A02 = abstractC65074VmH.A02();
        C138486we c138486we = this.A0D;
        int size = c138486we.A0R.size();
        if (A02 < 0 || A02 >= size) {
            new Throwable();
        } else if (A02(abstractC65074VmH)) {
            InterfaceC27601Dvh CGf = c138486we.CGf(A02);
            if (!(CGf instanceof C23632Blt)) {
                if (CGf instanceof C23468Bib) {
                    Message message = ((C23468Bib) CGf).A03;
                    if (message.A23 != null || C23693Bmx.A00(message, (C23693Bmx) AbstractC213519w.A0l(this.A0C))) {
                    }
                }
                A0T(abstractC65074VmH);
                View view = abstractC65074VmH.A0I;
                Object parent = view.getParent();
                if (parent == null) {
                    throw AnonymousClass001.A0Q();
                }
                int height = ((View) parent).getHeight();
                int top = view.getTop();
                C156317r2 c156317r2 = new C156317r2();
                c156317r2.A04 = abstractC65074VmH;
                c156317r2.A00 = 0;
                c156317r2.A01 = height;
                c156317r2.A02 = 0;
                c156317r2.A03 = top;
                view.setTranslationY(height - top);
                this.A0F.put(abstractC65074VmH, c156317r2);
                this.A02.add(abstractC65074VmH);
                return true;
            }
            A08(abstractC65074VmH);
            if (!A0A()) {
                A05();
            }
            return false;
        }
        A0T(abstractC65074VmH);
        abstractC65074VmH.A0I.setAlpha(0.0f);
        this.A02.add(abstractC65074VmH);
        return true;
    }

    @Override // X.AbstractC65071VmE
    public boolean A0O(AbstractC65074VmH abstractC65074VmH) {
        A0T(abstractC65074VmH);
        this.A05.add(abstractC65074VmH);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0031, code lost:
    
        if (r1 == 0) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0039, code lost:
    
        if (r1 != 0) goto L16;
     */
    @Override // X.AbstractC65071VmE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0P(AbstractC65074VmH abstractC65074VmH, int i, int i2, int i3, int i4) {
        C65054Vlt.A17(abstractC65074VmH, 0);
        C156317r2 c156317r2 = (C156317r2) this.A0F.get(abstractC65074VmH);
        if (c156317r2 == null || c156317r2.A02 != i3 || c156317r2.A03 != i4) {
            View view = abstractC65074VmH.A0I;
            int translationX = i + ((int) view.getTranslationX());
            int translationY = i2 + ((int) view.getTranslationY());
            A0T(abstractC65074VmH);
            int i5 = i4 - translationY;
            if (i3 - translationX != 0) {
                view.setTranslationX(-r0);
            }
            view.setTranslationY(-i5);
            ArrayList arrayList = this.A04;
            C156317r2 c156317r22 = new C156317r2();
            c156317r22.A04 = abstractC65074VmH;
            c156317r22.A00 = translationX;
            c156317r22.A01 = translationY;
            c156317r22.A02 = i3;
            c156317r22.A03 = i4;
            arrayList.add(c156317r22);
            return true;
        }
        A0L(abstractC65074VmH);
        return false;
    }

    @Override // X.AbstractC65071VmE
    public boolean A0Q(AbstractC65074VmH abstractC65074VmH, AbstractC65074VmH abstractC65074VmH2, int i, int i2, int i3, int i4) {
        if (abstractC65074VmH == abstractC65074VmH2) {
            return A0P(abstractC65074VmH, i, i2, i3, i4);
        }
        View view = abstractC65074VmH.A0I;
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        float alpha = view.getAlpha();
        A0T(abstractC65074VmH);
        view.setTranslationX(translationX);
        view.setTranslationY(translationY);
        view.setAlpha(alpha);
        A0T(abstractC65074VmH2);
        View view2 = abstractC65074VmH2.A0I;
        view2.setTranslationX(-((int) ((i3 - i) - translationX)));
        view2.setTranslationY(-((int) ((i4 - i2) - translationY)));
        view2.setAlpha(0.0f);
        ArrayList arrayList = this.A03;
        C67852WyI c67852WyI = new C67852WyI();
        c67852WyI.A05 = abstractC65074VmH;
        c67852WyI.A04 = abstractC65074VmH2;
        c67852WyI.A00 = i;
        c67852WyI.A01 = i2;
        c67852WyI.A02 = i3;
        c67852WyI.A03 = i4;
        arrayList.add(c67852WyI);
        return true;
    }

    public void A0R(AbstractC65074VmH abstractC65074VmH) {
        ViewPropertyAnimator animate;
        ViewPropertyAnimator duration;
        int i;
        C65054Vlt.A13(abstractC65074VmH);
        boolean A02 = A02(abstractC65074VmH);
        View view = abstractC65074VmH.A0I;
        if (A02) {
            C65054Vlt.A0q(view);
            animate = view.animate();
            this.A01.add(abstractC65074VmH);
            duration = animate.translationY(0.0f).setDuration(((AbstractC65064Vm4) this).A00);
            i = 0;
        } else {
            animate = view.animate();
            this.A01.add(abstractC65074VmH);
            duration = animate.alpha(1.0f).setDuration(((AbstractC65064Vm4) this).A00);
            i = 2;
        }
        duration.setListener(new W6R(view, animate, abstractC65074VmH, this, i)).start();
    }

    public void A0U(AbstractC65074VmH abstractC65074VmH, int i, int i2, int i3, int i4) {
        View view = abstractC65074VmH.A0I;
        int i5 = i3 - i;
        int i6 = i4 - i2;
        if (i5 != 0) {
            view.animate().translationX(0.0f);
        }
        if (i6 != 0) {
            view.animate().translationY(0.0f);
        }
        ViewPropertyAnimator animate = view.animate();
        this.A09.add(abstractC65074VmH);
        animate.setDuration(super.A02).setListener(new C65162Vno(i5, i6, 1, view, animate, this, abstractC65074VmH)).start();
    }

    public void A0V(C67852WyI c67852WyI) {
        AbstractC65074VmH abstractC65074VmH = c67852WyI.A05;
        AbstractC65074VmH abstractC65074VmH2 = c67852WyI.A04;
        if (abstractC65074VmH != null) {
            View view = abstractC65074VmH.A0I;
            ViewPropertyAnimator duration = view.animate().setDuration(super.A01);
            this.A07.add(abstractC65074VmH);
            duration.translationX(c67852WyI.A02 - c67852WyI.A00);
            duration.translationY(c67852WyI.A03 - c67852WyI.A01);
            duration.alpha(0.0f).setListener(new W6R(view, duration, this, c67852WyI, 3)).start();
        }
        if (abstractC65074VmH2 != null) {
            View view2 = abstractC65074VmH2.A0I;
            ViewPropertyAnimator animate = view2.animate();
            this.A07.add(abstractC65074VmH2);
            animate.translationX(0.0f).translationY(0.0f).setDuration(super.A01).alpha(1.0f).setListener(new W6R(view2, animate, this, c67852WyI, 4)).start();
        }
    }

    public C1409872p() {
        this.A05 = new ArrayList();
        this.A02 = new ArrayList();
        this.A04 = new ArrayList();
        this.A03 = new ArrayList();
        this.A06 = new ArrayList();
        this.A0A = new ArrayList();
        this.A08 = new ArrayList();
        this.A01 = new ArrayList();
        this.A09 = new ArrayList();
        this.A0B = new ArrayList();
        this.A07 = new ArrayList();
    }
}
