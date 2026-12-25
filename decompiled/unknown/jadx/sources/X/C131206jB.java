package X;

import kotlin.Unit;

/* renamed from: X.6jB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final /* synthetic */ class C131206jB extends C92372fb2 implements InterfaceC102348j4H {
    public static final C131206jB A00 = new C131206jB();

    public C131206jB() {
        super(2, C6j8.class, "setScrollPosition", "setScrollPosition(Lcom/facebook/litho/widget/HorizontalScrollLithoView$ScrollPosition;)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        final C6j8 c6j8 = (C6j8) obj;
        C65054Vlt.A17(c6j8, 0);
        c6j8.A01 = (C131146j4) obj2;
        ViewTreeObserverOnPreDrawListenerC02210Bl.A00(c6j8, new Runnable() { // from class: X.6jp
            public static final String __redex_internal_original_name = "HorizontalScrollLithoView$setScrollPosition$$inlined$doOnPreDraw$1";

            @Override // java.lang.Runnable
            public final void run() {
                C6j8 c6j82 = c6j8;
                C131146j4 c131146j4 = c6j82.A01;
                if (c131146j4 != null) {
                    int i = c131146j4.A00;
                    if (i != -1) {
                        c6j82.setScrollX(i);
                        return;
                    }
                    if (c6j82.getLayoutDirection() == 1) {
                        c6j82.fullScroll(66);
                    }
                    c131146j4.A00 = c6j82.getScrollX();
                }
            }
        });
        return Unit.INSTANCE;
    }
}
