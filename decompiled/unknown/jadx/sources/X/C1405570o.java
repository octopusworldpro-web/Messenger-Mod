package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.70o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1405570o {
    public final Context A00;
    public final java.util.Map A01 = new LinkedHashMap();
    public final CopyOnWriteArraySet A02 = new CopyOnWriteArraySet();

    public C1405570o(Context context) {
        this.A00 = context;
    }

    public static final C75Q A00(C1405570o c1405570o, C71Y c71y) {
        C75Q c75q;
        java.util.Map map = c1405570o.A01;
        synchronized (map) {
            c75q = null;
            if (A01(c1405570o, c71y)) {
                List<C71V> list = c71y.A01;
                ArrayList arrayList = new ArrayList();
                for (C71V c71v : list) {
                    AbstractC65187VoH abstractC65187VoH = (AbstractC65187VoH) map.get(Integer.valueOf(c71v.resourceId));
                    if (abstractC65187VoH != null) {
                        arrayList.add(new C02460Cn(c71v, new C146957Yg(abstractC65187VoH)));
                    }
                }
                c75q = new C75Q(AbstractC45141MnL.A0E(arrayList));
            }
        }
        return c75q;
    }

    public static final boolean A01(C1405570o c1405570o, C71Y c71y) {
        List list = c71y.A01;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!c1405570o.A01.containsKey(Integer.valueOf(((C71V) it.next()).resourceId))) {
                    return false;
                }
            }
        }
        return true;
    }

    public final void A02(Function1 function1, C71V[] c71vArr) {
        C65054Vlt.A17(c71vArr, 0);
        C71Y c71y = new C71Y(AbstractC57732wO.A0P(c71vArr), function1);
        C75Q A00 = A00(this, c71y);
        if (A00 != null) {
            c71y.A02.invoke(A00);
            return;
        }
        this.A02.add(c71y);
        for (final C71V c71v : c71y.A01) {
            Drawable A01 = C33K.A01(this.A00.getDrawable(c71v.resourceId));
            if (A01 == null) {
                C65054Vlt.A18(A01, "null cannot be cast to non-null type com.facebook.keyframes.network.KeyframesNetworkDrawableBase<*, *, *>");
                throw C0PS.createAndThrow();
            }
            ((AbstractC65080VmO) A01).A0A(new InterfaceC71329YgY() { // from class: X.71Z
                @Override // X.InterfaceC71329YgY
                public void Etb(InterfaceC71429YiL interfaceC71429YiL) {
                }

                @Override // X.InterfaceC71329YgY
                public void FAk(Throwable th) {
                }

                /* JADX WARN: Removed duplicated region for block: B:20:0x0048 A[SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:6:0x002d  */
                @Override // X.InterfaceC71329YgY
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public void FNa(AbstractC65187VoH abstractC65187VoH) {
                    Context context;
                    int i;
                    AbstractC65197VoX abstractC65197VoX;
                    AbstractC65197VoX[] abstractC65197VoXArr;
                    AbstractC65197VoX abstractC65197VoX2;
                    AbstractC65197VoX abstractC65197VoX3;
                    AbstractC65197VoX[] abstractC65197VoXArr2;
                    AbstractC65197VoX abstractC65197VoX4;
                    Iterator it;
                    C65054Vlt.A17(abstractC65187VoH, 0);
                    C1405570o c1405570o = C1405570o.this;
                    C71V c71v2 = c71v;
                    switch (c71v2.ordinal()) {
                        case 9:
                        case 11:
                        case 13:
                        case 15:
                            context = c1405570o.A00;
                            i = 2132345455;
                            break;
                        case 10:
                        case 12:
                        case 14:
                        case 16:
                            context = c1405570o.A00;
                            i = 2132345456;
                            break;
                        default:
                            c1405570o.A01.put(Integer.valueOf(c71v2.resourceId), abstractC65187VoH);
                            CopyOnWriteArraySet copyOnWriteArraySet = c1405570o.A02;
                            ArrayList<C71Y> arrayList = new ArrayList();
                            it = copyOnWriteArraySet.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    ArrayList arrayList2 = new ArrayList();
                                    for (C71Y c71y2 : arrayList) {
                                        if (c71y2 == null) {
                                            C65054Vlt.A0k();
                                            break;
                                        } else {
                                            C75Q A002 = C1405570o.A00(c1405570o, c71y2);
                                            if (A002 != null) {
                                                arrayList2.add(new C02460Cn(c71y2, A002));
                                            }
                                        }
                                    }
                                    java.util.Map A0E = AbstractC45141MnL.A0E(arrayList2);
                                    copyOnWriteArraySet.removeAll(A0E.keySet());
                                    for (Map.Entry entry : A0E.entrySet()) {
                                        ((C71Y) entry.getKey()).A02.invoke(entry.getValue());
                                    }
                                    return;
                                }
                                Object next = it.next();
                                C71Y c71y3 = (C71Y) next;
                                if (c71y3 == null) {
                                    C65054Vlt.A0k();
                                    break;
                                } else if (C1405570o.A01(c1405570o, c71y3)) {
                                    arrayList.add(next);
                                }
                            }
                    }
                    int color = context.getColor(i);
                    AnonymousClass846 anonymousClass846 = new AnonymousClass846();
                    anonymousClass846.A03 = (color >> 16) & 255;
                    anonymousClass846.A02 = (color >> 8) & 255;
                    anonymousClass846.A01 = color & 255;
                    anonymousClass846.A00 = 255;
                    AbstractC156217ql[] abstractC156217qlArr = abstractC65187VoH.A05;
                    if (abstractC156217qlArr != null) {
                        AbstractC65197VoX abstractC65197VoX5 = abstractC156217qlArr[abstractC65187VoH.A00].A02;
                        if (abstractC65197VoX5 != null) {
                            AbstractC65197VoX[] abstractC65197VoXArr3 = abstractC65197VoX5.A0x;
                            if (abstractC65197VoXArr3 != null && (abstractC65197VoX3 = abstractC65197VoXArr3[0]) != null && (abstractC65197VoXArr2 = abstractC65197VoX3.A0x) != null && (abstractC65197VoX4 = abstractC65197VoXArr2[0]) != null) {
                                abstractC65197VoX4.A0S = anonymousClass846;
                            }
                            AbstractC65197VoX[] abstractC65197VoXArr4 = abstractC65187VoH.A00().A0x;
                            if (abstractC65197VoXArr4 != null && (abstractC65197VoX = abstractC65197VoXArr4[1]) != null && (abstractC65197VoXArr = abstractC65197VoX.A0x) != null && (abstractC65197VoX2 = abstractC65197VoXArr[0]) != null) {
                                abstractC65197VoX2.A0S = anonymousClass846;
                            }
                            c1405570o.A01.put(Integer.valueOf(c71v2.resourceId), abstractC65187VoH);
                            CopyOnWriteArraySet copyOnWriteArraySet2 = c1405570o.A02;
                            ArrayList<C71Y> arrayList3 = new ArrayList();
                            it = copyOnWriteArraySet2.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                }
                            }
                        } else {
                            C65054Vlt.A1C("mRootLayer");
                        }
                    } else {
                        C65054Vlt.A1C("mScenes");
                    }
                    throw C0PS.createAndThrow();
                }
            });
        }
    }
}
