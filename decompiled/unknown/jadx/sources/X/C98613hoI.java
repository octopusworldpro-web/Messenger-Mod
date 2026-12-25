package X;

import android.content.ClipDescription;
import android.view.DragEvent;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hoI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98613hoI implements InterfaceC64530VdG {
    public final /* synthetic */ AbstractC95481ge3 A00;
    public final /* synthetic */ Function1 A01;

    public C98613hoI(AbstractC95481ge3 abstractC95481ge3, Function1 function1) {
        this.A00 = abstractC95481ge3;
        this.A01 = function1;
    }

    @Override // X.InterfaceC64530VdG
    public boolean F7u(C60973Tvm c60973Tvm) {
        this.A01.invoke(c60973Tvm);
        DragEvent dragEvent = c60973Tvm.A00;
        C96774h2u c96774h2u = new C96774h2u(dragEvent.getClipData());
        ClipDescription clipDescription = dragEvent.getClipDescription();
        C95587ggP c95587ggP = new C95587ggP();
        c95587ggP.A00 = clipDescription;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C97022h7S c97022h7S = new C97022h7S(null, c96774h2u, c95587ggP, 1);
        return !c97022h7S.equals(((C92711fiB) this.A00).A00.FXL(c97022h7S));
    }

    @Override // X.InterfaceC64530VdG
    public void F8f(C60973Tvm c60973Tvm) {
        ((C92711fiB) this.A00).A00.F7O();
    }

    @Override // X.InterfaceC64530VdG
    public void F8n(C60973Tvm c60973Tvm) {
        ((C92711fiB) this.A00).A00.F7R();
    }

    @Override // X.InterfaceC64530VdG
    public void F9x(C60973Tvm c60973Tvm) {
        ((C92711fiB) this.A00).A00.F7S();
    }

    @Override // X.InterfaceC64530VdG
    public /* synthetic */ void FO3(C60973Tvm c60973Tvm) {
    }

    @Override // X.InterfaceC64530VdG
    public void FgA(C60973Tvm c60973Tvm) {
        ((C92711fiB) this.A00).A00.F7U();
    }
}
