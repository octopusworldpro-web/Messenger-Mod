package X;

import com.facebook.common.callercontext.CallerContext;
import fxcache.model.FxCalAccount;
import fxcache.model.FxCalAccountInternalOnlyDONOTUSE;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.SOf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final /* synthetic */ class C57258SOf extends C92372fb2 implements InterfaceC102348j4H {
    public static final C57258SOf A00 = new C57258SOf();

    public C57258SOf() {
        super(2, R4Y.class, "loginStatusInMwa", "loginStatusInMwa(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Map;", 1);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        C65054Vlt.A17(obj2, 1);
        C57255SOc c57255SOc = C57255SOc.A00;
        C57259SOg c57259SOg = C57259SOg.A00;
        EnumC67120Wlh enumC67120Wlh = EnumC67120Wlh.A0D;
        CallerContext callerContext = R4Y.A00;
        String A002 = C4NA.A00(34);
        String str = (String) c57255SOc.invoke(obj, enumC67120Wlh);
        int length = str.length();
        if (length == 0) {
            C15700sj.A0L("FxMsgrCrossAppLoginStatusCheck", "No active account in %s", enumC67120Wlh);
        }
        List list = (List) c57259SOg.invoke(obj2, A002, callerContext);
        list.size();
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
        for (Object obj3 : list) {
            FxCalAccountInternalOnlyDONOTUSE fxCalAccountInternalOnlyDONOTUSE = (FxCalAccountInternalOnlyDONOTUSE) obj3;
            AbstractC213619x.A1S(obj3, A0h, length > 0 && (str.equals(fxCalAccountInternalOnlyDONOTUSE.A00) || ("INSTAGRAM".equals(fxCalAccountInternalOnlyDONOTUSE.A01) && str.equals(fxCalAccountInternalOnlyDONOTUSE.A02))));
        }
        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A00(A0h.size()));
        Iterator A17 = AnonymousClass001.A17(A0h);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            A0h2.put(FxCalAccount.A00((FxCalAccountInternalOnlyDONOTUSE) A1B.getKey()), A1B.getValue());
        }
        return A0h2;
    }
}
