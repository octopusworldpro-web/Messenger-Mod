package X;

import com.facebook.pando.NodeStoreJNI;
import com.facebook.pando.NodeViewScope;
import com.facebook.pando.TreeUpdaterJNI;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.3dB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68283dB {
    public static final C98947hu4 A00(UYp uYp, C118545vK c118545vK, TreeUpdaterJNI treeUpdaterJNI) {
        C65054Vlt.A17(treeUpdaterJNI, 0);
        C23621Ke A00 = AbstractC23581Ka.A00();
        String str = c118545vK.A01;
        InterfaceC101061if0 A01 = A00.A01(c118545vK.A00, str);
        if (A01 == null) {
            return null;
        }
        if (uYp == null) {
            C92366faw c92366faw = C92366faw.A00;
            uYp = new UYp(c92366faw, c92366faw);
        }
        NodeViewScope nodeViewScope = new NodeViewScope(str, A00, uYp);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C98947hu4.A08;
        return new C98947hu4(A01, AbstractC96485gx3.A00(NodeStoreJNI.fromUpdaterNative(treeUpdaterJNI).rootNode, nodeViewScope), false, false);
    }
}
