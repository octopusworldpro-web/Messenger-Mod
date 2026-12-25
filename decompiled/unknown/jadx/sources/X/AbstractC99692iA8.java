package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.animation.TypeConverter;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.Picture;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.util.Property;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowId;
import android.widget.ImageView;
import android.widget.ListView;
import com.facebook.media.attachment.Kaleidoscope;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.iA8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC99692iA8 implements Cloneable {
    public long A02;
    public long A04;
    public AbstractC95492geF A07;
    public WGX A08;
    public AbstractC95493geG A0B;
    public ArrayList A0I;
    public ArrayList A0J;
    public InterfaceC101449io9[] A0R;
    public static final Animator[] A0T = new Animator[0];
    public static final int[] A0V = {2, 1, 3, 4};
    public static final C97505hI5 A0U = new C97505hI5();
    public static ThreadLocal A0S = new ThreadLocal();
    public String A0F = AnonymousClass001.A0f(this);
    public long A03 = -1;
    public long A01 = -1;
    public TimeInterpolator A05 = null;
    public ArrayList A0K = AnonymousClass001.A11();
    public ArrayList A0L = AnonymousClass001.A11();
    public C97027h7X A0E = new C97027h7X();
    public C97027h7X A0D = new C97027h7X();
    public C93164fqO A0C = null;
    public int[] A0N = A0V;
    public ArrayList A0H = AnonymousClass001.A11();
    public Animator[] A0O = A0T;
    public int A00 = 0;
    public boolean A0Q = false;
    public boolean A0M = false;
    public AbstractC99692iA8 A09 = null;
    public AbstractC99692iA8 A0A = null;
    public ArrayList A0P = null;
    public ArrayList A0G = AnonymousClass001.A11();
    public C97505hI5 A06 = A0U;

    public static Path A03(int i, int i2, int i3, int i4) {
        Path path = new Path();
        path.moveTo(i, i2);
        path.lineTo(i3, i4);
        return path;
    }

    public static AnonymousClass050 A04() {
        ThreadLocal threadLocal = A0S;
        AnonymousClass050 anonymousClass050 = (AnonymousClass050) threadLocal.get();
        if (anonymousClass050 != null) {
            return anonymousClass050;
        }
        AnonymousClass050 anonymousClass0502 = new AnonymousClass050();
        threadLocal.set(anonymousClass0502);
        return anonymousClass0502;
    }

    public static void A05(View view, C97908hQs c97908hQs, C97027h7X c97027h7X) {
        c97027h7X.A02.put(view, c97908hQs);
        int id = view.getId();
        if (id >= 0) {
            SparseArray sparseArray = c97027h7X.A00;
            if (sparseArray.indexOfKey(id) >= 0) {
                sparseArray.put(id, null);
            } else {
                sparseArray.put(id, view);
            }
        }
        String transitionName = view.getTransitionName();
        if (transitionName != null) {
            AnonymousClass050 anonymousClass050 = c97027h7X.A01;
            if (anonymousClass050.containsKey(transitionName)) {
                anonymousClass050.put(transitionName, null);
            } else {
                anonymousClass050.put(transitionName, view);
            }
        }
        if (view.getParent() instanceof ListView) {
            ListView listView = (ListView) view.getParent();
            if (listView.getAdapter().hasStableIds()) {
                long itemIdAtPosition = listView.getItemIdAtPosition(listView.getPositionForView(view));
                C02510Ct c02510Ct = c97027h7X.A03;
                if (c02510Ct.A03(itemIdAtPosition) < 0) {
                    view.setHasTransientState(true);
                    c02510Ct.A0C(itemIdAtPosition, view);
                    return;
                }
                View view2 = (View) c02510Ct.A06(itemIdAtPosition);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                    c02510Ct.A0C(itemIdAtPosition, null);
                }
            }
        }
    }

    private void A06(View view, boolean z) {
        if (view != null) {
            view.getId();
            if (view.getParent() instanceof ViewGroup) {
                C97908hQs c97908hQs = new C97908hQs(view);
                if (z) {
                    A0e(c97908hQs);
                } else {
                    A0c(c97908hQs);
                }
                c97908hQs.A01.add(this);
                A0d(c97908hQs);
                A05(view, c97908hQs, z ? this.A0E : this.A0D);
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i = 0; i < viewGroup.getChildCount(); i++) {
                    A06(viewGroup.getChildAt(i), z);
                }
            }
        }
    }

    public static void A07(C0QO c0qo, C0QO c0qo2, AbstractC99692iA8 abstractC99692iA8, Object obj, Object obj2) {
        View view = (View) obj;
        if (view == null || !abstractC99692iA8.A0h(view)) {
            return;
        }
        Object obj3 = c0qo.get(obj2);
        Object obj4 = c0qo2.get(view);
        if (obj3 == null || obj4 == null) {
            return;
        }
        abstractC99692iA8.A0J.add(obj3);
        abstractC99692iA8.A0I.add(obj4);
        c0qo.remove(obj2);
        c0qo2.remove(view);
    }

    public static void A08(InterfaceC101500ipT interfaceC101500ipT, AbstractC99692iA8 abstractC99692iA8, AbstractC99692iA8 abstractC99692iA82, boolean z) {
        AbstractC99692iA8 abstractC99692iA83 = abstractC99692iA8.A09;
        if (abstractC99692iA83 != null) {
            A08(interfaceC101500ipT, abstractC99692iA83, abstractC99692iA82, z);
        }
        ArrayList arrayList = abstractC99692iA8.A0P;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        InterfaceC101449io9[] interfaceC101449io9Arr = abstractC99692iA8.A0R;
        if (interfaceC101449io9Arr == null) {
            interfaceC101449io9Arr = new InterfaceC101449io9[size];
        }
        abstractC99692iA8.A0R = null;
        InterfaceC101449io9[] interfaceC101449io9Arr2 = (InterfaceC101449io9[]) arrayList.toArray(interfaceC101449io9Arr);
        for (int i = 0; i < size; i++) {
            InterfaceC101449io9 interfaceC101449io9 = interfaceC101449io9Arr2[i];
            switch (((C98806hrd) interfaceC101500ipT).$t) {
                case 0:
                    interfaceC101449io9.FmX(abstractC99692iA82);
                    break;
                case 1:
                    interfaceC101449io9.FmU(abstractC99692iA82);
                    break;
                case 2:
                    interfaceC101449io9.FmT(abstractC99692iA82);
                    break;
                case 3:
                    interfaceC101449io9.FmV();
                    break;
                default:
                    interfaceC101449io9.FmW();
                    break;
            }
            interfaceC101449io9Arr2[i] = null;
        }
        abstractC99692iA8.A0R = interfaceC101449io9Arr2;
    }

    public static Animator[] A09(AbstractC99692iA8 abstractC99692iA8, AbstractCollection abstractCollection) {
        Animator[] animatorArr = (Animator[]) abstractCollection.toArray(abstractC99692iA8.A0O);
        abstractC99692iA8.A0O = A0T;
        return animatorArr;
    }

    private C97908hQs A0D(View view, boolean z) {
        C93164fqO c93164fqO = this.A0C;
        if (c93164fqO != null) {
            return c93164fqO.A0D(view, z);
        }
        ArrayList arrayList = z ? this.A0J : this.A0I;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                C97908hQs c97908hQs = (C97908hQs) arrayList.get(i);
                if (c97908hQs == null) {
                    break;
                }
                if (c97908hQs.A00 != view) {
                    i++;
                } else if (i >= 0) {
                    return (C97908hQs) (z ? this.A0I : this.A0J).get(i);
                }
            }
        }
        return null;
    }

    private C97908hQs A0E(View view, boolean z) {
        C93164fqO c93164fqO = this.A0C;
        if (c93164fqO != null) {
            return c93164fqO.A0E(view, z);
        }
        return (C97908hQs) (z ? this.A0E : this.A0D).A02.get(view);
    }

    private void A0I() {
        long j;
        if (this instanceof C93164fqO) {
            C93164fqO c93164fqO = (C93164fqO) this;
            ((AbstractC99692iA8) c93164fqO).A04 = 0L;
            C93167fqR c93167fqR = new C93167fqR(c93164fqO);
            int i = 0;
            while (true) {
                ArrayList arrayList = c93164fqO.A02;
                if (i >= arrayList.size()) {
                    return;
                }
                AbstractC99692iA8 A0U2 = AbstractC92360fap.A0U(arrayList, i);
                A0U2.A0Z(c93167fqR);
                A0U2.A0I();
                long j2 = A0U2.A04;
                boolean z = c93164fqO.A03;
                long j3 = ((AbstractC99692iA8) c93164fqO).A04;
                if (z) {
                    j = Math.max(j3, j2);
                } else {
                    A0U2.A02 = j3;
                    j = j3 + j2;
                }
                ((AbstractC99692iA8) c93164fqO).A04 = j;
                i++;
            }
        } else {
            AnonymousClass050 A04 = A04();
            this.A04 = 0L;
            int i2 = 0;
            while (true) {
                ArrayList arrayList2 = this.A0G;
                if (i2 >= arrayList2.size()) {
                    arrayList2.clear();
                    return;
                }
                Animator animator = (Animator) arrayList2.get(i2);
                C95888gmq c95888gmq = (C95888gmq) A04.get(animator);
                if (animator != null && c95888gmq != null) {
                    long j4 = this.A01;
                    if (j4 >= 0) {
                        c95888gmq.A00.setDuration(j4);
                    }
                    long j5 = this.A03;
                    if (j5 >= 0) {
                        Animator animator2 = c95888gmq.A00;
                        animator2.setStartDelay(j5 + animator2.getStartDelay());
                    }
                    TimeInterpolator timeInterpolator = this.A05;
                    if (timeInterpolator != null) {
                        c95888gmq.A00.setInterpolator(timeInterpolator);
                    }
                    this.A0H.add(animator);
                    this.A04 = Math.max(this.A04, animator.getTotalDuration());
                }
                i2++;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x04a6, code lost:
    
        if (r1.isEmpty() != false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0107, code lost:
    
        if (r12 != r11) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0506  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0520  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x052f  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0536  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0482  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x009a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:174:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0171  */
    /* JADX WARN: Type inference failed for: r13v8, types: [X.feq, android.animation.Animator$AnimatorListener, android.animation.Animator$AnimatorPauseListener] */
    /* JADX WARN: Type inference failed for: r6v7, types: [android.animation.AnimatorSet] */
    /* JADX WARN: Type inference failed for: r9v11, types: [android.animation.Animator, android.animation.ObjectAnimator] */
    /* JADX WARN: Type inference failed for: r9v17, types: [android.animation.Animator, android.animation.AnimatorSet] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0V(ViewGroup viewGroup, C97027h7X c97027h7X, C97027h7X c97027h7X2, ArrayList arrayList, ArrayList arrayList2) {
        int i;
        boolean z;
        ViewGroup viewGroup2;
        int i2;
        boolean z2;
        View view;
        C92567fep c92567fep;
        ObjectAnimator objectAnimator;
        ObjectAnimator objectAnimator2;
        View view2;
        C97908hQs c97908hQs;
        AbstractC95493geG abstractC95493geG;
        Rect rect;
        int i3;
        int i4;
        long j;
        long A09;
        int[] iArr;
        int[] iArr2;
        Number A0k;
        String[] strArr;
        int i5;
        int i6;
        Path A03;
        Property property;
        ObjectAnimator objectAnimator3;
        if (this instanceof C93164fqO) {
            C93164fqO c93164fqO = (C93164fqO) this;
            long j2 = ((AbstractC99692iA8) c93164fqO).A03;
            int size = c93164fqO.A02.size();
            for (int i7 = 0; i7 < size; i7++) {
                AbstractC99692iA8 abstractC99692iA8 = (AbstractC99692iA8) c93164fqO.A02.get(i7);
                if (j2 > 0 && (c93164fqO.A03 || i7 == 0)) {
                    long j3 = abstractC99692iA8.A03;
                    if (j3 > 0) {
                        abstractC99692iA8.A03 = j3 + j2;
                    } else {
                        abstractC99692iA8.A03 = j2;
                    }
                }
                abstractC99692iA8.A0V(viewGroup, c97027h7X, c97027h7X2, arrayList, arrayList2);
            }
            return;
        }
        AnonymousClass050 A04 = A04();
        SparseIntArray sparseIntArray = new SparseIntArray();
        int size2 = arrayList.size();
        boolean A10 = AnonymousClass002.A10(A0C().A08);
        long j4 = Long.MAX_VALUE;
        while (true) {
            int i8 = i;
            if (i8 >= size2) {
                break;
            }
            C97908hQs c97908hQs2 = (C97908hQs) arrayList.get(i8);
            C97908hQs c97908hQs3 = (C97908hQs) arrayList2.get(i8);
            if (c97908hQs2 != null && !c97908hQs2.A01.contains(this)) {
                c97908hQs2 = null;
            }
            if (c97908hQs3 != null && !c97908hQs3.A01.contains(this)) {
                c97908hQs3 = null;
            }
            if (c97908hQs2 == null) {
                i = c97908hQs3 == null ? i + 1 : 0;
                z = this instanceof C93165fqP;
                if (!z) {
                    C93165fqP c93165fqP = (C93165fqP) this;
                    if (c97908hQs2 != null && c97908hQs3 != null) {
                        java.util.Map map = c97908hQs2.A02;
                        java.util.Map map2 = c97908hQs3.A02;
                        Object obj = map.get("android:changeBounds:parent");
                        Object obj2 = map2.get("android:changeBounds:parent");
                        if (obj != null && obj2 != null) {
                            View view3 = c97908hQs3.A00;
                            Rect rect2 = (Rect) map.get("android:changeBounds:bounds");
                            Rect rect3 = (Rect) map2.get("android:changeBounds:bounds");
                            int i9 = rect2.left;
                            int i10 = rect3.left;
                            int i11 = rect2.top;
                            int i12 = rect3.top;
                            int i13 = rect2.right;
                            int i14 = rect3.right;
                            int i15 = rect2.bottom;
                            int i16 = rect3.bottom;
                            int i17 = i13 - i9;
                            int i18 = i15 - i11;
                            int i19 = i14 - i10;
                            int i20 = i16 - i12;
                            Object obj3 = map.get("android:changeBounds:clip");
                            Object obj4 = map2.get("android:changeBounds:clip");
                            if ((i17 == 0 || i18 == 0) && (i19 == 0 || i20 == 0)) {
                                i6 = 0;
                            } else {
                                i6 = i9 == i10 ? 0 : 1;
                                if (i13 != i14 || i15 != i16) {
                                    i6++;
                                }
                            }
                            if (obj3 == null ? obj4 != null : !obj3.equals(obj4)) {
                                i6++;
                            }
                            if (i6 > 0) {
                                h24.A02.A05(view3, i9, i11, i13, i15);
                                if (i6 == 2) {
                                    if (i17 == i19 && i18 == i20) {
                                        A03 = A03(i9, i11, i10, i12);
                                        property = C93165fqP.A02;
                                    } else {
                                        C95901gn5 c95901gn5 = new C95901gn5();
                                        c95901gn5.A06 = view3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        ObjectAnimator ofObject = ObjectAnimator.ofObject(c95901gn5, (Property<C95901gn5, V>) C93165fqP.A04, (TypeConverter) null, A03(i9, i11, i10, i12));
                                        ObjectAnimator ofObject2 = ObjectAnimator.ofObject(c95901gn5, (Property<C95901gn5, V>) C93165fqP.A01, (TypeConverter) null, A03(i13, i15, i14, i16));
                                        ?? animatorSet = new AnimatorSet();
                                        animatorSet.playTogether(ofObject, ofObject2);
                                        animatorSet.addListener(new C92561fed(c95901gn5, c93165fqP));
                                        objectAnimator3 = animatorSet;
                                        objectAnimator2 = objectAnimator3;
                                        if (view3.getParent() instanceof ViewGroup) {
                                            ViewGroup viewGroup3 = (ViewGroup) view3.getParent();
                                            AbstractC96650gzz.A00(viewGroup3, true);
                                            AbstractC99692iA8 A0C = c93165fqP.A0C();
                                            C93159fqJ c93159fqJ = new C93159fqJ();
                                            c93159fqJ.A01 = false;
                                            c93159fqJ.A00 = viewGroup3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0C.A0Z(c93159fqJ);
                                            objectAnimator2 = objectAnimator3;
                                        }
                                        ObjectAnimator objectAnimator4 = objectAnimator2;
                                        if (objectAnimator2 != null) {
                                            if (c97908hQs3 != null) {
                                                view2 = c97908hQs3.A00;
                                                if (z) {
                                                    strArr = C93165fqP.A05;
                                                } else if (this instanceof AbstractC93158fqI) {
                                                    strArr = AbstractC93158fqI.A01;
                                                }
                                                int length = strArr.length;
                                                c97908hQs = new C97908hQs(view2);
                                                C97908hQs c97908hQs4 = (C97908hQs) c97027h7X2.A02.get(view2);
                                                if (c97908hQs4 != null) {
                                                    int i21 = 0;
                                                    do {
                                                        java.util.Map map3 = c97908hQs.A02;
                                                        String str = strArr[i21];
                                                        map3.put(str, c97908hQs4.A02.get(str));
                                                        i21++;
                                                    } while (i21 < length);
                                                }
                                                int size3 = A04.size();
                                                while (i5 < size3) {
                                                    C95888gmq c95888gmq = (C95888gmq) A04.get(A04.A03(i5));
                                                    i5 = (c95888gmq.A04 != null && c95888gmq.A01 == view2 && c95888gmq.A05.equals(this.A0F) && c95888gmq.A04.equals(c97908hQs)) ? 0 : i5 + 1;
                                                }
                                                abstractC95493geG = this.A0B;
                                                if (abstractC95493geG != null) {
                                                    C93162fqM c93162fqM = (C93162fqM) abstractC95493geG;
                                                    if (c97908hQs2 == null && c97908hQs3 == null) {
                                                        A09 = 0;
                                                    } else {
                                                        AbstractC95492geF abstractC95492geF = this.A07;
                                                        if (abstractC95492geF != null) {
                                                            rect = abstractC95492geF instanceof C93157fqH ? ((C93157fqH) abstractC95492geF).A00 : ((C93156fqG) abstractC95492geF).A00;
                                                            if (c97908hQs3 == null && (c97908hQs2 == null || (A0k = AbstractC213519w.A0k("android:visibilityPropagation:visibility", c97908hQs2.A02)) == null || A0k.intValue() != 0)) {
                                                                c97908hQs2 = c97908hQs3;
                                                                i3 = 1;
                                                            } else {
                                                                i3 = -1;
                                                            }
                                                            int i22 = (c97908hQs2 != null || (iArr2 = (int[]) c97908hQs2.A02.get("android:visibilityPropagation:center")) == null) ? -1 : iArr2[0];
                                                            int i23 = (c97908hQs2 != null || (iArr = (int[]) c97908hQs2.A02.get("android:visibilityPropagation:center")) == null) ? -1 : iArr[1];
                                                            int[] iArr3 = new int[2];
                                                            viewGroup.getLocationOnScreen(iArr3);
                                                            int round = iArr3[0] + Math.round(viewGroup.getTranslationX());
                                                            int round2 = iArr3[1] + Math.round(viewGroup.getTranslationY());
                                                            int width = viewGroup.getWidth() + round;
                                                            viewGroup.getHeight();
                                                            if (rect == null) {
                                                                i4 = rect.centerX();
                                                                rect.centerY();
                                                            } else {
                                                                i4 = (round + width) / 2;
                                                            }
                                                            float A042 = (c93162fqM.A00 == 80 ? 0 : (i23 - round2) + AbstractC166108Oq.A04(i4, i22)) / AbstractC57875Sfu.A05(viewGroup);
                                                            j = this.A01;
                                                            if (j < 0) {
                                                                j = 300;
                                                            }
                                                            A09 = AbstractC65048Vlm.A09((j * i3) / 3.0f, A042);
                                                        }
                                                        rect = null;
                                                        if (c97908hQs3 == null) {
                                                        }
                                                        i3 = -1;
                                                        if (c97908hQs2 != null) {
                                                        }
                                                        if (c97908hQs2 != null) {
                                                        }
                                                        int[] iArr32 = new int[2];
                                                        viewGroup.getLocationOnScreen(iArr32);
                                                        int round3 = iArr32[0] + Math.round(viewGroup.getTranslationX());
                                                        int round22 = iArr32[1] + Math.round(viewGroup.getTranslationY());
                                                        int width2 = viewGroup.getWidth() + round3;
                                                        viewGroup.getHeight();
                                                        if (rect == null) {
                                                        }
                                                        float A0422 = (c93162fqM.A00 == 80 ? 0 : (i23 - round22) + AbstractC166108Oq.A04(i4, i22)) / AbstractC57875Sfu.A05(viewGroup);
                                                        j = this.A01;
                                                        if (j < 0) {
                                                        }
                                                        A09 = AbstractC65048Vlm.A09((j * i3) / 3.0f, A0422);
                                                    }
                                                    sparseIntArray.put(this.A0G.size(), (int) A09);
                                                    j4 = Math.min(A09, j4);
                                                }
                                                String str2 = this.A0F;
                                                WindowId windowId = viewGroup.getWindowId();
                                                C95888gmq c95888gmq2 = new C95888gmq();
                                                c95888gmq2.A01 = view2;
                                                c95888gmq2.A05 = str2;
                                                c95888gmq2.A04 = c97908hQs;
                                                c95888gmq2.A02 = windowId;
                                                c95888gmq2.A03 = this;
                                                c95888gmq2.A00 = objectAnimator2;
                                                if (A10) {
                                                    ?? animatorSet2 = new AnimatorSet();
                                                    animatorSet2.play(objectAnimator2);
                                                    objectAnimator4 = animatorSet2;
                                                }
                                                A04.put(objectAnimator4, c95888gmq2);
                                                this.A0G.add(objectAnimator4);
                                            } else {
                                                view2 = c97908hQs2.A00;
                                            }
                                            c97908hQs = null;
                                            abstractC95493geG = this.A0B;
                                            if (abstractC95493geG != null) {
                                            }
                                            String str22 = this.A0F;
                                            WindowId windowId2 = viewGroup.getWindowId();
                                            C95888gmq c95888gmq22 = new C95888gmq();
                                            c95888gmq22.A01 = view2;
                                            c95888gmq22.A05 = str22;
                                            c95888gmq22.A04 = c97908hQs;
                                            c95888gmq22.A02 = windowId2;
                                            c95888gmq22.A03 = this;
                                            c95888gmq22.A00 = objectAnimator2;
                                            if (A10) {
                                            }
                                            A04.put(objectAnimator4, c95888gmq22);
                                            this.A0G.add(objectAnimator4);
                                        }
                                    }
                                } else if (i9 == i10 && i11 == i12) {
                                    A03 = A03(i13, i15, i14, i16);
                                    property = C93165fqP.A00;
                                } else {
                                    A03 = A03(i9, i11, i10, i12);
                                    property = C93165fqP.A03;
                                }
                                objectAnimator3 = ObjectAnimator.ofObject(view3, (Property<View, V>) property, (TypeConverter) null, A03);
                                objectAnimator2 = objectAnimator3;
                                if (view3.getParent() instanceof ViewGroup) {
                                }
                                ObjectAnimator objectAnimator42 = objectAnimator2;
                                if (objectAnimator2 != null) {
                                }
                            }
                        }
                    }
                } else if (this instanceof AbstractC93158fqI) {
                    AbstractC93158fqI abstractC93158fqI = (AbstractC93158fqI) this;
                    C97067h8N A01 = AbstractC93158fqI.A01(c97908hQs2, c97908hQs3);
                    if (A01.A05 && (A01.A03 != null || A01.A02 != null)) {
                        if (!A01.A04) {
                            int i24 = A01.A00;
                            Bitmap bitmap = null;
                            if ((abstractC93158fqI.A00 & 2) == 2 && c97908hQs2 != null) {
                                View view4 = c97908hQs2.A00;
                                View view5 = c97908hQs3 != null ? c97908hQs3.A00 : null;
                                View view6 = (View) view4.getTag(2131431549);
                                if (view6 != null) {
                                    z2 = true;
                                } else {
                                    if (view5 != null) {
                                        ViewParent parent = view5.getParent();
                                        view = view5;
                                        if (parent != null) {
                                            if (i24 == 4 || view4 == view5) {
                                                int visibility = view5.getVisibility();
                                                AbstractC96261gtK abstractC96261gtK = h24.A02;
                                                abstractC96261gtK.A04(view5, 0);
                                                ObjectAnimator A0k2 = abstractC93158fqI.A0k(view5, viewGroup, c97908hQs2, c97908hQs3);
                                                if (A0k2 != null) {
                                                    C92567fep c92567fep2 = new C92567fep();
                                                    c92567fep2.A03 = false;
                                                    c92567fep2.A01 = view5;
                                                    c92567fep2.A00 = i24;
                                                    c92567fep2.A02 = (ViewGroup) view5.getParent();
                                                    c92567fep2.A04 = true;
                                                    C92567fep.A00(c92567fep2, true);
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A0k2.addListener(c92567fep2);
                                                    objectAnimator = A0k2;
                                                    c92567fep = c92567fep2;
                                                    abstractC93158fqI.A0C().A0Z(c92567fep);
                                                    objectAnimator2 = objectAnimator;
                                                    ObjectAnimator objectAnimator422 = objectAnimator2;
                                                    if (objectAnimator2 != null) {
                                                    }
                                                } else {
                                                    abstractC96261gtK.A04(view5, visibility);
                                                }
                                            }
                                        }
                                        view6 = view;
                                        z2 = false;
                                        int[] iArr4 = (int[]) c97908hQs2.A02.get("android:visibility:screenLocation");
                                        int i25 = iArr4[0];
                                        int i26 = iArr4[1];
                                        int[] iArr5 = new int[2];
                                        viewGroup.getLocationOnScreen(iArr5);
                                        view6.offsetLeftAndRight((i25 - iArr5[0]) - view6.getLeft());
                                        view6.offsetTopAndBottom((i26 - iArr5[1]) - view6.getTop());
                                        C06V.A0D(view6, viewGroup);
                                    }
                                    if (view4.getParent() == null) {
                                        z2 = false;
                                        view6 = view4;
                                        int[] iArr42 = (int[]) c97908hQs2.A02.get("android:visibility:screenLocation");
                                        int i252 = iArr42[0];
                                        int i262 = iArr42[1];
                                        int[] iArr52 = new int[2];
                                        viewGroup.getLocationOnScreen(iArr52);
                                        view6.offsetLeftAndRight((i252 - iArr52[0]) - view6.getLeft());
                                        view6.offsetTopAndBottom((i262 - iArr52[1]) - view6.getTop());
                                        C06V.A0D(view6, viewGroup);
                                    } else if (view4.getParent() instanceof View) {
                                        View view7 = (View) view4.getParent();
                                        if (AbstractC93158fqI.A01(abstractC93158fqI.A0E(view7, true), abstractC93158fqI.A0D(view7, true)).A05) {
                                            int id = view7.getId();
                                            if (view7.getParent() == null && id != -1) {
                                                viewGroup.findViewById(id);
                                            }
                                        } else {
                                            Matrix A0C2 = AbstractC51768PlK.A0C();
                                            A0C2.setTranslate(-view7.getScrollX(), -view7.getScrollY());
                                            AbstractC96261gtK abstractC96261gtK2 = h24.A02;
                                            abstractC96261gtK2.A01(A0C2, view4);
                                            abstractC96261gtK2.A02(A0C2, viewGroup);
                                            RectF rectF = new RectF(0.0f, 0.0f, AbstractC57875Sfu.A04(view4), AbstractC57875Sfu.A05(view4));
                                            A0C2.mapRect(rectF);
                                            int round4 = Math.round(rectF.left);
                                            int round5 = Math.round(rectF.top);
                                            int round6 = Math.round(rectF.right);
                                            int round7 = Math.round(rectF.bottom);
                                            ImageView imageView = new ImageView(view4.getContext());
                                            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                                            boolean isAttachedToWindow = view4.isAttachedToWindow();
                                            boolean A0v = AnonymousClass002.A0v(viewGroup.isAttachedToWindow() ? 1 : 0);
                                            if (isAttachedToWindow) {
                                                viewGroup2 = null;
                                                i2 = 0;
                                            } else {
                                                if (A0v) {
                                                    viewGroup2 = (ViewGroup) view4.getParent();
                                                    i2 = viewGroup2.indexOfChild(view4);
                                                    C06V.A0D(view4, viewGroup);
                                                }
                                                AbstractC65048Vlm.A1N(imageView, round7 - round5, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, View.MeasureSpec.makeMeasureSpec(round6 - round4, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                                                imageView.layout(round4, round5, round6, round7);
                                                view = imageView;
                                                view6 = view;
                                                z2 = false;
                                                int[] iArr422 = (int[]) c97908hQs2.A02.get("android:visibility:screenLocation");
                                                int i2522 = iArr422[0];
                                                int i2622 = iArr422[1];
                                                int[] iArr522 = new int[2];
                                                viewGroup.getLocationOnScreen(iArr522);
                                                view6.offsetLeftAndRight((i2522 - iArr522[0]) - view6.getLeft());
                                                view6.offsetTopAndBottom((i2622 - iArr522[1]) - view6.getTop());
                                                C06V.A0D(view6, viewGroup);
                                            }
                                            int round8 = Math.round(rectF.width());
                                            int round9 = Math.round(rectF.height());
                                            if (round8 > 0 && round9 > 0) {
                                                float min = Math.min(1.0f, 1048576.0f / (round8 * round9));
                                                int A092 = AbstractC65048Vlm.A09(round8, min);
                                                int A093 = AbstractC65048Vlm.A09(round9, min);
                                                A0C2.postTranslate(-rectF.left, -rectF.top);
                                                A0C2.postScale(min, min);
                                                Picture picture = new Picture();
                                                Canvas beginRecording = picture.beginRecording(A092, A093);
                                                beginRecording.concat(A0C2);
                                                view4.draw(beginRecording);
                                                picture.endRecording();
                                                bitmap = Bitmap.createBitmap(picture);
                                            }
                                            if (!isAttachedToWindow) {
                                                viewGroup.getOverlay().remove(view4);
                                                viewGroup2.addView(view4, i2);
                                            }
                                            if (bitmap != null) {
                                                imageView.setImageBitmap(bitmap);
                                            }
                                            AbstractC65048Vlm.A1N(imageView, round7 - round5, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, View.MeasureSpec.makeMeasureSpec(round6 - round4, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                                            imageView.layout(round4, round5, round6, round7);
                                            view = imageView;
                                            view6 = view;
                                            z2 = false;
                                            int[] iArr4222 = (int[]) c97908hQs2.A02.get("android:visibility:screenLocation");
                                            int i25222 = iArr4222[0];
                                            int i26222 = iArr4222[1];
                                            int[] iArr5222 = new int[2];
                                            viewGroup.getLocationOnScreen(iArr5222);
                                            view6.offsetLeftAndRight((i25222 - iArr5222[0]) - view6.getLeft());
                                            view6.offsetTopAndBottom((i26222 - iArr5222[1]) - view6.getTop());
                                            C06V.A0D(view6, viewGroup);
                                        }
                                    }
                                }
                                ?? A0k3 = abstractC93158fqI.A0k(view6, viewGroup, c97908hQs2, c97908hQs3);
                                objectAnimator2 = A0k3;
                                if (!z2) {
                                    if (A0k3 == 0) {
                                        viewGroup.getOverlay().remove(view6);
                                    } else {
                                        view4.setTag(2131431549, view6);
                                        ?? c92568feq = new C92568feq(view6, view4, viewGroup, abstractC93158fqI);
                                        A0k3.addListener(c92568feq);
                                        A0k3.addPauseListener(c92568feq);
                                        objectAnimator = A0k3;
                                        c92567fep = c92568feq;
                                        abstractC93158fqI.A0C().A0Z(c92567fep);
                                        objectAnimator2 = objectAnimator;
                                    }
                                }
                                ObjectAnimator objectAnimator4222 = objectAnimator2;
                                if (objectAnimator2 != null) {
                                }
                            }
                        } else if ((abstractC93158fqI.A00 & 1) == 1 && c97908hQs3 != null) {
                            if (c97908hQs2 == null) {
                                View view8 = (View) c97908hQs3.A00.getParent();
                                if (AbstractC93158fqI.A01(abstractC93158fqI.A0D(view8, false), abstractC93158fqI.A0E(view8, false)).A05) {
                                }
                            }
                            objectAnimator2 = abstractC93158fqI.A0j(c97908hQs3.A00, viewGroup, c97908hQs2, c97908hQs3);
                            ObjectAnimator objectAnimator42222 = objectAnimator2;
                            if (objectAnimator2 != null) {
                            }
                        }
                    }
                }
            } else {
                if (c97908hQs3 != null && !A0i(c97908hQs2, c97908hQs3)) {
                }
                z = this instanceof C93165fqP;
                if (!z) {
                }
            }
        }
        if (sparseIntArray.size() != 0) {
            for (int i27 = 0; i27 < sparseIntArray.size(); i27++) {
                Animator animator = ((C95888gmq) A04.get(this.A0G.get(sparseIntArray.keyAt(i27)))).A00;
                animator.setStartDelay((sparseIntArray.valueAt(i27) - j4) + animator.getStartDelay());
            }
        }
    }

    private boolean A0h(View view) {
        int id = view.getId();
        ArrayList arrayList = this.A0K;
        return (arrayList.size() == 0 && this.A0L.size() == 0) || AbstractC213619x.A1Y(arrayList, id) || this.A0L.contains(view);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0007, code lost:
    
        if (r10 == null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0i(C97908hQs c97908hQs, C97908hQs c97908hQs2) {
        boolean z;
        if (!(this instanceof AbstractC93158fqI)) {
            if (c97908hQs == null || c97908hQs2 == null) {
                return false;
            }
            String[] strArr = this instanceof C93165fqP ? C93165fqP.A05 : null;
            z = true;
            if (strArr == null) {
                java.util.Map map = c97908hQs.A02;
                Iterator A0n = AbstractC213619x.A0n(map);
                while (A0n.hasNext()) {
                    Object next = A0n.next();
                    Object obj = map.get(next);
                    Object obj2 = c97908hQs2.A02.get(next);
                    if (obj == null) {
                        if (obj2 == null) {
                        }
                    } else if (obj2 != null) {
                        if (!obj.equals(obj2)) {
                            return true;
                        }
                    }
                }
                return false;
            }
            for (String str : strArr) {
                Object obj3 = c97908hQs.A02.get(str);
                Object obj4 = c97908hQs2.A02.get(str);
                if (obj3 == null) {
                    if (obj4 == null) {
                    }
                } else if (obj4 != null) {
                    if (!obj3.equals(obj4)) {
                        return true;
                    }
                }
            }
            return false;
        }
        z = false;
        if (c97908hQs != null) {
            if (c97908hQs2 != null && c97908hQs2.A02.containsKey("android:visibility:visibility") != c97908hQs.A02.containsKey("android:visibility:visibility")) {
                return false;
            }
        }
        C97067h8N A01 = AbstractC93158fqI.A01(c97908hQs, c97908hQs2);
        if (A01.A05 && (A01.A01 == 0 || A01.A00 == 0)) {
            return true;
        }
        return z;
    }

    public WGX A0A() {
        WGX wgx = new WGX(this);
        this.A08 = wgx;
        A0Z(wgx);
        return this.A08;
    }

    /* renamed from: A0B, reason: merged with bridge method [inline-methods] */
    public AbstractC99692iA8 clone() {
        try {
            AbstractC99692iA8 abstractC99692iA8 = (AbstractC99692iA8) super.clone();
            abstractC99692iA8.A0G = AnonymousClass001.A11();
            abstractC99692iA8.A0E = new C97027h7X();
            abstractC99692iA8.A0D = new C97027h7X();
            abstractC99692iA8.A0J = null;
            abstractC99692iA8.A0I = null;
            abstractC99692iA8.A08 = null;
            abstractC99692iA8.A09 = this;
            abstractC99692iA8.A0P = null;
            abstractC99692iA8.A0A = null;
            return abstractC99692iA8;
        } catch (CloneNotSupportedException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public final AbstractC99692iA8 A0C() {
        C93164fqO c93164fqO = this.A0C;
        return c93164fqO != null ? c93164fqO.A0C() : this;
    }

    public String A0F(String str) {
        StringBuilder A0x = AnonymousClass001.A0x(str);
        AnonymousClass002.A0p(A0x, this);
        A0x.append("@");
        A0x.append(Integer.toHexString(hashCode()));
        A0x.append(": ");
        long j = this.A01;
        if (j != -1) {
            A0x.append("dur(");
            A0x.append(j);
            A0x.append(") ");
        }
        long j2 = this.A03;
        if (j2 != -1) {
            A0x.append("dly(");
            A0x.append(j2);
            A0x.append(") ");
        }
        TimeInterpolator timeInterpolator = this.A05;
        if (timeInterpolator != null) {
            A0x.append("interp(");
            A0x.append(timeInterpolator);
            A0x.append(") ");
        }
        ArrayList arrayList = this.A0K;
        if (arrayList.size() > 0 || this.A0L.size() > 0) {
            A0x.append("tgts(");
            if (arrayList.size() > 0) {
                for (int i = 0; i < arrayList.size(); i++) {
                    if (i > 0) {
                        A0x.append(", ");
                    }
                    A0x.append(arrayList.get(i));
                }
            }
            ArrayList arrayList2 = this.A0L;
            if (arrayList2.size() > 0) {
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    if (i2 > 0) {
                        A0x.append(", ");
                    }
                    A0x.append(arrayList2.get(i2));
                }
            }
            A0x.append(")");
        }
        return A0x.toString();
    }

    public void A0G() {
        AbstractC99692iA8 abstractC99692iA8 = this.A0A;
        if (abstractC99692iA8 != null) {
            this.A0A = null;
            abstractC99692iA8.A0G();
        }
        AnonymousClass050 A04 = A04();
        ArrayList arrayList = this.A0H;
        int size = arrayList.size();
        Animator[] A09 = A09(this, arrayList);
        for (int i = size - 1; i >= 0; i--) {
            Animator animator = A09[i];
            A09[i] = null;
            animator.cancel();
            A04.remove(animator);
        }
        this.A0O = A09;
        A08(InterfaceC101500ipT.A00, this, this, false);
    }

    public void A0H() {
        int i = this.A00 - 1;
        this.A00 = i;
        if (i != 0) {
            return;
        }
        A08(InterfaceC101500ipT.A01, this, this, false);
        int i2 = 0;
        while (true) {
            C02510Ct c02510Ct = this.A0E.A03;
            if (i2 >= c02510Ct.A02()) {
                break;
            }
            View view = (View) c02510Ct.A05(i2);
            if (view != null) {
                view.setHasTransientState(false);
            }
            i2++;
        }
        int i3 = 0;
        while (true) {
            C02510Ct c02510Ct2 = this.A0D.A03;
            if (i3 >= c02510Ct2.A02()) {
                this.A0M = true;
                return;
            }
            View view2 = (View) c02510Ct2.A05(i3);
            if (view2 != null) {
                view2.setHasTransientState(false);
            }
            i3++;
        }
    }

    public void A0J() {
        if (this instanceof C93164fqO) {
            C93164fqO c93164fqO = (C93164fqO) this;
            int i = 0;
            while (true) {
                ArrayList arrayList = c93164fqO.A02;
                if (i >= arrayList.size()) {
                    return;
                }
                AbstractC92360fap.A0U(arrayList, i).A0J();
                i++;
            }
        } else {
            AnonymousClass050 A04 = A04();
            ArrayList arrayList2 = this.A0H;
            int size = arrayList2.size();
            Animator[] A09 = A09(this, arrayList2);
            while (true) {
                size--;
                if (size < 0) {
                    this.A0O = A09;
                    arrayList2.clear();
                    return;
                } else {
                    Animator animator = A09[size];
                    A09[size] = null;
                    A04.remove(animator);
                }
            }
        }
    }

    public void A0K() {
        ArrayList arrayList;
        if (!(this instanceof C93164fqO)) {
            A0L();
            AnonymousClass050 A04 = A04();
            Iterator it = this.A0G.iterator();
            while (it.hasNext()) {
                Animator animator = (Animator) it.next();
                if (A04.containsKey(animator)) {
                    A0L();
                    if (animator != null) {
                        animator.addListener(new W6Q(A04, this, 0));
                        long j = this.A01;
                        if (j >= 0) {
                            animator.setDuration(j);
                        }
                        long j2 = this.A03;
                        if (j2 >= 0) {
                            animator.setStartDelay(j2 + animator.getStartDelay());
                        }
                        TimeInterpolator timeInterpolator = this.A05;
                        if (timeInterpolator != null) {
                            animator.setInterpolator(timeInterpolator);
                        }
                        C92563fel.A00(animator, this, 0);
                        AbstractC03130Fr.A00(animator);
                    }
                }
            }
            this.A0G.clear();
            A0H();
            return;
        }
        C93164fqO c93164fqO = (C93164fqO) this;
        if (c93164fqO.A02.isEmpty()) {
            c93164fqO.A0L();
            c93164fqO.A0H();
            return;
        }
        C93166fqQ c93166fqQ = new C93166fqQ();
        c93166fqQ.A00 = c93164fqO;
        Iterator it2 = c93164fqO.A02.iterator();
        while (it2.hasNext()) {
            ((AbstractC99692iA8) it2.next()).A0Z(c93166fqQ);
        }
        c93164fqO.A01 = c93164fqO.A02.size();
        if (c93164fqO.A03) {
            Iterator it3 = c93164fqO.A02.iterator();
            while (it3.hasNext()) {
                ((AbstractC99692iA8) it3.next()).A0K();
            }
            return;
        }
        int i = 1;
        while (true) {
            arrayList = c93164fqO.A02;
            if (i >= arrayList.size()) {
                break;
            }
            AbstractC92360fap.A0U(arrayList, i - 1).A0Z(new C93160fqK(arrayList.get(i), c93164fqO, 1));
            i++;
        }
        AbstractC99692iA8 A0U2 = AbstractC92360fap.A0U(arrayList, 0);
        if (A0U2 != null) {
            A0U2.A0K();
        }
    }

    public void A0L() {
        if (this.A00 == 0) {
            A08(InterfaceC101500ipT.A04, this, this, false);
            this.A0M = false;
        }
        this.A00++;
    }

    public void A0M(long j) {
        ArrayList arrayList;
        if (!(this instanceof C93164fqO)) {
            this.A01 = j;
            return;
        }
        C93164fqO c93164fqO = (C93164fqO) this;
        ((AbstractC99692iA8) c93164fqO).A01 = j;
        if (j < 0 || (arrayList = c93164fqO.A02) == null) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            AbstractC92360fap.A0U(c93164fqO.A02, i).A0M(j);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00be, code lost:
    
        if (r20 > r8) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0124, code lost:
    
        if (r20 > r8) goto L81;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0N(long j, long j2) {
        if (!(this instanceof C93164fqO)) {
            long j3 = this.A04;
            boolean A1Y = AbstractC57877Sfw.A1Y((j > j2 ? 1 : (j == j2 ? 0 : -1)));
            if ((j2 < 0 && j >= 0) || (j2 > j3 && j <= j3)) {
                this.A0M = false;
                A08(InterfaceC101500ipT.A04, this, this, A1Y);
            }
            ArrayList arrayList = this.A0H;
            int size = arrayList.size();
            Animator[] A09 = A09(this, arrayList);
            for (int i = 0; i < size; i++) {
                Animator animator = A09[i];
                A09[i] = null;
                ((AnimatorSet) animator).setCurrentPlayTime(Math.min(Math.max(0L, j), animator.getTotalDuration()));
            }
            this.A0O = A09;
            if (j <= j3 || j2 > j3) {
                if (j >= 0 || j2 < 0) {
                    return;
                }
            }
            this.A0M = true;
            A08(InterfaceC101500ipT.A01, this, this, A1Y);
            return;
        }
        C93164fqO c93164fqO = (C93164fqO) this;
        long j4 = ((AbstractC99692iA8) c93164fqO).A04;
        if (c93164fqO.A0C != null) {
            if (j < 0 && j2 < 0) {
                return;
            }
            if (j > j4 && j2 > j4) {
                return;
            }
        }
        int i2 = 0;
        int i3 = (j > j2 ? 1 : (j == j2 ? 0 : -1));
        boolean A1Y2 = AbstractC57877Sfw.A1Y(i3);
        if ((j >= 0 && j2 < 0) || (j <= j4 && j2 > j4)) {
            c93164fqO.A0M = false;
            A08(InterfaceC101500ipT.A04, c93164fqO, c93164fqO, A1Y2);
        }
        if (!c93164fqO.A03) {
            int i4 = 1;
            while (true) {
                ArrayList arrayList2 = c93164fqO.A02;
                if (i4 >= arrayList2.size()) {
                    i4 = arrayList2.size();
                    break;
                } else if (AbstractC92360fap.A0U(arrayList2, i4).A02 > j2) {
                    break;
                } else {
                    i4++;
                }
            }
            int i5 = i4 - 1;
            if (i3 < 0) {
                while (i5 >= 0) {
                    AbstractC99692iA8 A0U2 = AbstractC92360fap.A0U(c93164fqO.A02, i5);
                    long j5 = A0U2.A02;
                    long j6 = j - j5;
                    A0U2.A0N(j6, j2 - j5);
                    if (j6 >= 0) {
                        break;
                    } else {
                        i5--;
                    }
                }
            } else {
                while (true) {
                    ArrayList arrayList3 = c93164fqO.A02;
                    if (i5 >= arrayList3.size()) {
                        break;
                    }
                    AbstractC99692iA8 A0U3 = AbstractC92360fap.A0U(arrayList3, i5);
                    long j7 = A0U3.A02;
                    long j8 = j - j7;
                    if (j8 < 0) {
                        break;
                    }
                    A0U3.A0N(j8, j2 - j7);
                    i5++;
                }
            }
        } else {
            while (true) {
                ArrayList arrayList4 = c93164fqO.A02;
                if (i2 >= arrayList4.size()) {
                    break;
                }
                AbstractC92360fap.A0U(arrayList4, i2).A0N(j, j2);
                i2++;
            }
        }
        if (c93164fqO.A0C != null) {
            if (j <= j4 || j2 > j4) {
                if (j >= 0 || j2 < 0) {
                    return;
                }
            }
            c93164fqO.A0M = true;
            A08(InterfaceC101500ipT.A01, c93164fqO, c93164fqO, A1Y2);
        }
    }

    public void A0O(TimeInterpolator timeInterpolator) {
        if (!(this instanceof C93164fqO)) {
            this.A05 = timeInterpolator;
            return;
        }
        C93164fqO c93164fqO = (C93164fqO) this;
        c93164fqO.A00 |= 1;
        ArrayList arrayList = c93164fqO.A02;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                AbstractC92360fap.A0U(c93164fqO.A02, i).A0O(timeInterpolator);
            }
        }
        ((AbstractC99692iA8) c93164fqO).A05 = timeInterpolator;
    }

    public void A0P(View view) {
        this.A0L.add(view);
    }

    public void A0Q(View view) {
        if (this.A0M) {
            return;
        }
        ArrayList arrayList = this.A0H;
        int size = arrayList.size();
        Animator[] A09 = A09(this, arrayList);
        for (int i = size - 1; i >= 0; i--) {
            Animator animator = A09[i];
            A09[i] = null;
            animator.pause();
        }
        this.A0O = A09;
        A08(InterfaceC101500ipT.A02, this, this, false);
        this.A0Q = true;
    }

    public void A0R(View view) {
        this.A0L.remove(view);
    }

    public void A0S(View view) {
        if (this.A0Q) {
            if (!this.A0M) {
                ArrayList arrayList = this.A0H;
                int size = arrayList.size();
                Animator[] A09 = A09(this, arrayList);
                while (true) {
                    size--;
                    if (size < 0) {
                        break;
                    }
                    Animator animator = A09[size];
                    A09[size] = null;
                    animator.resume();
                }
                this.A0O = A09;
                A08(InterfaceC101500ipT.A03, this, this, false);
            }
            this.A0Q = false;
        }
    }

    public void A0T(ViewGroup viewGroup) {
        AnonymousClass050 A04 = A04();
        int size = A04.size();
        if (viewGroup == null || size == 0) {
            return;
        }
        WindowId windowId = viewGroup.getWindowId();
        AnonymousClass050 anonymousClass050 = new AnonymousClass050(A04);
        A04.clear();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            C95888gmq c95888gmq = (C95888gmq) anonymousClass050.A05(size);
            if (c95888gmq.A01 != null && windowId.equals(c95888gmq.A02)) {
                ((Animator) anonymousClass050.A03(size)).end();
            }
        }
    }

    public void A0U(ViewGroup viewGroup) {
        C95888gmq c95888gmq;
        C97908hQs c97908hQs;
        this.A0J = AnonymousClass001.A11();
        this.A0I = AnonymousClass001.A11();
        C97027h7X c97027h7X = this.A0E;
        C97027h7X c97027h7X2 = this.A0D;
        AnonymousClass050 anonymousClass050 = new AnonymousClass050(c97027h7X.A02);
        AnonymousClass050 anonymousClass0502 = new AnonymousClass050(c97027h7X2.A02);
        int i = 0;
        while (true) {
            int[] iArr = this.A0N;
            if (i >= iArr.length) {
                break;
            }
            int i2 = iArr[i];
            if (i2 == 1) {
                int size = anonymousClass050.size();
                while (true) {
                    size--;
                    if (size >= 0) {
                        View view = (View) anonymousClass050.A03(size);
                        if (view != null && A0h(view) && (c97908hQs = (C97908hQs) anonymousClass0502.remove(view)) != null && A0h(c97908hQs.A00)) {
                            this.A0J.add(anonymousClass050.A04(size));
                            this.A0I.add(c97908hQs);
                        }
                    }
                }
            } else if (i2 == 2) {
                AnonymousClass050 anonymousClass0503 = c97027h7X.A01;
                AnonymousClass050 anonymousClass0504 = c97027h7X2.A01;
                int size2 = anonymousClass0503.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    View view2 = (View) anonymousClass0503.A05(i3);
                    if (view2 != null && A0h(view2)) {
                        A07(anonymousClass050, anonymousClass0502, this, anonymousClass0504.get(anonymousClass0503.A03(i3)), view2);
                    }
                }
            } else if (i2 == 3) {
                SparseArray sparseArray = c97027h7X.A00;
                SparseArray sparseArray2 = c97027h7X2.A00;
                int size3 = sparseArray.size();
                for (int i4 = 0; i4 < size3; i4++) {
                    View view3 = (View) sparseArray.valueAt(i4);
                    if (view3 != null && A0h(view3)) {
                        A07(anonymousClass050, anonymousClass0502, this, sparseArray2.get(sparseArray.keyAt(i4)), view3);
                    }
                }
            } else if (i2 == 4) {
                C02510Ct c02510Ct = c97027h7X.A03;
                C02510Ct c02510Ct2 = c97027h7X2.A03;
                int A02 = c02510Ct.A02();
                for (int i5 = 0; i5 < A02; i5++) {
                    View view4 = (View) c02510Ct.A05(i5);
                    if (view4 != null && A0h(view4)) {
                        A07(anonymousClass050, anonymousClass0502, this, c02510Ct2.A06(c02510Ct.A04(i5)), view4);
                    }
                }
            }
            i++;
        }
        for (int i6 = 0; i6 < anonymousClass050.size(); i6++) {
            C97908hQs c97908hQs2 = (C97908hQs) anonymousClass050.A05(i6);
            if (A0h(c97908hQs2.A00)) {
                this.A0J.add(c97908hQs2);
                this.A0I.add(null);
            }
        }
        for (int i7 = 0; i7 < anonymousClass0502.size(); i7++) {
            C97908hQs c97908hQs3 = (C97908hQs) anonymousClass0502.A05(i7);
            if (A0h(c97908hQs3.A00)) {
                this.A0I.add(c97908hQs3);
                this.A0J.add(null);
            }
        }
        AnonymousClass050 A04 = A04();
        int size4 = A04.size();
        WindowId windowId = viewGroup.getWindowId();
        ArrayList A11 = AnonymousClass001.A11();
        for (int i8 = size4 - 1; i8 >= 0; i8--) {
            Animator animator = (Animator) A04.A03(i8);
            if (animator != null && (c95888gmq = (C95888gmq) A04.get(animator)) != null && c95888gmq.A01 != null && Objects.equals(windowId, c95888gmq.A02)) {
                C97908hQs c97908hQs4 = c95888gmq.A04;
                View view5 = c95888gmq.A01;
                C97908hQs A0E = A0E(view5, true);
                C97908hQs A0D = A0D(view5, true);
                if ((A0E != null || A0D != null || (A0D = (C97908hQs) this.A0D.A02.get(view5)) != null) && c95888gmq.A03.A0i(c97908hQs4, A0D)) {
                    AbstractC99692iA8 abstractC99692iA8 = c95888gmq.A03;
                    if (abstractC99692iA8.A0C().A08 != null) {
                        animator.cancel();
                        ArrayList arrayList = abstractC99692iA8.A0H;
                        arrayList.remove(animator);
                        A04.A04(i8);
                        if (arrayList.size() == 0) {
                            A11.add(abstractC99692iA8);
                        }
                    } else if (animator.isRunning() || animator.isStarted()) {
                        animator.cancel();
                    } else {
                        A04.A04(i8);
                    }
                }
            }
        }
        for (int i9 = 0; i9 < A11.size(); i9++) {
            AbstractC99692iA8 A0U2 = AbstractC92360fap.A0U(A11, i9);
            A08(InterfaceC101500ipT.A00, A0U2, A0U2, false);
            if (!A0U2.A0M) {
                A0U2.A0M = true;
                A08(InterfaceC101500ipT.A01, A0U2, A0U2, false);
            }
        }
        A0V(viewGroup, this.A0E, this.A0D, this.A0J, this.A0I);
        if (this.A08 == null) {
            A0K();
        } else if (Build.VERSION.SDK_INT >= 34) {
            A0I();
            this.A08.A03();
            this.A08.A04();
        }
    }

    public void A0W(ViewGroup viewGroup, boolean z) {
        C97027h7X c97027h7X;
        if (z) {
            C97027h7X c97027h7X2 = this.A0E;
            c97027h7X2.A02.clear();
            c97027h7X2.A00.clear();
            c97027h7X = this.A0E;
        } else {
            C97027h7X c97027h7X3 = this.A0D;
            c97027h7X3.A02.clear();
            c97027h7X3.A00.clear();
            c97027h7X = this.A0D;
        }
        c97027h7X.A03.A07();
        ArrayList arrayList = this.A0K;
        if (arrayList.size() <= 0 && this.A0L.size() <= 0) {
            A06(viewGroup, z);
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            View findViewById = viewGroup.findViewById(AnonymousClass001.A00(arrayList.get(i)));
            if (findViewById != null) {
                C97908hQs c97908hQs = new C97908hQs(findViewById);
                if (z) {
                    A0e(c97908hQs);
                } else {
                    A0c(c97908hQs);
                }
                c97908hQs.A01.add(this);
                A0d(c97908hQs);
                A05(findViewById, c97908hQs, z ? this.A0E : this.A0D);
            }
        }
        int i2 = 0;
        while (true) {
            ArrayList arrayList2 = this.A0L;
            if (i2 >= arrayList2.size()) {
                return;
            }
            View view = (View) arrayList2.get(i2);
            C97908hQs c97908hQs2 = new C97908hQs(view);
            if (z) {
                A0e(c97908hQs2);
            } else {
                A0c(c97908hQs2);
            }
            c97908hQs2.A01.add(this);
            A0d(c97908hQs2);
            A05(view, c97908hQs2, z ? this.A0E : this.A0D);
            i2++;
        }
    }

    public void A0X(C97505hI5 c97505hI5) {
        if (c97505hI5 == null) {
            c97505hI5 = A0U;
        }
        this.A06 = c97505hI5;
    }

    public void A0Y(AbstractC95492geF abstractC95492geF) {
        if (!(this instanceof C93164fqO)) {
            this.A07 = abstractC95492geF;
            return;
        }
        C93164fqO c93164fqO = (C93164fqO) this;
        c93164fqO.A07 = abstractC95492geF;
        c93164fqO.A00 |= 8;
        int size = c93164fqO.A02.size();
        for (int i = 0; i < size; i++) {
            AbstractC92360fap.A0U(c93164fqO.A02, i).A0Y(abstractC95492geF);
        }
    }

    public void A0Z(InterfaceC101449io9 interfaceC101449io9) {
        ArrayList arrayList = this.A0P;
        if (arrayList == null) {
            arrayList = AnonymousClass001.A11();
            this.A0P = arrayList;
        }
        arrayList.add(interfaceC101449io9);
    }

    public void A0a(InterfaceC101449io9 interfaceC101449io9) {
        AbstractC99692iA8 abstractC99692iA8;
        ArrayList arrayList = this.A0P;
        if (arrayList != null) {
            if (!arrayList.remove(interfaceC101449io9) && (abstractC99692iA8 = this.A09) != null) {
                abstractC99692iA8.A0a(interfaceC101449io9);
            }
            if (this.A0P.size() == 0) {
                this.A0P = null;
            }
        }
    }

    public void A0b(AbstractC95493geG abstractC95493geG) {
        if (!(this instanceof C93164fqO)) {
            this.A0B = abstractC95493geG;
            return;
        }
        C93164fqO c93164fqO = (C93164fqO) this;
        c93164fqO.A0B = abstractC95493geG;
        c93164fqO.A00 |= 2;
        int size = c93164fqO.A02.size();
        for (int i = 0; i < size; i++) {
            AbstractC92360fap.A0U(c93164fqO.A02, i).A0b(abstractC95493geG);
        }
    }

    public void A0c(C97908hQs c97908hQs) {
        if (this instanceof C93165fqP) {
            C93165fqP.A00(c97908hQs);
            return;
        }
        if (!(this instanceof C93164fqO)) {
            AbstractC93158fqI.A02(c97908hQs);
            return;
        }
        C93164fqO c93164fqO = (C93164fqO) this;
        View view = c97908hQs.A00;
        if (c93164fqO.A0h(view)) {
            Iterator it = c93164fqO.A02.iterator();
            while (it.hasNext()) {
                AbstractC99692iA8 abstractC99692iA8 = (AbstractC99692iA8) it.next();
                if (abstractC99692iA8.A0h(view)) {
                    abstractC99692iA8.A0c(c97908hQs);
                    c97908hQs.A01.add(abstractC99692iA8);
                }
            }
        }
    }

    public void A0d(C97908hQs c97908hQs) {
        if (this.A0B != null) {
            java.util.Map map = c97908hQs.A02;
            if (map.isEmpty()) {
                return;
            }
            String[] strArr = C93162fqM.A01;
            int i = 0;
            while (map.containsKey(strArr[i])) {
                i++;
                if (i >= 2) {
                    return;
                }
            }
            View view = c97908hQs.A00;
            Object obj = map.get("android:visibility:visibility");
            if (obj == null) {
                obj = Integer.valueOf(view.getVisibility());
            }
            map.put("android:visibilityPropagation:visibility", obj);
            int[] iArr = {r1, 0};
            view.getLocationOnScreen(iArr);
            int round = iArr[0] + Math.round(view.getTranslationX());
            iArr[0] = round + (view.getWidth() / 2);
            int round2 = iArr[1] + Math.round(view.getTranslationY());
            iArr[1] = round2;
            iArr[1] = round2 + (view.getHeight() / 2);
            map.put("android:visibilityPropagation:center", iArr);
        }
    }

    public void A0e(C97908hQs c97908hQs) {
        if (this instanceof C93165fqP) {
            C93165fqP.A00(c97908hQs);
            return;
        }
        if (!(this instanceof C93164fqO)) {
            AbstractC93158fqI.A02(c97908hQs);
            View view = c97908hQs.A00;
            Object tag = view.getTag(2131432385);
            if (tag == null) {
                tag = Float.valueOf(view.getVisibility() == 0 ? h24.A02.A00(view) : 0.0f);
            }
            c97908hQs.A02.put("android:fade:transitionAlpha", tag);
            return;
        }
        C93164fqO c93164fqO = (C93164fqO) this;
        View view2 = c97908hQs.A00;
        if (c93164fqO.A0h(view2)) {
            Iterator it = c93164fqO.A02.iterator();
            while (it.hasNext()) {
                AbstractC99692iA8 abstractC99692iA8 = (AbstractC99692iA8) it.next();
                if (abstractC99692iA8.A0h(view2)) {
                    abstractC99692iA8.A0e(c97908hQs);
                    c97908hQs.A01.add(abstractC99692iA8);
                }
            }
        }
    }

    public boolean A0f() {
        if (!(this instanceof C93164fqO)) {
            return AbstractC51768PlK.A1b(this.A0H);
        }
        C93164fqO c93164fqO = (C93164fqO) this;
        int i = 0;
        while (true) {
            ArrayList arrayList = c93164fqO.A02;
            if (i >= arrayList.size()) {
                return false;
            }
            if (AbstractC92360fap.A0U(arrayList, i).A0f()) {
                return true;
            }
            i++;
        }
    }

    public boolean A0g() {
        if (this instanceof C93164fqO) {
            ArrayList arrayList = ((C93164fqO) this).A02;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (!AbstractC92360fap.A0U(arrayList, i).A0g()) {
                    return false;
                }
            }
        }
        return true;
    }

    public String toString() {
        return A0F("");
    }
}
