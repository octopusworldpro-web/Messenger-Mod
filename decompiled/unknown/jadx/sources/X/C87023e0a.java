package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.ComponentHost;
import com.facebook.litho.LithoView;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.e0a, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C87023e0a {
    public static final C87023e0a A01 = new C87023e0a();
    public final RIT A00 = new RIT();

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
    
        r8 = r2.A00;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C82630ciB A00(View view) {
        View view2;
        ArrayList A00 = this.A00.A00();
        if (A00 == null || A00.isEmpty()) {
            return null;
        }
        int size = A00.size();
        C67895Wz2 c67895Wz2 = null;
        while (true) {
            int i = size - 1;
            if (size > 0) {
                c67895Wz2 = (C67895Wz2) A00.get(i);
                View view3 = c67895Wz2.A00;
                if (!C65054Vlt.areEqual(view3, view) && !C65054Vlt.A1L(view3.getTag(2131429288))) {
                    break;
                }
                size = i;
            } else if (c67895Wz2 == null) {
                view2 = null;
            }
        }
        if (!(view2 instanceof ViewGroup)) {
            return null;
        }
        C65054Vlt.A14(view2);
        C82630ciB c82630ciB = new C82630ciB(null, null, this, C0PC.A00, view2);
        AbstractC82627ci8.A01(c82630ciB);
        return c82630ciB;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC87238e5G A01(View view, ViewGroup viewGroup, AbstractC87238e5G abstractC87238e5G, Integer num) {
        C82632ciD c82632ciD;
        Integer num2 = num;
        if (this instanceof C82633ciE) {
            C65054Vlt.A13(abstractC87238e5G);
            if (view instanceof LithoView) {
                ComponentHost componentHost = (ComponentHost) view;
                C82628ci9 c82628ci9 = new C82628ci9(viewGroup, abstractC87238e5G, this, C0PC.A01, componentHost);
                c82628ci9.A00 = viewGroup;
                c82628ci9.A01 = AnonymousClass001.A14();
                C82628ci9.A01(c82628ci9, componentHost);
                c82632ciD = c82628ci9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c82632ciD;
            }
            if (view instanceof ComponentHost) {
                Class<?> cls = view.getClass();
                C15700sj.A04(cls, AnonymousClass002.A0P("Bare ComponentHost not supported ", cls));
            }
        } else {
            C65054Vlt.A13(abstractC87238e5G);
        }
        if (C65054Vlt.A1L(view.getTag(2131429288))) {
            return null;
        }
        if (view instanceof ViewGroup) {
            if (num == null) {
                num2 = C0PC.A00;
            }
            C82631ciC c82631ciC = new C82631ciC(viewGroup, abstractC87238e5G, this, num2, view);
            AbstractC82627ci8.A01(c82631ciC);
            return c82631ciC;
        }
        if (num == null) {
            num2 = C0PC.A00;
        }
        C82632ciD c82632ciD2 = new C82632ciD(viewGroup, abstractC87238e5G, this, num2, view);
        c82632ciD2.A01 = abstractC87238e5G;
        c82632ciD2.A00 = viewGroup;
        c82632ciD = c82632ciD2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82632ciD;
    }
}
