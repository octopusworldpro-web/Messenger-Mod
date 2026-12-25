package X;

import android.graphics.Rect;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.VnK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65134VnK {
    public final C202929yj A02;
    public final WeakReference A03;
    public final List A04 = AnonymousClass001.A11();
    public final Rect A01 = AbstractC51768PlK.A0F();
    public final Rect A00 = AbstractC51768PlK.A0F();

    public C65134VnK(View view, C202929yj c202929yj) {
        this.A02 = c202929yj;
        this.A03 = AbstractC213519w.A0y(view);
    }

    public void A00(List list) {
        boolean z;
        list.clear();
        List list2 = this.A04;
        list2.clear();
        View A0E = AbstractC166108Oq.A0E(this.A03);
        if (A0E != null) {
            Rect rect = this.A01;
            if (!A0E.getGlobalVisibleRect(rect) || rect.isEmpty()) {
                return;
            }
            list2.add(rect);
            List list3 = this.A02.A00;
            int size = list3.size();
            for (int i = 0; i < size; i++) {
                InterfaceC71225Yen interfaceC71225Yen = (InterfaceC71225Yen) list3.get(i);
                Rect rect2 = this.A00;
                interfaceC71225Yen.BS1(rect2);
                int i2 = 0;
                while (i2 < list2.size()) {
                    Rect rect3 = (Rect) list2.get(i2);
                    if (Rect.intersects(rect2, rect3)) {
                        int i3 = rect2.top;
                        if (i3 > rect3.top) {
                            list2.set(i2, AbstractC65048Vlm.A0R(rect3.left, rect3.top, rect3.right, i3));
                            z = false;
                        } else {
                            z = true;
                        }
                        int i4 = rect2.bottom;
                        if (i4 < rect3.bottom) {
                            Rect A0R = AbstractC65048Vlm.A0R(rect3.left, i4, rect3.right, rect3.bottom);
                            if (z) {
                                list2.set(i2, A0R);
                            } else {
                                list2.add(A0R);
                            }
                            z = false;
                        }
                        int i5 = rect2.left;
                        if (i5 > rect3.left) {
                            Rect A0R2 = AbstractC65048Vlm.A0R(rect3.left, Math.max(rect3.top, rect2.top), i5, Math.min(rect3.bottom, rect2.bottom));
                            if (z) {
                                list2.set(i2, A0R2);
                            } else {
                                list2.add(A0R2);
                            }
                            z = false;
                        }
                        int i6 = rect2.right;
                        if (i6 < rect3.right) {
                            Rect A0R3 = AbstractC65048Vlm.A0R(i6, Math.max(rect3.top, rect2.top), rect3.right, Math.min(rect3.bottom, rect2.bottom));
                            if (z) {
                                list2.set(i2, A0R3);
                            } else {
                                list2.add(A0R3);
                            }
                        } else if (z) {
                            list2.remove(i2);
                            i2--;
                        }
                    }
                    i2++;
                }
            }
            Iterator it = AbstractC65306VqR.A00.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("getClipRect");
            }
            list.addAll(list2);
        }
    }
}
