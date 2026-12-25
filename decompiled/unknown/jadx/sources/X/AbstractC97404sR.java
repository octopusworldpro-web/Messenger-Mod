package X;

import android.view.MotionEvent;
import android.view.View;
import com.facebook.messaging.composer.OneLineComposerView;

/* renamed from: X.4sR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC97404sR {
    public static final void A00(View view, final C97394sQ c97394sQ, final Integer num) {
        view.setOnClickListener(new AnonymousClass530(c97394sQ, num, 1));
        view.setOnTouchListener(new View.OnTouchListener() { // from class: X.4sS
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                C65054Vlt.A13(view2);
                C65054Vlt.A14(motionEvent);
                C97394sQ c97394sQ2 = C97394sQ.this;
                Integer num2 = num;
                OneLineComposerView oneLineComposerView = (OneLineComposerView) c97394sQ2.A00.get();
                if (oneLineComposerView != null) {
                    return OneLineComposerView.A0G(motionEvent, view2, oneLineComposerView, num2);
                }
                return false;
            }
        });
    }
}
