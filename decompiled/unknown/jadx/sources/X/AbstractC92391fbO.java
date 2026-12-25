package X;

import com.facebook.pando.TreeJNI;
import com.facebook.pando.TreeWithGraphQL;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.fbO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92391fbO extends AbstractC92392fbP {
    @Override // X.AbstractC92392fbP
    public C76692avJ A01(int i) {
        ImmutableList optionalTreeListByHashCode;
        TreeJNI treeValue = getTreeValue("page_info", TreeJNI.class);
        if (treeValue == null || (optionalTreeListByHashCode = getOptionalTreeListByHashCode(i, TreeWithGraphQL.class)) == null) {
            return null;
        }
        String stringValue = getStringValue(AbstractC213419v.A00(596));
        if (stringValue == null) {
            stringValue = "";
        }
        return new C76692avJ(stringValue, optionalTreeListByHashCode, treeValue.getBooleanValue("has_previous_page"), treeValue.getBooleanValue("has_next_page"), getBooleanValue("*pending_prev_edge"), getBooleanValue("*pending_next_edge"), getStringValue("*prev_page_uuid"), getStringValue("*next_page_uuid"), getStringValue("*query_schema"), getBooleanValue("*had_error"), getStringValue("*error_message"));
    }

    @Override // X.AbstractC92392fbP
    public TreeWithGraphQL A04(int i) {
        return (TreeWithGraphQL) getTreeValueByHashCode(i, TreeWithGraphQL.class);
    }

    @Override // X.AbstractC92392fbP
    public TreeWithGraphQL A05(int i) {
        TreeWithGraphQL treeWithGraphQL = (TreeWithGraphQL) optionalReinterpretByHashCode(i, TreeWithGraphQL.class);
        if (treeWithGraphQL == null) {
            return null;
        }
        treeWithGraphQL.fromTypeModel = this.fromTypeModel;
        return treeWithGraphQL;
    }

    public final List A07(String str) {
        List bubbledNullPathsNative = bubbledNullPathsNative();
        C65054Vlt.A0r(bubbledNullPathsNative);
        ArrayList A0w = AbstractC213719y.A0w(bubbledNullPathsNative);
        Iterator it = bubbledNullPathsNative.iterator();
        while (it.hasNext()) {
            A0w.add(C0PJ.A0q(str, ".", AnonymousClass001.A0p(it)));
        }
        return A0w;
    }

    @Override // X.PVN
    public boolean hasFieldValue(int i) {
        return hasFieldValueByHashCode(i);
    }
}
