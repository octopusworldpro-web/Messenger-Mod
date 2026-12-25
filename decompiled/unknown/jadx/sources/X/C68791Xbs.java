package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Xbs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68791Xbs {
    public static final C68791Xbs A00 = new C68791Xbs();

    public static final ArrayList A00(C68868XdM c68868XdM) {
        XMo xMo;
        C70253gd A02;
        ArrayList A11 = AnonymousClass001.A11();
        while (c68868XdM != null) {
            C68791Xbs c68791Xbs = A00;
            XO7 A04 = c68868XdM.A04(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            Object A002 = A04 != null ? A04.A00() : null;
            if ((A002 instanceof XMo) && (xMo = (XMo) A002) != null && (A02 = c68791Xbs.A02(xMo.A01())) != null) {
                A11.add(A02);
            }
            c68868XdM = c68868XdM.A04;
        }
        return A11;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.fay] */
    public static final List A01(C68868XdM c68868XdM) {
        ?? A11;
        do {
            AbstractC411829j A05 = c68868XdM.A05();
            if (A05 == null) {
                A11 = C92368fay.A00;
            } else {
                A11 = AnonymousClass001.A11();
                if (A05 instanceof C2LU) {
                    Iterator it = A05.iterator();
                    C65054Vlt.A0r(it);
                    while (it.hasNext()) {
                        try {
                            String A0W = ((AbstractC411829j) it.next()).A0W();
                            if (C5N9.A06(A0W) > 0 && !"{}".equals(A0W)) {
                                AbstractC411829j A0H = AnonymousClass296.A00().A0H(A0W);
                                C65054Vlt.A0r(A0H);
                                A11.add(new C22528BCl(A0H));
                            }
                        } catch (IOException e) {
                            C15700sj.A05(C68791Xbs.class, "fail to parse tracking code", e);
                        }
                    }
                }
            }
            c68868XdM = c68868XdM.A04;
            if (c68868XdM == null) {
                break;
            }
        } while (A11.isEmpty());
        return A11;
    }

    public final C70253gd A02(AbstractC411829j abstractC411829j) {
        AbstractC411829j A0g = abstractC411829j.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        EnumC104699jqG enumC104699jqG = A0g != null ? (EnumC104699jqG) ((java.util.Map) AbstractC177338or.A00.getValue()).get(Long.valueOf(A0g.A07())) : null;
        AbstractC411829j A0g2 = abstractC411829j.A0g("index");
        Integer valueOf = A0g2 != null ? Integer.valueOf(A0g2.A05()) : null;
        if (enumC104699jqG != null) {
            return new C70253gd(enumC104699jqG, valueOf);
        }
        return null;
    }
}
