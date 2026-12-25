package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.facebook.messaging.chatheads.view.stacks.ChatHeadsFullView;
import java.util.List;

/* renamed from: X.VnS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnDrawListenerC65141VnS implements ViewTreeObserver.OnDrawListener {
    public final List A00 = AnonymousClass001.A11();
    public final /* synthetic */ ChatHeadsFullView A01;

    public ViewTreeObserverOnDrawListenerC65141VnS(ChatHeadsFullView chatHeadsFullView) {
        this.A01 = chatHeadsFullView;
    }

    private final void A00(View view, int i) {
        Rect rect = (Rect) this.A00.get(i);
        rect.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        rect.offset((int) (view.getTranslationX() + 0.5f), (int) (view.getTranslationY() + 0.5f));
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public void onDraw() {
        FrameLayout frameLayout;
        List list;
        ChatHeadsFullView chatHeadsFullView = this.A01;
        Integer num = chatHeadsFullView.A07;
        if (num == null || num == C0PC.A00) {
            frameLayout = chatHeadsFullView.A0G;
            if (frameLayout.getChildCount() >= 1) {
                if (chatHeadsFullView.getResources().getConfiguration().orientation != 2) {
                    List list2 = this.A00;
                    if (list2.size() != 1) {
                        list2.clear();
                        list2.add(AbstractC51768PlK.A0F());
                    }
                    View childAt = frameLayout.getChildAt(frameLayout.getChildCount() - 1);
                    if (childAt == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    A00(childAt, 0);
                    frameLayout.setSystemGestureExclusionRects(list2);
                    return;
                }
                int childCount = frameLayout.getChildCount();
                list = this.A00;
                if (list.size() != childCount) {
                    list.clear();
                    for (int i = 0; i < childCount; i++) {
                        list.add(AbstractC51768PlK.A0F());
                    }
                }
                int childCount2 = frameLayout.getChildCount();
                for (int i2 = 0; i2 < childCount2; i2++) {
                    View childAt2 = frameLayout.getChildAt(i2);
                    C65054Vlt.A16(childAt2);
                    A00(childAt2, i2);
                }
                frameLayout.setSystemGestureExclusionRects(list);
            }
        }
        frameLayout = chatHeadsFullView.A0G;
        list = C92368fay.A00;
        frameLayout.setSystemGestureExclusionRects(list);
    }
}
