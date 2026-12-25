package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ugb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62280Ugb implements InterfaceC101183ih6 {
    public static final C62280Ugb A00 = new C62280Ugb();

    @Override // X.InterfaceC101183ih6
    public Function0 EM1(AbstractC92660fh9 abstractC92660fh9) {
        if (abstractC92660fh9.isAttachedToWindow()) {
            LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(abstractC92660fh9);
            if (lifecycleOwner != null) {
                return AbstractC61460U9z.A00(abstractC92660fh9, lifecycleOwner.getLifecycle());
            }
            throw AnonymousClass001.A0R(AnonymousClass001.A0k(" has no ViewTreeLifecycleOwner", AnonymousClass001.A0v(abstractC92660fh9, "View tree for ")));
        }
        C58792yF A1C = AbstractC166108Oq.A1C();
        ViewOnAttachStateChangeListenerC62189Uf8 viewOnAttachStateChangeListenerC62189Uf8 = new ViewOnAttachStateChangeListenerC62189Uf8(abstractC92660fh9, A1C, 0);
        abstractC92660fh9.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC62189Uf8);
        A1C.element = new C57940Sgy(abstractC92660fh9, viewOnAttachStateChangeListenerC62189Uf8, 1);
        return AbstractC45133MnC.A1A(A1C, 4);
    }
}
