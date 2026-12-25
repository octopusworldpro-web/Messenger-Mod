package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.5Um, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5Um {
    public static final ViewOutlineProvider A00() {
        ViewOutlineProvider viewOutlineProvider = ViewOutlineProvider.BOUNDS;
        C65054Vlt.A0s(viewOutlineProvider);
        return viewOutlineProvider;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.5Un] */
    public static final C106845Un A01() {
        return new ViewOutlineProvider() { // from class: X.5Un
            @Override // android.view.ViewOutlineProvider
            public void getOutline(View view, Outline outline) {
                C65054Vlt.A17(view, 0);
                C65054Vlt.A17(outline, 1);
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), view.getWidth() / 2);
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.8UZ] */
    public static final C8UZ A02(final int i) {
        return new ViewOutlineProvider() { // from class: X.8UZ
            @Override // android.view.ViewOutlineProvider
            public void getOutline(View view, Outline outline) {
                if (view == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                if (outline == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                    throw C0PS.createAndThrow();
                }
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), i);
            }
        };
    }
}
