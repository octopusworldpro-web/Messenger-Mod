package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import android.view.ViewParent;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.litho.ComponentHost;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.rendercore.RenderTreeNode;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* renamed from: X.1z3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C38861z3 {
    /* JADX WARN: Multi-variable type inference failed */
    @NeverInline
    public static final LifecycleOwner A00(Context context, C38861z3 c38861z3) {
        if (context instanceof LifecycleOwner) {
            return (LifecycleOwner) context;
        }
        if (!(context instanceof ContextWrapper)) {
            return null;
        }
        Context baseContext = ((ContextWrapper) context).getBaseContext();
        C65054Vlt.A0r(baseContext);
        return A00(baseContext, c38861z3);
    }

    public static final ArrayList A01(C4JD c4jd) {
        C47542ch c47542ch;
        ArrayList arrayList = new ArrayList();
        C1W3 c1w3 = (C1W3) c4jd;
        C24871Rs c24871Rs = c1w3.A09;
        int i = c24871Rs.A01;
        for (int i2 = 0; i2 < i; i2++) {
            C46902bL c46902bL = c1w3.A04;
            Object obj = null;
            if (c46902bL != null) {
                RenderTreeNode[] renderTreeNodeArr = c46902bL.A06;
                if (i2 < renderTreeNodeArr.length && (c47542ch = (C47542ch) c24871Rs.A01(renderTreeNodeArr[i2].A07.A0Q())) != null) {
                    obj = c47542ch.A05;
                }
            }
            if (obj instanceof C1WR) {
                ((C1WR) obj).ErQ(arrayList);
            }
        }
        return arrayList;
    }

    public static final void A02(C38861z3 c38861z3, ComponentHost componentHost) {
        int childCount = componentHost.getChildCount();
        if (childCount != 0) {
            View[] viewArr = new View[childCount];
            for (int i = 0; i < childCount; i++) {
                viewArr[i] = componentHost.getChildAt(i);
            }
            for (int i2 = 0; i2 < childCount; i2++) {
                View view = viewArr[i2];
                if (view == null) {
                    throw AnonymousClass001.A0O();
                }
                ViewParent parent = view.getParent();
                if (parent != null && parent.equals(componentHost)) {
                    if (view.isLayoutRequested()) {
                        view.measure(View.MeasureSpec.makeMeasureSpec(view.getWidth(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(view.getHeight(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                        view.layout(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
                    }
                    if (view instanceof ComponentHost) {
                        A02(c38861z3, (ComponentHost) view);
                    }
                }
            }
        }
    }
}
