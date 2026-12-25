package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class UN6 {
    public final /* synthetic */ V3O A00;

    public UN6(V3O v3o) {
        this.A00 = v3o;
    }

    public void A00(View view) {
        ViewGroup viewGroup;
        if (!(view instanceof ViewGroup)) {
            throw AnonymousClass001.A0P("Groot autoplay requires a ViewGroup container");
        }
        V3O v3o = this.A00;
        ViewGroup viewGroup2 = (ViewGroup) view;
        if (v3o.A06 || (viewGroup = v3o.A00) == viewGroup2) {
            return;
        }
        v3o.A00 = viewGroup2;
        Function1 function1 = v3o.A05;
        if (function1 != null) {
            function1.invoke(viewGroup == null ? "bound" : AbstractC166098Op.A00(756));
        }
        C62044UaB c62044UaB = v3o.A01;
        if (viewGroup != null) {
            if (C62044UaB.A02(c62044UaB, v3o)) {
                if (c62044UaB.A00 == v3o) {
                    c62044UaB.A00 = null;
                    v3o.A03.A02(viewGroup);
                }
                if (!v3o.A07) {
                    v3o = null;
                }
                C62044UaB.A01(c62044UaB, v3o);
                return;
            }
            v3o.A00 = null;
        }
        if (!v3o.A06) {
            c62044UaB.A04.add(v3o);
            if (v3o.A07) {
                LinkedHashSet linkedHashSet = c62044UaB.A03;
                linkedHashSet.remove(v3o);
                linkedHashSet.add(v3o);
            }
            if (!v3o.A07) {
                v3o = null;
            }
            C62044UaB.A01(c62044UaB, v3o);
            return;
        }
        v3o.A00 = null;
    }
}
