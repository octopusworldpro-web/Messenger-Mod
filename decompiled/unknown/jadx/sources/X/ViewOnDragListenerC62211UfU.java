package X;

import android.view.DragEvent;
import android.view.View;
import java.util.Iterator;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.UfU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnDragListenerC62211UfU implements View.OnDragListener {
    public C0QQ A00;
    public InterfaceC101521ipr A01;
    public C58808Sw6 A02;
    public Function3 A03;

    @Override // android.view.View.OnDragListener
    public boolean onDrag(View view, DragEvent dragEvent) {
        C60973Tvm c60973Tvm = new C60973Tvm();
        c60973Tvm.A00 = dragEvent;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        switch (dragEvent.getAction()) {
            case 1:
                C58808Sw6 c58808Sw6 = this.A02;
                C395320w A0r = AbstractC27617Dvx.A0r();
                VVK vvk = new VVK(0, c60973Tvm, c58808Sw6, A0r);
                if (vvk.invoke(c58808Sw6) == EnumC60639TqJ.A03) {
                    AbstractC98163hZh.A04(c58808Sw6, vvk);
                }
                boolean z = A0r.element;
                Iterator it = this.A00.iterator();
                while (it.hasNext()) {
                    ((InterfaceC64530VdG) it.next()).FgA(c60973Tvm);
                }
                return z;
            case 2:
                this.A02.FO3(c60973Tvm);
                return false;
            case 3:
                return this.A02.F7u(c60973Tvm);
            case 4:
                this.A02.F8f(c60973Tvm);
                this.A00.clear();
                return false;
            case 5:
                this.A02.F8n(c60973Tvm);
                return false;
            case 6:
                this.A02.F9x(c60973Tvm);
                return false;
            default:
                return false;
        }
    }
}
