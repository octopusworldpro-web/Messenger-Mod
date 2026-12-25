package X;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* renamed from: X.SgJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC57899SgJ implements InterfaceC163988Fn {
    public final Context A00;
    public final C0T4 A01;
    public final C0T4 A02;

    public AbstractC57899SgJ(Context context) {
        this.A00 = context;
        Integer num = C0PC.A0C;
        this.A02 = C0T0.A00(num, new C57974ShW(this, 45));
        this.A01 = C0T0.A00(num, new C57974ShW(this, 44));
    }

    private final View A00(View view) {
        if (view.getTag() instanceof C193279f2) {
            return view;
        }
        if (view instanceof ViewGroup) {
            C03950Jk A00 = AbstractC03840Iw.A00((ViewGroup) view);
            while (A00.hasNext()) {
                View A002 = A00((View) A00.next());
                if (A002 != null) {
                    return A002;
                }
            }
        }
        return null;
    }

    public final InterfaceC64471VcI A01(View view) {
        View A00 = A00(view);
        if (A00 == null) {
            return null;
        }
        Object tag = A00.getTag();
        C65054Vlt.A18(tag, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.reply.swipe.ReplySwipeTouchHelperDecorator.ReplySwipeTag");
        return ((C193279f2) tag).A00;
    }

    public final boolean A02(View view, float f) {
        View A00 = A00(view);
        if (A00 != null) {
            int i = AbstractC57876Sfv.A1b(A00)[1];
            int height = A00.getHeight() + i;
            if (f >= i && f <= height) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC163988Fn
    public int DbY(int i) {
        return (int) (((C73L) this.A02.getValue()).A00 / Ddk());
    }

    @Override // X.InterfaceC163988Fn
    public Integer Dce(View view, int i) {
        InterfaceC57532Sa7 BfK;
        C65054Vlt.A13(view);
        boolean A01 = C38601ya.A01(this.A00);
        InterfaceC64471VcI A012 = A01(view);
        return (A012 == null || (BfK = A012.BfK()) == null || !BfK.EO6() ? !A01 : A01) ? C0PC.A01 : C0PC.A00;
    }

    @Override // X.InterfaceC163988Fn
    public float Ddk() {
        return ((C73L) this.A02.getValue()).A03;
    }

    @Override // X.InterfaceC163988Fn
    public List Dxw(AbstractC65074VmH abstractC65074VmH) {
        C65054Vlt.A13(abstractC65074VmH);
        View view = abstractC65074VmH.A0I;
        C65054Vlt.A0q(view);
        return AbstractC92367fax.A1w(A00(view));
    }

    @Override // X.InterfaceC163988Fn
    public void F7Y(Canvas canvas, AbstractC65074VmH abstractC65074VmH, RecyclerView recyclerView, Integer num, float f) {
        C65054Vlt.A13(canvas);
        C65054Vlt.A0v(abstractC65074VmH);
        View view = abstractC65074VmH.A0I;
        C65054Vlt.A0q(view);
        View A00 = A00(view);
        if (A00 != null) {
            float top = view.getTop() + A00.getBottom() + view.getTop() + A00.getTop();
            C0T4 c0t4 = this.A01;
            ((C73J) c0t4.getValue()).A01(num, f, top, canvas.getWidth());
            ((View) c0t4.getValue()).draw(canvas);
        }
    }
}
