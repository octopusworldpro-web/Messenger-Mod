package X;

import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeBuilderJNI;

/* renamed from: X.HtQ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34774HtQ extends C3I9 implements InterfaceC87874aG {
    public C34774HtQ(int i, int[] iArr) {
        super(i, iArr);
    }

    public static C34774HtQ A03(C34774HtQ c34774HtQ) {
        TreeBuilderJNI treeBuilderJNI;
        Tree result;
        if (c34774HtQ == null) {
            return null;
        }
        if (c34774HtQ.isValidGraphServicesJNIModel()) {
            result = c34774HtQ.reinterpret(C34774HtQ.class, -685673103);
        } else {
            if (!(c34774HtQ instanceof Tree) || !c34774HtQ.isValidGraphServicesJNIModel() || (treeBuilderJNI = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("MessengerPayTheme", C136246sc.class, -685673103, c34774HtQ)) == null) {
                return null;
            }
            result = treeBuilderJNI.getResult(C34774HtQ.class, -685673103);
        }
        return (C34774HtQ) result;
    }
}
