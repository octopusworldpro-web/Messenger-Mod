package X;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.PathInterpolator;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapCaptureAdmission;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SkG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58140SkG extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58140SkG(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A00 = obj3;
        this.A02 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:223:0x03f6, code lost:
    
        if (r1.A07 == false) goto L186;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C67727Wvq c67727Wvq;
        Object A1C;
        Object obj;
        AbstractCollection abstractCollection;
        XVV xvv;
        boolean z;
        Function0 function0;
        C50792j0 c50792j0;
        C26341Zh c26341Zh;
        UIQ uiq;
        switch (this.$t) {
            case 0:
                View view = (View) this.A02;
                view.removeOnAttachStateChangeListener((ViewOnAttachStateChangeListenerC58392Soo) this.A00);
                obj = this.A01;
                C65054Vlt.A13(view);
                C65054Vlt.A14(obj);
                abstractCollection = C7BK.A00(view).A00;
                abstractCollection.remove(obj);
                return Unit.INSTANCE;
            case 1:
                ((C62435Uj8) this.A02).A01.DrS();
                Integer DNv = ((InterfaceC64422VbV) this.A01).DNv();
                Object obj2 = ((C58792yF) this.A00).element;
                C65054Vlt.A16(obj2);
                return AbstractC105063jxm.A00(DNv, (String) obj2);
            case 2:
                UR9 ur9 = (UR9) this.A02;
                C61323U4j c61323U4j = ur9.A00;
                if (c61323U4j != null && c61323U4j.A00()) {
                    ((C46212Zw) this.A01).A04(new C57927Sgl(ur9, 1));
                }
                ULZ ulz = (ULZ) this.A00;
                C65054Vlt.A13(ur9);
                if ((ulz.A01.A05 || ulz.A02 != null) && (uiq = ulz.A00) != null) {
                    List list = uiq.A01;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (it.next() == ur9) {
                                    ULZ.A00(ulz);
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C58150SkQ c58150SkQ = (C58150SkQ) this.A00;
                c58150SkQ.setMovementMethod(null);
                c58150SkQ.A07 = null;
                c58150SkQ.A09 = null;
                c58150SkQ.A08 = null;
                if (c58150SkQ.A02 != null) {
                    c58150SkQ.getViewTreeObserver().removeOnWindowFocusChangeListener(c58150SkQ.A02);
                    c58150SkQ.A02 = null;
                }
                c58150SkQ.A0K = false;
                if (C04Z.enableInputConnectionFix) {
                    c58150SkQ.A0B = null;
                }
                c58150SkQ.setPrivateImeOptions(null);
                c58150SkQ.setFilters(AbstractC65223Vp3.A02);
                ((AtomicReference) AbstractC45133MnC.A0x(this.A01)).set(null);
                return Unit.INSTANCE;
            case 4:
                C67867WyX c67867WyX = (C67867WyX) this.A01;
                if (c67867WyX.A0A == this.A00) {
                    InterfaceC85084Lm interfaceC85084Lm = c67867WyX.A07;
                    ((InterfaceC65037Vlb) this.A02).Fpx(interfaceC85084Lm.AxA(), interfaceC85084Lm.AxD());
                }
                return Unit.INSTANCE;
            case 5:
                ViewTreeObserverOnPreDrawListenerC62534Ukm viewTreeObserverOnPreDrawListenerC62534Ukm = (ViewTreeObserverOnPreDrawListenerC62534Ukm) this.A00;
                if (viewTreeObserverOnPreDrawListenerC62534Ukm != null) {
                    viewTreeObserverOnPreDrawListenerC62534Ukm.A03 = null;
                    ViewTreeObserverOnPreDrawListenerC62534Ukm.A01(viewTreeObserverOnPreDrawListenerC62534Ukm, false, false);
                }
                ((C55062rA) this.A02).A00();
                C67867WyX c67867WyX2 = (C67867WyX) this.A01;
                C73193mx c73193mx = c67867WyX2.A00;
                synchronized (c73193mx.A06) {
                    c73193mx.A03 = true;
                    c50792j0 = c73193mx.A00;
                }
                if (c50792j0 != null) {
                    c50792j0.A0H();
                }
                for (AbstractC67183bM abstractC67183bM : c67867WyX2.A0A) {
                    if ((abstractC67183bM instanceof C26341Zh) && (c26341Zh = (C26341Zh) abstractC67183bM) != null) {
                        c26341Zh.A04();
                    }
                }
                return Unit.INSTANCE;
            case 6:
                ViewTreeObserverOnPreDrawListenerC62534Ukm viewTreeObserverOnPreDrawListenerC62534Ukm2 = (ViewTreeObserverOnPreDrawListenerC62534Ukm) this.A00;
                if (viewTreeObserverOnPreDrawListenerC62534Ukm2 != null) {
                    C55972t2 c55972t2 = (C55972t2) this.A01;
                    C65054Vlt.A17(c55972t2, 0);
                    c55972t2.Gkj(viewTreeObserverOnPreDrawListenerC62534Ukm2);
                    c55972t2.removeOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC62534Ukm2);
                    ViewTreeObserver viewTreeObserver = viewTreeObserverOnPreDrawListenerC62534Ukm2.A01;
                    if (viewTreeObserver != null) {
                        AbstractC57877Sfw.A19(viewTreeObserverOnPreDrawListenerC62534Ukm2, viewTreeObserver);
                    }
                    viewTreeObserverOnPreDrawListenerC62534Ukm2.A01 = null;
                    viewTreeObserverOnPreDrawListenerC62534Ukm2.A02 = null;
                    viewTreeObserverOnPreDrawListenerC62534Ukm2.A03 = null;
                    ViewTreeObserverOnPreDrawListenerC62534Ukm.A01(viewTreeObserverOnPreDrawListenerC62534Ukm2, false, false);
                }
                C73193mx c73193mx2 = (C73193mx) this.A02;
                C45235Mou c45235Mou = new C45235Mou(this.A01, 9);
                Object obj3 = c73193mx2.A06;
                synchronized (obj3) {
                    c73193mx2.A04 = true;
                }
                try {
                    c45235Mou.invoke();
                    return Unit.INSTANCE;
                } finally {
                    synchronized (obj3) {
                        c73193mx2.A04 = false;
                    }
                }
            case 7:
                C62004UYd c62004UYd = (C62004UYd) this.A02;
                Object obj4 = c62004UYd.A03;
                C61290U3a c61290U3a = (C61290U3a) this.A00;
                Object obj5 = this.A01;
                synchronized (obj4) {
                    LinkedHashSet linkedHashSet = c61290U3a.A07;
                    linkedHashSet.remove(obj5);
                    xvv = null;
                    if (!linkedHashSet.isEmpty() || c61290U3a.A0A) {
                        z = false;
                        function0 = null;
                    } else {
                        XVV xvv2 = c61290U3a.A03;
                        c61290U3a.A03 = null;
                        function0 = c61290U3a.A08;
                        c61290U3a.A08 = null;
                        AbstractC57877Sfw.A1R(c61290U3a.A06, c61290U3a, c62004UYd.A04);
                        z = true;
                        xvv = xvv2;
                    }
                }
                if (z) {
                    if (xvv != null) {
                        xvv.A01();
                    }
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 8:
                C1IL A20 = AbstractC92367fax.A20((Collection) this.A00);
                TVF tvf = (TVF) this.A02;
                U5l u5l = (U5l) this.A01;
                ArrayList A0w = AbstractC213719y.A0w(A20);
                Iterator it2 = A20.iterator();
                while (it2.hasNext()) {
                    int A05 = C5N9.A05(it2);
                    A0w.add(Float.valueOf(tvf.A07.A00(tvf.A0T ? 2 : A05 - (u5l != null ? u5l.A00 : 0))));
                }
                return A0w;
            case 9:
            case 10:
            default:
                return AbstractC68938Xem.A02((MsgrQuicksnapViewerFragment) this.A02, (C173448iP) this.A00, (String) ((C58792yF) this.A01).element);
            case 11:
                C62075Uat c62075Uat = (C62075Uat) this.A02;
                PathInterpolator pathInterpolator = C62075Uat.A0C;
                c62075Uat.A00 = 1.0f;
                AbstractC57878Sfx.A11((View) this.A01);
                c62075Uat.A07.setVisibility(8);
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 12:
                C62075Uat c62075Uat2 = (C62075Uat) this.A02;
                PathInterpolator pathInterpolator2 = C62075Uat.A0C;
                c62075Uat2.A00 = 1.0f;
                AbstractC57878Sfx.A11((View) this.A01);
                View view2 = c62075Uat2.A01;
                if (view2 != null) {
                    view2.setAlpha(1.0f);
                }
                C62075Uat.A05(c62075Uat2);
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 13:
                ((AtomicReference) this.A00).set(null);
                obj = ((C58792yF) this.A01).element;
                if (obj != null) {
                    abstractCollection = ((C98285hdL) this.A02).A0Z;
                    abstractCollection.remove(obj);
                }
                return Unit.INSTANCE;
            case 14:
                Object obj6 = ((C58792yF) this.A01).element;
                if (obj6 != null) {
                    ((C98285hdL) this.A02).A0Z.remove(obj6);
                }
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 15:
                View findViewById = ((View) this.A01).findViewById(2131430533);
                if (findViewById != null) {
                    findViewById.setOnClickListener(null);
                }
                ((C68966XfK) this.A02).A0F();
                Iterator A0g = AbstractC27617Dvx.A0g(this.A00);
                while (A0g.hasNext()) {
                    View view3 = (View) A0g.next();
                    AbstractC57875Sfu.A19(view3);
                    view3.setAlpha(1.0f);
                }
                return Unit.INSTANCE;
            case 16:
                Iterable iterable = (Iterable) ((C58792yF) this.A01).element;
                ArrayList A0w2 = AbstractC213719y.A0w(iterable);
                Iterator it3 = iterable.iterator();
                while (true) {
                    boolean z2 = false;
                    if (!it3.hasNext()) {
                        if (!(A0w2 instanceof Collection) || !A0w2.isEmpty()) {
                            Iterator it4 = A0w2.iterator();
                            while (it4.hasNext()) {
                                if (!AnonymousClass001.A1T(it4.next())) {
                                    if (z2 && (c67727Wvq = (C67727Wvq) this.A00) != null) {
                                        MsgrQuicksnapCaptureAdmission.A02(c67727Wvq, c67727Wvq.A01, true);
                                    }
                                    return Boolean.valueOf(z2);
                                }
                            }
                        }
                        z2 = true;
                        if (z2) {
                            MsgrQuicksnapCaptureAdmission.A02(c67727Wvq, c67727Wvq.A01, true);
                        }
                        return Boolean.valueOf(z2);
                    }
                    try {
                        A1C = Boolean.valueOf(((XN0) it3.next()).A01());
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    if (A1C instanceof C04R) {
                        A1C = false;
                    }
                    A0w2.add(A1C);
                }
                break;
            case 17:
                C66140WDb c66140WDb = (C66140WDb) this.A00;
                View view4 = c66140WDb.A06;
                View findViewWithTag = view4.findViewWithTag(c66140WDb.A0B);
                if (findViewWithTag != null) {
                    findViewWithTag.setTranslationY(0.0f);
                }
                View findViewWithTag2 = view4.findViewWithTag(c66140WDb.A0A);
                if (findViewWithTag2 != null) {
                    findViewWithTag2.setTranslationY(0.0f);
                }
                c66140WDb.A07 = null;
                c66140WDb.A05 = 0;
                c66140WDb.A03 = 0;
                c66140WDb.A08 = null;
                View view5 = (View) this.A02;
                if (view5.getViewTreeObserver().isAlive()) {
                    view5.getViewTreeObserver().removeOnGlobalLayoutListener((ViewTreeObserver.OnGlobalLayoutListener) this.A01);
                }
                C0AG.A00(view5, null);
                C0GI.A01(view5, null);
                return Unit.INSTANCE;
            case 18:
                U0K u0k = (U0K) this.A00;
                TYO tyo = (TYO) this.A02;
                C1Yw c1Yw = TYO.A08;
                InterfaceC31905GkY interfaceC31905GkY = tyo.A05;
                float f = tyo.A00;
                C51192jn c51192jn = tyo.A04;
                InterfaceC50986PUy interfaceC50986PUy = tyo.A02;
                C65054Vlt.A17(interfaceC31905GkY, 0);
                if (u0k.A02) {
                    u0k.A02 = false;
                    long j = u0k.A00;
                    u0k.A00 = 1 + j;
                    C61691UJb c61691UJb = new C61691UJb(new C61758ULx(c51192jn, interfaceC31905GkY, new C107405kkx(interfaceC50986PUy, null, null, null, null), f, j), null);
                    u0k.A01.set(c61691UJb);
                    AbstractC57875Sfu.A1T(this.A01, c61691UJb);
                }
                return Unit.INSTANCE;
            case 19:
                C48727OMo c48727OMo = (C48727OMo) this.A02;
                boolean z3 = false;
                if (!c48727OMo.A08 && !c48727OMo.A0B && !c48727OMo.A0A) {
                    List<C48889OWw> list2 = (List) this.A00;
                    if (list2 == null) {
                        break;
                    } else {
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            for (C48889OWw c48889OWw : list2) {
                                if (c48889OWw.A03 == C0PC.A00 && c48889OWw.A04) {
                                }
                            }
                        }
                        if (list2 == null || list2.isEmpty()) {
                            z3 = true;
                        }
                    }
                    return Unit.INSTANCE;
                }
                AbstractC45133MnC.A1T((C46212Zw) this.A01, z3);
                return Unit.INSTANCE;
        }
    }
}
