package X;

import com.facebook.graphservice.tree.TreeJNI;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.UBi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61495UBi {
    public static final ArrayList A00(ImmutableList immutableList, String str) {
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            TreeJNI treeJNI = (TreeJNI) A0I.next();
            if (treeJNI.getTypeName() != null && str.equals(treeJNI.getTypeName())) {
                A11.add(treeJNI);
            }
        }
        if (A11.isEmpty()) {
            throw AnonymousClass001.A0P("Do not call this method if you havent validated data exists");
        }
        return A11;
    }
}
