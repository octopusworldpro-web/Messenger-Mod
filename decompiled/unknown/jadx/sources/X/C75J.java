package X;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* renamed from: X.75J, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C75J extends AbstractC65170Vnw {
    public static final Comparator A01 = new C65171Vnx(1);
    public RectF A00;

    public static C75J A00(AbstractC156217ql abstractC156217ql, C75G c75g) {
        AbstractC65197VoX abstractC65197VoX = abstractC156217ql.A02;
        if (abstractC65197VoX == null) {
            C65054Vlt.A1C("mRootLayer");
            throw C0PS.createAndThrow();
        }
        C75J c75j = new C75J(abstractC65197VoX, c75g);
        ArrayList arrayList = new ArrayList();
        c75j.A07 = arrayList;
        AbstractC65170Vnw abstractC65170Vnw = c75j.A06;
        AbstractC65170Vnw[] abstractC65170VnwArr = c75j.A08;
        if (abstractC65170Vnw != null) {
            A01(c75g, abstractC65170Vnw, arrayList, null);
        } else if (abstractC65170VnwArr != null) {
            for (AbstractC65170Vnw abstractC65170Vnw2 : abstractC65170VnwArr) {
                A01(c75g, abstractC65170Vnw2, arrayList, null);
            }
        }
        Collections.sort(c75j.A07, A01);
        AbstractC67403WqZ abstractC67403WqZ = abstractC156217ql.A03;
        if (abstractC67403WqZ != null) {
            c75j.A00 = new RectF(0.0f, 0.0f, abstractC67403WqZ.A01, abstractC67403WqZ.A00);
            return c75j;
        }
        C65054Vlt.A1C("mSize");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(C75G c75g, AbstractC65170Vnw abstractC65170Vnw, List list, List list2) {
        AbstractC65170Vnw abstractC65170Vnw2;
        AbstractC65197VoX abstractC65197VoX = abstractC65170Vnw.A04;
        if (abstractC65197VoX.A0u) {
            list = null;
            list2 = null;
        }
        if (abstractC65197VoX.A02 != 0 && abstractC65170Vnw.A05 == null) {
            int i = abstractC65197VoX.A0O;
            SparseArray sparseArray = c75g.A02;
            abstractC65170Vnw.A05 = sparseArray == null ? null : (AbstractC65170Vnw) sparseArray.get(i);
        }
        if (list2 != null) {
            if (abstractC65170Vnw instanceof C75J) {
                list2.add(abstractC65170Vnw);
                return;
            }
            if (abstractC65197VoX.A0t) {
                list2.add(abstractC65170Vnw);
                if (abstractC65170Vnw instanceof C75L) {
                    list2 = abstractC65170Vnw.A07;
                }
                abstractC65170Vnw2 = abstractC65170Vnw.A06;
                AbstractC65170Vnw[] abstractC65170VnwArr = abstractC65170Vnw.A08;
                if (abstractC65170Vnw2 == null) {
                    A01(c75g, abstractC65170Vnw2, list, list2);
                    return;
                }
                if (abstractC65170VnwArr != null) {
                    for (AbstractC65170Vnw abstractC65170Vnw3 : abstractC65170VnwArr) {
                        A01(c75g, abstractC65170Vnw3, list, list2);
                    }
                    return;
                }
                return;
            }
        }
        if (list != null) {
            list.add(abstractC65170Vnw);
        }
        if (abstractC65170Vnw instanceof C75L) {
        }
        abstractC65170Vnw2 = abstractC65170Vnw.A06;
        AbstractC65170Vnw[] abstractC65170VnwArr2 = abstractC65170Vnw.A08;
        if (abstractC65170Vnw2 == null) {
        }
    }

    @Override // X.AbstractC65170Vnw
    public void A08(float f) {
    }

    @Override // X.AbstractC65170Vnw
    public void A09(Canvas canvas) {
        RectF rectF = this.A00;
        if (rectF != null) {
            float f = rectF.left;
            float f2 = this.A0B.A00;
            canvas.clipRect(f * f2, rectF.top * f2, rectF.right * f2, rectF.bottom * f2);
        }
    }

    @Override // X.AbstractC65170Vnw
    public void A0C(RectF rectF) {
        rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
    }
}
