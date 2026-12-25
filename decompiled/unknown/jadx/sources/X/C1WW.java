package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.Pair;
import android.util.SparseArray;
import android.view.View;
import com.facebook.rendercore.RenderTreeNode;
import java.util.HashSet;

/* renamed from: X.1WW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1WW extends C3HH implements C4K7 {
    public static final C1WW A00 = new C1WW();

    @Override // X.C3HH
    public /* bridge */ /* synthetic */ Object A0A() {
        return new AnonymousClass240();
    }

    @Override // X.C3HH
    public /* bridge */ /* synthetic */ void A0C(Rect rect, C401523q c401523q, Object obj) {
        C1US c1us = (C1US) obj;
        C65054Vlt.A17(c401523q, 0);
        AnonymousClass240 anonymousClass240 = (AnonymousClass240) c401523q.A03;
        anonymousClass240.A02 = anonymousClass240.A00;
        anonymousClass240.A00 = c1us != null ? c1us.A0A.A05 : null;
    }

    @Override // X.C3HH
    public void A0D(C401523q c401523q) {
        C65054Vlt.A17(c401523q, 0);
        AnonymousClass240 anonymousClass240 = (AnonymousClass240) c401523q.A03;
        anonymousClass240.A01 = anonymousClass240.A02;
        anonymousClass240.A02 = null;
    }

    @Override // X.C4K7
    public void AWH(RenderTreeNode renderTreeNode, C401523q c401523q) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0041, code lost:
    
        if ((r18 instanceof android.view.View) == false) goto L17;
     */
    @Override // X.C4K7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ewi(C3EI c3ei, C401523q c401523q, Object obj) {
        C52452m3 c52452m3;
        AnonymousClass240 anonymousClass240 = (AnonymousClass240) c401523q.A03;
        AbstractC92377fb7 abstractC92377fb7 = anonymousClass240.A00;
        if (abstractC92377fb7 == null || (c52452m3 = (C52452m3) abstractC92377fb7.A01(c3ei.A0Q())) == null) {
            return;
        }
        C1W7 c1w7 = anonymousClass240.A03;
        C1HM c1hm = c52452m3.A01;
        C25611Wa c25611Wa = c52452m3.A02;
        SparseArray sparseArray = c52452m3.A00;
        if (c1hm != null) {
            boolean z = (sparseArray == null || sparseArray.size() == 0) ? false : true;
            if (!z) {
                if (!(c1hm instanceof C1U5)) {
                    return;
                }
                C25651We[] A0d = ((C1U5) c1hm).A0d();
                if (A0d == null) {
                    C65054Vlt.A19(A0d, "INVOKE_RETURN");
                } else if (A0d.length == 0) {
                    return;
                }
            }
            HashSet hashSet = new HashSet();
            if (sparseArray != null && z) {
                View view = (View) obj;
                if (sparseArray.indexOfKey(8) >= 0 || sparseArray.indexOfKey(12) >= 0) {
                    java.util.Map map = c1w7.A01;
                    if (!map.containsKey(view)) {
                        map.put(view, view.getBackground());
                    }
                }
                int size = sparseArray.size();
                for (int i = 0; i < size; i++) {
                    int keyAt = sparseArray.keyAt(i);
                    C25651We c25651We = (C25651We) sparseArray.valueAt(i);
                    if (c25651We == null) {
                        C65054Vlt.A0k();
                    } else {
                        C1W7.A00(view, c25651We, keyAt);
                        Pair pair = new Pair(c1hm, sparseArray);
                        java.util.Map map2 = c1w7.A03;
                        java.util.Set set = (java.util.Set) map2.get(c25651We);
                        if (set == null) {
                            set = new HashSet();
                            map2.put(c25651We, set);
                            c25651We.A00(c1w7);
                        }
                        set.add(pair);
                        hashSet.add(c25651We);
                    }
                }
            }
            C25651We[] A0d2 = c1hm instanceof C1U5 ? ((C1U5) c1hm).A0d() : new C25651We[0];
            int length = A0d2.length;
            for (int i2 = 0; i2 < length; i2++) {
                C25651We c25651We2 = A0d2[i2];
                try {
                    ((C1U5) c1hm).A0Z(i2, obj);
                    Pair pair2 = new Pair(c1hm, sparseArray);
                    if (c25651We2 != null) {
                        java.util.Map map3 = c1w7.A03;
                        java.util.Set set2 = (java.util.Set) map3.get(c25651We2);
                        if (set2 == null) {
                            set2 = new HashSet();
                            map3.put(c25651We2, set2);
                            c25651We2.A00(c1w7);
                        }
                        set2.add(pair2);
                    }
                    hashSet.add(c25651We2);
                } catch (Exception e) {
                    if (c25611Wa != null) {
                        C1XA.A03(c25611Wa, e);
                    } else {
                        C1XA.A04(e);
                    }
                }
            }
            c1w7.A00.put(c1hm, hashSet);
            c1w7.A02.put(c1hm, obj);
            return;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // X.C4K7
    public void Ex2(C3EI c3ei, C401523q c401523q, Object obj) {
    }

    @Override // X.C4K7
    public void FO0(C3EI c3ei, C401523q c401523q, Object obj) {
    }

    @Override // X.C4K7
    public void Fmx(C3EI c3ei, C401523q c401523q, Object obj) {
        AbstractC92377fb7 abstractC92377fb7;
        AbstractC92377fb7 abstractC92377fb72;
        C52452m3 c52452m3;
        AnonymousClass240 anonymousClass240 = (AnonymousClass240) c401523q.A03;
        AbstractC92377fb7 abstractC92377fb73 = anonymousClass240.A02;
        if ((abstractC92377fb73 == null || (c52452m3 = (C52452m3) abstractC92377fb73.A01(c3ei.A0Q())) == null) && (((abstractC92377fb7 = anonymousClass240.A00) == null || (c52452m3 = (C52452m3) abstractC92377fb7.A01(c3ei.A0Q())) == null) && ((abstractC92377fb72 = anonymousClass240.A01) == null || (c52452m3 = (C52452m3) abstractC92377fb72.A01(c3ei.A0Q())) == null))) {
            return;
        }
        C1W7 c1w7 = anonymousClass240.A03;
        C1HM c1hm = c52452m3.A01;
        SparseArray sparseArray = c52452m3.A00;
        C65054Vlt.A17(c1hm, 0);
        if (sparseArray == null || sparseArray.size() == 0 || !(obj instanceof View)) {
            if (!(c1hm instanceof C1U5)) {
                return;
            }
            C25651We[] A0d = ((C1U5) c1hm).A0d();
            if (A0d == null) {
                C65054Vlt.A19(A0d, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            if (A0d.length == 0) {
                return;
            }
        }
        c1w7.A02.remove(c1hm);
        boolean z = obj instanceof View;
        if (z) {
            java.util.Map map = c1w7.A01;
            if (map.containsKey(obj)) {
                Drawable drawable = (Drawable) map.remove(obj);
                View view = (View) obj;
                if (view.getBackground() != drawable) {
                    view.setBackground(drawable);
                }
            }
        }
        java.util.Map map2 = c1w7.A00;
        java.util.Set<C25651We> set = (java.util.Set) map2.get(c1hm);
        if (set != null) {
            for (C25651We c25651We : set) {
                Pair pair = new Pair(c1hm, sparseArray);
                if (c25651We != null) {
                    java.util.Map map3 = c1w7.A03;
                    java.util.Set set2 = (java.util.Set) map3.get(c25651We);
                    if (set2 != null) {
                        set2.remove(pair);
                        if (set2.isEmpty()) {
                            map3.remove(c25651We);
                            c25651We.A01(c1w7);
                        }
                    }
                }
            }
            if (sparseArray != null) {
                int size = sparseArray.size();
                for (int i = 0; i < size; i++) {
                    int keyAt = sparseArray.keyAt(i);
                    if (z) {
                        switch (keyAt) {
                            case 1:
                                View view2 = (View) obj;
                                if (view2.getAlpha() != 1.0f) {
                                    view2.setAlpha(1.0f);
                                    break;
                                } else {
                                    break;
                                }
                            case 2:
                                View view3 = (View) obj;
                                if (view3.getTranslationX() != 0.0f) {
                                    view3.setTranslationX(0.0f);
                                    break;
                                } else {
                                    break;
                                }
                            case 3:
                                View view4 = (View) obj;
                                if (view4.getTranslationY() != 0.0f) {
                                    view4.setTranslationY(0.0f);
                                    break;
                                } else {
                                    break;
                                }
                            case 4:
                                View view5 = (View) obj;
                                if (view5.getTranslationZ() != 0.0f) {
                                    view5.setTranslationZ(0.0f);
                                    break;
                                } else {
                                    break;
                                }
                            case 5:
                                View view6 = (View) obj;
                                if (view6.getScaleX() != 1.0f) {
                                    view6.setScaleX(1.0f);
                                    break;
                                } else {
                                    break;
                                }
                            case 6:
                                View view7 = (View) obj;
                                if (view7.getScaleY() != 1.0f) {
                                    view7.setScaleY(1.0f);
                                    break;
                                } else {
                                    break;
                                }
                            case 7:
                                View view8 = (View) obj;
                                if (view8.getElevation() != 0.0f) {
                                    view8.setElevation(0.0f);
                                    break;
                                } else {
                                    break;
                                }
                            case 9:
                                View view9 = (View) obj;
                                if (view9.getRotation() != 0.0f) {
                                    view9.setRotation(0.0f);
                                    break;
                                } else {
                                    break;
                                }
                            case 10:
                                View view10 = (View) obj;
                                if (view10.getRotationX() != 0.0f) {
                                    view10.setRotationX(0.0f);
                                    break;
                                } else {
                                    break;
                                }
                            case 11:
                                View view11 = (View) obj;
                                if (view11.getRotationY() != 0.0f) {
                                    view11.setRotationY(0.0f);
                                    break;
                                } else {
                                    break;
                                }
                            case 13:
                                ((View) obj).getForeground();
                                break;
                            case 14:
                                View view12 = (View) obj;
                                if (view12.getVisibility() != 0) {
                                    view12.setVisibility(0);
                                    break;
                                } else {
                                    break;
                                }
                        }
                    }
                }
            }
            map2.remove(c1hm);
        }
    }

    @Override // X.C4K7
    public void Fn8(C3EI c3ei, C401523q c401523q, Object obj) {
    }

    @Override // X.C4K7
    public boolean Gaa() {
        return true;
    }
}
