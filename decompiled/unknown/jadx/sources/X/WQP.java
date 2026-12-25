package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeBuilderJNI;

/* loaded from: classes13.dex */
public final class WQP extends C3I9 implements InterfaceC87874aG, InterfaceC71707Yn6 {
    public WQP(int i, int[] iArr) {
        super(i, iArr);
    }

    public static WQP A03(WQP wqp) {
        TreeBuilderJNI treeBuilderJNI;
        Tree result;
        if (wqp == null) {
            return null;
        }
        if (wqp.isValidGraphServicesJNIModel()) {
            result = wqp.reinterpret(WQP.class, 1156700751);
        } else {
            String typeName = wqp.getTypeName();
            if (typeName == null || !(wqp instanceof Tree) || !wqp.isValidGraphServicesJNIModel() || (treeBuilderJNI = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder(typeName, C136246sc.class, 1156700751, wqp)) == null) {
                return null;
            }
            result = treeBuilderJNI.getResult(WQP.class, 1156700751);
        }
        return (WQP) result;
    }

    @Override // X.InterfaceC71707Yn6
    public String B2R() {
        return getCachedNullableStringDef(-1061837230, "GraphQLPaymentActivityActionIdentifier", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
    }

    @Override // X.InterfaceC71707Yn6
    public /* bridge */ /* synthetic */ C1226665u C2O() {
        return (C1226665u) getCachedNullableTree(1638153202, C1226665u.class, 769160620);
    }
}
