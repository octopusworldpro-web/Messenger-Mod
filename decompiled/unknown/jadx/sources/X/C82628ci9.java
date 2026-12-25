package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.ComponentHost;
import java.util.HashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ci9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82628ci9 extends AbstractC87238e5G {
    public ViewGroup A00;
    public HashMap A01;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.e5G] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.ci7, X.e5G, java.lang.Object] */
    private final AbstractC87238e5G A00(AbstractC87238e5G abstractC87238e5G, ComponentHost componentHost, C100634yv c100634yv) {
        List list;
        AbstractC87238e5G abstractC87238e5G2 = abstractC87238e5G;
        if (c100634yv != null && (list = c100634yv.A03) != null && !list.isEmpty()) {
            AbstractC87238e5G abstractC87238e5G3 = (AbstractC87238e5G) this.A01.get(AbstractC65056Vlv.A0j(list));
            if (abstractC87238e5G3 != null) {
                return abstractC87238e5G3;
            }
            abstractC87238e5G2 = A00(abstractC87238e5G, componentHost, c100634yv.A02);
            for (int A07 = AbstractC213519w.A07(list); -1 < A07; A07--) {
                Object obj = list.get(A07);
                HashMap hashMap = this.A01;
                ?? r4 = (AbstractC87238e5G) hashMap.get(obj);
                if (r4 == 0) {
                    C87023e0a c87023e0a = super.A01;
                    C65054Vlt.A0w(obj);
                    r4 = new C82626ci7(componentHost, abstractC87238e5G2, c87023e0a, C0PC.A01, obj);
                    r4.A00 = componentHost;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    abstractC87238e5G2.A04.add(r4);
                    hashMap.put(obj, r4);
                }
                abstractC87238e5G2 = r4;
            }
        }
        return abstractC87238e5G2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006d  */
    /* JADX WARN: Type inference failed for: r5v4, types: [X.e5G] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C82628ci9 c82628ci9, ComponentHost componentHost) {
        C82629ciA c82629ciA;
        C82629ciA c82629ciA2;
        int A0W = componentHost.A0W();
        for (int i = 0; i < A0W; i++) {
            Object obj = componentHost.A0S(i).A05;
            if (obj instanceof ComponentHost) {
                A01(c82628ci9, (ComponentHost) obj);
            } else {
                C100634yv A00 = AbstractC67843cR.A00(componentHost, i);
                if (A00 != null) {
                    AbstractC87238e5G A002 = c82628ci9.A00(c82628ci9, componentHost, A00);
                    if (obj instanceof View) {
                        ?? A01 = ((AbstractC87238e5G) c82628ci9).A01.A01((View) obj, componentHost, A002, C0PC.A01);
                        c82629ciA2 = A01;
                        if (A01 == 0) {
                        }
                        int i2 = A00.A00;
                        ((AbstractC87238e5G) c82629ciA2).A00 = i2 == 0 ? i2 != 3 ? "BORDER" : "HOST" : "CONTENT";
                        A002.A04.add(c82629ciA2);
                    } else if (obj instanceof Drawable) {
                        C87023e0a c87023e0a = ((AbstractC87238e5G) c82628ci9).A01;
                        Drawable drawable = (Drawable) obj;
                        Integer num = C0PC.A01;
                        if (c87023e0a instanceof C82633ciE) {
                            C65054Vlt.A13(A002);
                            C82625ci6 c82625ci6 = new C82625ci6(componentHost, A002, c87023e0a, num, drawable);
                            ((C82629ciA) c82625ci6).A01 = A002;
                            ((C82629ciA) c82625ci6).A00 = componentHost;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c82625ci6.A01 = A002;
                            c82625ci6.A00 = componentHost;
                            c82629ciA = c82625ci6;
                        } else {
                            C65054Vlt.A13(A002);
                            C82629ciA c82629ciA3 = new C82629ciA(componentHost, A002, c87023e0a, num, drawable);
                            c82629ciA3.A01 = A002;
                            c82629ciA3.A00 = componentHost;
                            c82629ciA = c82629ciA3;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c82629ciA2 = c82629ciA;
                        int i22 = A00.A00;
                        ((AbstractC87238e5G) c82629ciA2).A00 = i22 == 0 ? i22 != 3 ? "BORDER" : "HOST" : "CONTENT";
                        A002.A04.add(c82629ciA2);
                    }
                }
            }
        }
    }
}
