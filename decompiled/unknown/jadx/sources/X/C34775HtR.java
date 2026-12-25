package X;

import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeBuilderJNI;

/* renamed from: X.HtR, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34775HtR extends C3I9 implements InterfaceC87874aG {
    public C34775HtR(int i, int[] iArr) {
        super(i, iArr);
    }

    public static C136246sc A03() {
        return (C136246sc) C91594hQ.A01("fbandroid").newTreeBuilder("CurrencyQuantity", C136246sc.class, 57213880);
    }

    public static C34775HtR A04(C34775HtR c34775HtR) {
        TreeBuilderJNI treeBuilderJNI;
        Tree result;
        if (c34775HtR == null) {
            return null;
        }
        if (c34775HtR.isValidGraphServicesJNIModel()) {
            result = c34775HtR.reinterpret(C34775HtR.class, 57213880);
        } else {
            if (!(c34775HtR instanceof Tree) || !c34775HtR.isValidGraphServicesJNIModel() || (treeBuilderJNI = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("CurrencyQuantity", C136246sc.class, 57213880, c34775HtR)) == null) {
                return null;
            }
            result = treeBuilderJNI.getResult(C34775HtR.class, 57213880);
        }
        return (C34775HtR) result;
    }
}
