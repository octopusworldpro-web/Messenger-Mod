package X;

import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;

/* loaded from: classes9.dex */
public final class MTD implements Runnable {
    public static final String __redex_internal_original_name = "ContentTreeOwner$onViewDetachedFromWindow$1";
    public final /* synthetic */ ViewOnAttachStateChangeListenerC43322LyL A00;
    public final /* synthetic */ ComponentTree A01;
    public final /* synthetic */ LithoView A02;

    public MTD(ViewOnAttachStateChangeListenerC43322LyL viewOnAttachStateChangeListenerC43322LyL, ComponentTree componentTree, LithoView lithoView) {
        this.A00 = viewOnAttachStateChangeListenerC43322LyL;
        this.A02 = lithoView;
        this.A01 = componentTree;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ComponentTree componentTree;
        Integer num;
        ViewOnAttachStateChangeListenerC43322LyL viewOnAttachStateChangeListenerC43322LyL = this.A00;
        LithoView lithoView = this.A02;
        ComponentTree componentTree2 = this.A01;
        if (lithoView.isAttachedToWindow()) {
            return;
        }
        Integer num2 = viewOnAttachStateChangeListenerC43322LyL.A03;
        Integer num3 = C0PC.A00;
        if (num2 == num3 && componentTree2 == (componentTree = viewOnAttachStateChangeListenerC43322LyL.A02)) {
            C8UD c8ud = viewOnAttachStateChangeListenerC43322LyL.A01;
            Object obj = null;
            Exception e = null;
            viewOnAttachStateChangeListenerC43322LyL.A03 = C0PC.A01;
            try {
                try {
                    viewOnAttachStateChangeListenerC43322LyL.A00.getLifecycle().removeObserver(c8ud);
                } catch (Exception e2) {
                    e = e2;
                    obj = "Unregistering the content controller";
                }
                int i = 0;
                int i2 = 0;
                do {
                    Integer num4 = c8ud.A01.A00;
                    num = C0PC.A0C;
                    if (num4 != num) {
                        try {
                            c8ud.EpK(num);
                        } catch (Exception e3) {
                            if (e == null) {
                                obj = "Moving the content to DESTROYED";
                                e = e3;
                            } else if (e3 != e) {
                                C0TD.A01(e, e3);
                            }
                        }
                    }
                    i2++;
                } while (i2 < 2);
                if (!componentTree.EYa()) {
                    try {
                        componentTree.A0Y();
                    } catch (Exception e4) {
                        if (e == null) {
                            obj = "Releasing the content tree";
                            e = e4;
                        } else if (e4 != e) {
                            C0TD.A01(e, e4);
                        }
                    }
                }
                do {
                    if (lithoView.A01 == componentTree) {
                        try {
                            lithoView.A15(null);
                        } catch (Exception e5) {
                            if (e == null) {
                                obj = "Clearing the content view";
                                e = e5;
                            } else if (e5 != e) {
                                C0TD.A01(e, e5);
                            }
                        }
                    }
                    i++;
                } while (i < 8);
                if (!componentTree.EYa() && lithoView.A01 != componentTree) {
                    try {
                        componentTree.A0Y();
                    } catch (Exception e6) {
                        if (e == null) {
                            obj = "Releasing the content tree";
                            e = e6;
                        } else if (e6 != e) {
                            C0TD.A01(e, e6);
                        }
                    }
                }
                viewOnAttachStateChangeListenerC43322LyL.A03 = num;
                if (lithoView.isAttachedToWindow()) {
                    try {
                        ViewOnAttachStateChangeListenerC43322LyL.A00(viewOnAttachStateChangeListenerC43322LyL, lithoView);
                    } catch (Exception e7) {
                        if (e == null) {
                            obj = "Installing a new content tree";
                            e = e7;
                        } else if (e7 != e) {
                            C0TD.A01(e, e7);
                        }
                    }
                }
                if (e == null) {
                    return;
                }
                try {
                    new C55032RHd().A00(num3, "content_teardown_failed", e, AbstractC45141MnL.A0M(C02460Cn.A00("step", obj), AbstractC213719y.A11("suppressed_count", e.getSuppressed().length)));
                } catch (Exception unused) {
                }
            } catch (Throwable th) {
                viewOnAttachStateChangeListenerC43322LyL.A03 = C0PC.A0C;
                throw th;
            }
        }
    }
}
