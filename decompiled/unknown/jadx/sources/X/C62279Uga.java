package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.Uga, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62279Uga implements InterfaceC101183ih6 {
    public static final C62279Uga A00 = new C62279Uga();

    @Override // X.InterfaceC101183ih6
    public Function0 EM1(AbstractC92660fh9 abstractC92660fh9) {
        ViewOnAttachStateChangeListenerC58392Soo viewOnAttachStateChangeListenerC58392Soo = new ViewOnAttachStateChangeListenerC58392Soo(abstractC92660fh9, 0);
        abstractC92660fh9.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC58392Soo);
        C62291Ugm c62291Ugm = new C62291Ugm(abstractC92660fh9);
        C7BK.A00(abstractC92660fh9).A00.add(c62291Ugm);
        return new C58140SkG(0, abstractC92660fh9, c62291Ugm, viewOnAttachStateChangeListenerC58392Soo);
    }
}
