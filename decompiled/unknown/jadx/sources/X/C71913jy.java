package X;

import com.facebook.graphservice.tree.NodeStoreTreeJNI;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.3jy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71913jy {
    public C71783jj A00;
    public C71763jh A01;
    public volatile Object[] A02;

    public static final C71913jy A00(C71913jy c71913jy, C71763jh c71763jh, int i) {
        String stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = c71763jh.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, "__typename");
        if (stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql == null) {
            C71783jj c71783jj = c71913jy.A00;
            Object[] objArr = c71783jj.A08;
            if (objArr == null) {
                objArr = new Object[c71783jj.A02.A02.length * 2];
                c71783jj.A08 = objArr;
            }
            int i2 = (i * 2) + 1;
            Object obj = objArr[i2];
            if (obj == null) {
                obj = NodeStoreTreeJNI.fieldTypeNameNative(c71783jj.A03, c71783jj.A01, i, c71783jj.A05);
                if (obj == null) {
                    obj = NodeStoreTreeJNI.NONE;
                }
                objArr[i2] = obj;
            }
            if (obj == NodeStoreTreeJNI.NONE) {
                return null;
            }
            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.String");
            stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = (String) obj;
        }
        C71783jj A00 = c71913jy.A00.A00(stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql, i);
        if (A00 == null) {
            return null;
        }
        C71913jy c71913jy2 = new C71913jy();
        c71913jy2.A01 = c71763jh;
        c71913jy2.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c71913jy2;
    }

    public final int A01(int i) {
        long[] jArr = this.A00.A02.A01;
        int binarySearch = Arrays.binarySearch(jArr, 0, jArr.length, i << 32);
        if (binarySearch < 0) {
            binarySearch = (-binarySearch) - 1;
        }
        if (binarySearch >= jArr.length) {
            return -1;
        }
        long j = jArr[binarySearch];
        if (((int) (j >> 32)) == i) {
            return (int) j;
        }
        return -1;
    }

    public final C71763jh A02(String str) {
        int A01 = A01(str.hashCode());
        String A012 = A01 < 0 ? null : this.A00.A01(A01);
        if (A012 != null) {
            C71763jh c71763jh = this.A01;
            if (NodeStoreTreeJNI.fieldStateNative(this.A00.A04, c71763jh.A00, A012) == 'v') {
                return c71763jh.A01.nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, A012);
            }
        }
        return null;
    }

    public final Object A03(InterfaceC102348j4H interfaceC102348j4H, int i) {
        int A01 = A01(i);
        if (A01 >= 0) {
            Object[] objArr = this.A02;
            if (objArr == null) {
                objArr = new Object[this.A00.A02.A02.length];
                this.A02 = objArr;
            }
            Object obj = objArr[A01];
            if (obj == null) {
                Object invoke = interfaceC102348j4H.invoke(this.A01, this.A00.A01(A01));
                objArr[A01] = invoke == null ? NodeStoreTreeJNI.NONE : invoke;
                return invoke;
            }
            if (obj != NodeStoreTreeJNI.NONE) {
                return obj;
            }
        }
        return null;
    }

    public final Object A04(InterfaceC102348j4H interfaceC102348j4H, int i) {
        int A01 = A01(i);
        if (A01 < 0) {
            return null;
        }
        return interfaceC102348j4H.invoke(this.A01, this.A00.A01(A01));
    }

    public final List A05(C71763jh c71763jh, String str) {
        ImmutableList nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql;
        if (NodeStoreTreeJNI.fieldStateNative(this.A00.A04, c71763jh.A00, "edges") == 'v' && (nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = c71763jh.A01.nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, "edges")) != null) {
            int A01 = A01(str.hashCode());
            Boolean booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = c71763jh.A01.booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, "*paginate_on_edge");
            boolean booleanValue = booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql != null ? booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql.booleanValue() : false;
            ArrayList A0w = AbstractC213719y.A0w(nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql);
            Iterator<E> it = nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql.iterator();
            while (it.hasNext()) {
                C71763jh c71763jh2 = (C71763jh) it.next();
                if (!booleanValue) {
                    C65054Vlt.A16(c71763jh2);
                    if (NodeStoreTreeJNI.fieldStateNative(this.A00.A04, c71763jh2.A00, "node") == 'v') {
                        c71763jh2 = c71763jh2.A01.nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh2, "node");
                        if (c71763jh2 == null) {
                        }
                    }
                }
                C65054Vlt.A16(c71763jh2);
                C71913jy A00 = A00(this, c71763jh2, A01);
                if (A00 != null) {
                    A0w.add(A00);
                }
            }
            return A0w;
        }
        return null;
    }
}
