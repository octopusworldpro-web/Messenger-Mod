package X;

import com.facebook.pando.NodeStoreJNI;
import kotlin.Unit;

/* renamed from: X.4BA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4BA extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4BA(int i) {
        super(2);
        this.$t = i;
    }

    public static NodeStoreJNI A00(C71763jh c71763jh, Object obj) {
        C65054Vlt.A13(c71763jh);
        C65054Vlt.A14(obj);
        return c71763jh.A01;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                C71763jh c71763jh = (C71763jh) obj;
                String str = (String) obj2;
                return A00(c71763jh, str).booleanListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, str);
            case 1:
                C71763jh c71763jh2 = (C71763jh) obj;
                String str2 = (String) obj2;
                return A00(c71763jh2, str2).booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh2, str2);
            case 2:
                C71763jh c71763jh3 = (C71763jh) obj;
                String str3 = (String) obj2;
                return A00(c71763jh3, str3).doubleListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh3, str3);
            case 3:
                C71763jh c71763jh4 = (C71763jh) obj;
                String str4 = (String) obj2;
                return A00(c71763jh4, str4).doubleFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh4, str4);
            case 4:
                C71763jh c71763jh5 = (C71763jh) obj;
                String str5 = (String) obj2;
                return A00(c71763jh5, str5).intListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh5, str5);
            case 5:
                C71763jh c71763jh6 = (C71763jh) obj;
                String str6 = (String) obj2;
                return A00(c71763jh6, str6).intFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh6, str6);
            case 6:
                C71763jh c71763jh7 = (C71763jh) obj;
                String str7 = (String) obj2;
                return A00(c71763jh7, str7).stringListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh7, str7);
            case 7:
                C71763jh c71763jh8 = (C71763jh) obj;
                String str8 = (String) obj2;
                return A00(c71763jh8, str8).longListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh8, str8);
            case 8:
                C71763jh c71763jh9 = (C71763jh) obj;
                String str9 = (String) obj2;
                return A00(c71763jh9, str9).longFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh9, str9);
            case 9:
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
