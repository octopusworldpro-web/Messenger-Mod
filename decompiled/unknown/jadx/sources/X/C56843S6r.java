package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: X.S6r, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56843S6r implements InterfaceC71222Yek {
    public static final C56843S6r A00;
    public static final java.util.Map A01;
    public static final java.util.Map A02;

    static {
        Integer A1A = AbstractC51768PlK.A1A();
        A00 = new C56843S6r();
        Integer A0m = AbstractC166108Oq.A0m();
        C02460Cn A002 = C02460Cn.A00(A1A, "android.permission.GET_ACCOUNTS");
        Integer A0s = AbstractC45133MnC.A0s();
        A02 = AbstractC166128Os.A0p(A0m, "android.permission.READ_PHONE_STATE", A002, C02460Cn.A00(A0s, "android.permission.READ_CONTACTS"));
        A01 = C5NB.A18(4, "android.permission.READ_PHONE_NUMBERS", C02460Cn.A00(A1A, "android.permission.GET_ACCOUNTS"), C02460Cn.A00(A0s, "android.permission.READ_CONTACTS"), C02460Cn.A00(A0m, "android.permission.READ_PHONE_STATE"));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0038, code lost:
    
        r8.add(r2);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ArrayList A00(ArrayList arrayList) {
        ArrayList A11 = AnonymousClass001.A11();
        String A002 = AbstractC92359fao.A00(0);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            java.util.Map map = A01;
            Iterator A0n = AbstractC213619x.A0n(map);
            while (A0n.hasNext()) {
                Object next = A0n.next();
                if (AbstractC61833Aw.A0M((String) AnonymousClass001.A0X(map, AnonymousClass001.A00(next)), A0p, false)) {
                    break;
                }
            }
            throw new NoSuchElementException(A002);
        }
        return A11;
    }

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        AbstractCollection abstractCollection = (AbstractCollection) KDA.A0V(c65479VtH, 0);
        W3J A012 = W3J.A01(c65456Vsu, (InterfaceC80464c4N) KDA.A0V(c65479VtH, A1N ? 1 : 0));
        Context context = A03.A01;
        C57762wR A002 = C57762wR.A00(81922);
        if (context instanceof C167118Tp) {
            context = ((ContextWrapper) context).getBaseContext();
            C65054Vlt.A0r(context);
        }
        if (context instanceof Activity) {
            C76B A04 = ((C23856Bpx) C5NA.A0q(A002)).A04((Activity) context);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = abstractCollection.iterator();
            while (it.hasNext()) {
                Object A0X = AnonymousClass001.A0X(A01, AbstractC213719y.A07(it));
                if (A0X != null) {
                    A11.add(A0X);
                }
            }
            if (!A11.isEmpty()) {
                A04.AfG(new RequestPermissionsConfig((Integer) 0, Integer.valueOf(A1N ? 1 : 0), (String) null, (String) null, (List) AnonymousClass001.A11(), A1N, false), new C53459QdH(A012, A11, A1N ? 1 : 0), AbstractC51769PlL.A1b(A11, 0));
                return null;
            }
        }
        return null;
    }
}
