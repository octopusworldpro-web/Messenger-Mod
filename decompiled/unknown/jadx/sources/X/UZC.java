package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.montage.forked.model.viewer.ViewerPollVoteResult;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UZC {
    @NeverInline
    public static C1226665u A00(C62093UbF c62093UbF) {
        return A01(C62093UbF.A00(c62093UbF)).A0b();
    }

    public static final C81909cU7 A01(InterfaceC64571Vdv interfaceC64571Vdv) {
        ImmutableList Bx6 = interfaceC64571Vdv.Bx6();
        if (Bx6 == null) {
            Bx6 = ImmutableList.of();
        }
        Iterator it = AbstractC61495UBi.A00(Bx6, AnonymousClass000.A00(89)).iterator();
        while (it.hasNext()) {
            C81909cU7 c81909cU7 = (C81909cU7) it.next();
            String A0c = c81909cU7.A0c();
            if ("TWO_OPTION_COMBINED".equals(A0c) || "IG_TWO_OPTION_COMBINED".equals(A0c) || "TWO_OPTION_COMBINED_V2".equals(A0c)) {
                return c81909cU7;
            }
        }
        throw AnonymousClass001.A0P("Do not call this method if you haven't validated data exists");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v2 */
    public static final ImmutableList A02(C1226665u c1226665u, int i, boolean z) {
        ImmutableList.Builder builder = ImmutableList.builder();
        ImmutableList A0o = c1226665u.A0o();
        int size = A0o.size();
        for (int i2 = 0; i2 < size; i2++) {
            int A0y = AnonymousClass002.A0y(i, i2);
            if (z) {
                A0y = 0;
            }
            int intValue = ((TreeJNI) A0o.get(i2)).getIntValue(2082975610) + A0y;
            ViewerPollVoteResult viewerPollVoteResult = new ViewerPollVoteResult();
            viewerPollVoteResult.A00 = i2;
            viewerPollVoteResult.A01 = intValue;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object) viewerPollVoteResult);
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final void A03(View view, float f) {
        C65054Vlt.A13(view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        layoutParams2.weight = f;
        view.setLayoutParams(layoutParams2);
    }
}
