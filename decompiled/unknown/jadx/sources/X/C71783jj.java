package X;

import com.facebook.graphservice.tree.NodeStoreTreeJNI;
import com.facebook.pando.NodeStoreJNI;
import java.util.Arrays;

/* renamed from: X.3jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71783jj {
    public Object[] A00;
    public final long A01;
    public final C66563Zi A02;
    public final NodeStoreTreeJNI A03;
    public final NodeStoreJNI A04;
    public final String A05;
    public final String[] A06;
    public volatile Object A07;
    public volatile Object[] A08;

    public C71783jj(C66563Zi c66563Zi, NodeStoreTreeJNI nodeStoreTreeJNI, NodeStoreJNI nodeStoreJNI, String str, long j) {
        this.A03 = nodeStoreTreeJNI;
        this.A04 = nodeStoreJNI;
        this.A01 = j;
        this.A05 = str;
        this.A02 = c66563Zi;
        this.A06 = c66563Zi.A00 ? NodeStoreTreeJNI.canonicalNamesNative(nodeStoreTreeJNI, j) : null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.3jj[]] */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    public final C71783jj A00(String str, int i) {
        ?? r0;
        C71783jj c71783jj;
        int i2 = 1;
        Object[] objArr = this.A08;
        Object[] objArr2 = objArr;
        if (objArr == null) {
            Object[] objArr3 = new Object[this.A02.A02.length * 2];
            this.A08 = objArr3;
            objArr2 = objArr3;
        }
        int i3 = i * 2;
        Object obj = objArr2[i3];
        if (obj instanceof C71783jj) {
            C71783jj c71783jj2 = (C71783jj) obj;
            if (str.equals(c71783jj2.A05)) {
                return c71783jj2;
            }
        } else if (obj instanceof Object[]) {
            for (Object obj2 : (Object[]) obj) {
                C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.graphservice.tree.NodeStoreTreeJNI.ShapeState");
                C71783jj c71783jj3 = (C71783jj) obj2;
                if (str.equals(c71783jj3.A05)) {
                    return c71783jj3;
                }
            }
        }
        NodeStoreTreeJNI nodeStoreTreeJNI = this.A03;
        long childShapeNative = NodeStoreTreeJNI.childShapeNative(nodeStoreTreeJNI, this.A01, i, str);
        if (childShapeNative == 0) {
            return null;
        }
        C71783jj c71783jj4 = new C71783jj(C73353nS.A00(nodeStoreTreeJNI, childShapeNative), nodeStoreTreeJNI, this.A04, str, childShapeNative);
        Object obj3 = objArr2[i3];
        if (obj3 == null) {
            c71783jj = c71783jj4;
        } else {
            if (obj3 instanceof C71783jj) {
                ?? r02 = new C71783jj[2];
                r02[0] = obj3;
                r0 = r02;
            } else {
                Object[] objArr4 = (Object[]) obj3;
                i2 = objArr4.length;
                r0 = Arrays.copyOf(objArr4, i2 + 1);
            }
            r0[i2] = c71783jj4;
            c71783jj = r0;
        }
        objArr2[i3] = c71783jj;
        return c71783jj4;
    }

    public final String A01(int i) {
        String[] strArr;
        String str = this.A02.A03[i];
        if (str == null && ((strArr = this.A06) == null || (str = strArr[i]) == null)) {
            throw AnonymousClass001.A0Q();
        }
        return str;
    }
}
