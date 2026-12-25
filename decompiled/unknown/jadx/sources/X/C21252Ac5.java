package X;

import android.graphics.Rect;
import androidx.window.sidecar.SidecarDeviceState;
import androidx.window.sidecar.SidecarDisplayFeature;
import androidx.window.sidecar.SidecarWindowLayoutInfo;
import java.lang.reflect.InvocationTargetException;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ac5, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21252Ac5 {
    public final Integer A00;

    public C21252Ac5(Integer num) {
        this.A00 = num;
    }

    public static final int A00(SidecarDeviceState sidecarDeviceState) {
        int A00;
        try {
            try {
                A00 = sidecarDeviceState.posture;
            } catch (NoSuchFieldError unused) {
                Object invoke = SidecarDeviceState.class.getMethod("getPosture", null).invoke(sidecarDeviceState, null);
                C65054Vlt.A18(invoke, AnonymousClass000.A00(1));
                A00 = AnonymousClass001.A00(invoke);
            }
            if (A00 < 0 || A00 > 4) {
                return 0;
            }
            return A00;
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused2) {
            return 0;
        }
    }

    public static final List A01(SidecarWindowLayoutInfo sidecarWindowLayoutInfo) {
        try {
            try {
                List list = sidecarWindowLayoutInfo.displayFeatures;
                return list == null ? C92368fay.A00 : list;
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                return C92368fay.A00;
            }
        } catch (NoSuchFieldError unused2) {
            Object invoke = SidecarWindowLayoutInfo.class.getMethod("getDisplayFeatures", null).invoke(sidecarWindowLayoutInfo, null);
            C65054Vlt.A18(invoke, "null cannot be cast to non-null type kotlin.collections.List<androidx.window.sidecar.SidecarDisplayFeature>");
            return (List) invoke;
        }
    }

    public static final boolean A02(SidecarDeviceState sidecarDeviceState, SidecarDeviceState sidecarDeviceState2) {
        return C65054Vlt.areEqual(sidecarDeviceState, sidecarDeviceState2) || (sidecarDeviceState != null && A00(sidecarDeviceState) == A00(sidecarDeviceState2));
    }

    public static final boolean A03(SidecarDisplayFeature sidecarDisplayFeature) {
        C65054Vlt.A17(sidecarDisplayFeature, 0);
        return sidecarDisplayFeature.getType() == 1 || sidecarDisplayFeature.getType() == 2;
    }

    public static final boolean A04(SidecarDisplayFeature sidecarDisplayFeature) {
        C65054Vlt.A17(sidecarDisplayFeature, 0);
        return (sidecarDisplayFeature.getRect().width() == 0 && sidecarDisplayFeature.getRect().height() == 0) ? false : true;
    }

    public static final boolean A05(SidecarDisplayFeature sidecarDisplayFeature) {
        C65054Vlt.A17(sidecarDisplayFeature, 0);
        return sidecarDisplayFeature.getType() != 1 || sidecarDisplayFeature.getRect().width() == 0 || sidecarDisplayFeature.getRect().height() == 0;
    }

    public static final boolean A06(SidecarDisplayFeature sidecarDisplayFeature) {
        C65054Vlt.A17(sidecarDisplayFeature, 0);
        return sidecarDisplayFeature.getRect().left == 0 || sidecarDisplayFeature.getRect().top == 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.fay] */
    public final C22055AvI A07(SidecarDeviceState sidecarDeviceState, SidecarWindowLayoutInfo sidecarWindowLayoutInfo) {
        ?? A11;
        C97143hAc c97143hAc;
        C97142hAb c97142hAb;
        if (sidecarWindowLayoutInfo == null) {
            A11 = C92368fay.A00;
        } else {
            SidecarDeviceState sidecarDeviceState2 = new SidecarDeviceState();
            int A00 = A00(sidecarDeviceState);
            try {
                try {
                    sidecarDeviceState2.posture = A00;
                } catch (NoSuchFieldError unused) {
                    SidecarDeviceState.class.getMethod("setPosture", Integer.TYPE).invoke(sidecarDeviceState2, Integer.valueOf(A00));
                }
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused2) {
            }
            List<SidecarDisplayFeature> A01 = A01(sidecarWindowLayoutInfo);
            A11 = AnonymousClass001.A11();
            for (SidecarDisplayFeature sidecarDisplayFeature : A01) {
                C65054Vlt.A13(sidecarDisplayFeature);
                Integer num = this.A00;
                C22606BGv c22606BGv = C22606BGv.A00;
                C93176fqa c93176fqa = new C93176fqa();
                c93176fqa.A02 = sidecarDisplayFeature;
                c93176fqa.A03 = "SidecarAdapter";
                c93176fqa.A01 = num;
                c93176fqa.A00 = c22606BGv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                SidecarDisplayFeature sidecarDisplayFeature2 = (SidecarDisplayFeature) c93176fqa.A00("Type must be either TYPE_FOLD or TYPE_HINGE", new Function1() { // from class: X.BMQ
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Boolean.valueOf(C21252Ac5.A03((SidecarDisplayFeature) obj));
                    }
                }).A00("Feature bounds must not be 0", new Function1() { // from class: X.BMR
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Boolean.valueOf(C21252Ac5.A04((SidecarDisplayFeature) obj));
                    }
                }).A00("TYPE_FOLD must have 0 area", new Function1() { // from class: X.BMS
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Boolean.valueOf(C21252Ac5.A05((SidecarDisplayFeature) obj));
                    }
                }).A00("Feature be pinned to either left or top", new Function1() { // from class: X.BMT
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Boolean.valueOf(C21252Ac5.A06((SidecarDisplayFeature) obj));
                    }
                }).A01();
                if (sidecarDisplayFeature2 != null) {
                    int type = sidecarDisplayFeature2.getType();
                    if (type == 1) {
                        c97143hAc = C97143hAc.A01;
                    } else if (type == 2) {
                        c97143hAc = C97143hAc.A02;
                    }
                    int A002 = A00(sidecarDeviceState2);
                    if (A002 != 0 && A002 != 1) {
                        if (A002 == 2) {
                            c97142hAb = C97142hAb.A02;
                        } else if (A002 == 3) {
                            c97142hAb = C97142hAb.A01;
                        }
                        Rect rect = sidecarDisplayFeature.getRect();
                        C65054Vlt.A0r(rect);
                        A11.add(new C98808hrh(new C1oB(rect), c97142hAb, c97143hAc));
                    }
                }
            }
        }
        return new C22055AvI(A11);
    }

    public final boolean A08(SidecarWindowLayoutInfo sidecarWindowLayoutInfo, SidecarWindowLayoutInfo sidecarWindowLayoutInfo2) {
        int i;
        if (C65054Vlt.areEqual(sidecarWindowLayoutInfo, sidecarWindowLayoutInfo2)) {
            return true;
        }
        if (sidecarWindowLayoutInfo != null && sidecarWindowLayoutInfo2 != null) {
            List A01 = A01(sidecarWindowLayoutInfo);
            List A012 = A01(sidecarWindowLayoutInfo2);
            if (A01 == A012) {
                return true;
            }
            if (A01.size() == A012.size()) {
                int size = A01.size();
                while (i < size) {
                    SidecarDisplayFeature sidecarDisplayFeature = (SidecarDisplayFeature) A01.get(i);
                    SidecarDisplayFeature sidecarDisplayFeature2 = (SidecarDisplayFeature) A012.get(i);
                    i = (C65054Vlt.areEqual(sidecarDisplayFeature, sidecarDisplayFeature2) || (sidecarDisplayFeature != null && sidecarDisplayFeature2 != null && sidecarDisplayFeature.getType() == sidecarDisplayFeature2.getType() && C65054Vlt.areEqual(sidecarDisplayFeature.getRect(), sidecarDisplayFeature2.getRect()))) ? i + 1 : 0;
                }
                return true;
            }
        }
        return false;
    }

    public C21252Ac5() {
        this(C0PC.A0C);
    }
}
