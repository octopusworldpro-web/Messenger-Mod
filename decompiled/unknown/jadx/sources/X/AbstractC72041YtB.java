package X;

import com.facebook.graphservice.interfaces.Tree;

/* renamed from: X.YtB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC72041YtB {
    public static final Tree A00(Object obj) {
        if (obj == null) {
            throw AnonymousClass001.A0V(C0PJ.A0c("null cannot be cast to non-null type ", Tree.class.getName()));
        }
        Tree A01 = A01(obj);
        if (A01 != null) {
            return A01;
        }
        throw new ClassCastException(C0PJ.A0q(AnonymousClass001.A0f(obj), " cannot be cast to ", Tree.class.getName()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if ((r2 instanceof com.facebook.graphservice.interfaces.Tree) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Tree A01(Object obj) {
        if (!(obj instanceof Tree)) {
            if (obj instanceof C65073VmG) {
                obj = ((C65073VmG) obj).A00;
            }
            return null;
        }
        return (Tree) obj;
    }

    public static final Object A02(Tree tree, Class cls) {
        C65054Vlt.A17(cls, 0);
        if (!C65073VmG.class.isAssignableFrom(cls)) {
            return tree;
        }
        Object newInstance = cls.getConstructor(InterfaceC39780KCt.class).newInstance(tree);
        C65054Vlt.A16(newInstance);
        return newInstance;
    }
}
