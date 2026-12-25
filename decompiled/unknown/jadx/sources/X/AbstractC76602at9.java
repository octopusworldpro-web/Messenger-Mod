package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.at9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76602at9 {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new String[]{"Header", "Hero", "Stats", "Rings", "List", "Pick", "Timeline", "Checklist", "Bars", "Ranges", "Breakdown", "Ranking", "Matchup", "Versus", "Table", "Receipt", "Chart", "Scale", "Section", "Stepper", "Journey", "Message", "Calendar", "Map", "SleepStages", "Radar", "Footer"});

    public static final C74678aET A00(C76590ast c76590ast) {
        EnumC73481Zsj enumC73481Zsj;
        Object obj;
        String A0G = c76590ast.A0G(C76590ast.A00(c76590ast, "text", new String[]{"text", "tone", PublicKeyCredentialControllerUtility.JSON_KEY_ICON}), true);
        InterfaceC80414c3Z A0A = c76590ast.A0A("tone");
        if (A0A != null) {
            String A0G2 = c76590ast.A0G(A0A, false);
            Iterator<E> it = EnumC73481Zsj.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (A0G2.equals(((EnumC73481Zsj) obj).rawValue)) {
                    break;
                }
            }
            enumC73481Zsj = (EnumC73481Zsj) obj;
            if (enumC73481Zsj == null) {
                throw C77554bFV.A00(c76590ast.A01, "enum");
            }
        } else {
            enumC73481Zsj = null;
        }
        InterfaceC80414c3Z A0A2 = c76590ast.A0A(PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
        String A0E = A0A2 != null ? c76590ast.A0E(A0A2) : null;
        C74678aET c74678aET = new C74678aET();
        c74678aET.A02 = A0G;
        c74678aET.A00 = enumC73481Zsj;
        c74678aET.A01 = A0E;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74678aET;
    }

    public static final C74735aFP A01(C76590ast c76590ast) {
        String A0G = c76590ast.A0G(C76590ast.A00(c76590ast, "code", new String[]{"code", "name", "time", "date", "previousTime", "detail", "previousDetail"}), true);
        InterfaceC80414c3Z A0A = c76590ast.A0A("name");
        String A0G2 = A0A != null ? c76590ast.A0G(A0A, true) : null;
        String A0G3 = c76590ast.A0G(c76590ast.A0B("time"), true);
        String A02 = C76590ast.A02(c76590ast, "date");
        String A022 = C76590ast.A02(c76590ast, "previousTime");
        String A023 = C76590ast.A02(c76590ast, "detail");
        String A01 = C76590ast.A01(c76590ast, "previousDetail");
        C74735aFP c74735aFP = new C74735aFP();
        c74735aFP.A00 = A0G;
        c74735aFP.A03 = A0G2;
        c74735aFP.A06 = A0G3;
        c74735aFP.A01 = A02;
        c74735aFP.A05 = A022;
        c74735aFP.A02 = A023;
        c74735aFP.A04 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74735aFP;
    }

    public static final C75932ad9 A02(C76590ast c76590ast) {
        ArrayList arrayList;
        c76590ast.A0I(AbstractC57732wO.A0S(new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_ICON, "initials", "image", "mark", "number", "faces", "color"}));
        List asList = Arrays.asList(Boolean.valueOf(AnonymousClass002.A10(c76590ast.A0A(PublicKeyCredentialControllerUtility.JSON_KEY_ICON))), Boolean.valueOf(AnonymousClass002.A10(c76590ast.A0A("initials"))), Boolean.valueOf(AnonymousClass002.A10(c76590ast.A0A("image"))), Boolean.valueOf(AnonymousClass002.A10(c76590ast.A0A("mark"))), Boolean.valueOf(AnonymousClass002.A10(c76590ast.A0A("number"))), Boolean.valueOf(AnonymousClass002.A10(c76590ast.A0A("faces"))));
        if (!(asList instanceof Collection) || !asList.isEmpty()) {
            Iterator it = asList.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (AnonymousClass001.A1T(it.next()) && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
            if (i == 1) {
                InterfaceC80414c3Z A0A = c76590ast.A0A(PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
                String A0E = A0A != null ? c76590ast.A0E(A0A) : null;
                String A02 = C76590ast.A02(c76590ast, "initials");
                InterfaceC80414c3Z A0A2 = c76590ast.A0A("image");
                String A0F = A0A2 != null ? c76590ast.A0F(A0A2) : null;
                String A022 = C76590ast.A02(c76590ast, "mark");
                String A023 = C76590ast.A02(c76590ast, "number");
                InterfaceC80414c3Z A0A3 = c76590ast.A0A("faces");
                if (A0A3 != null) {
                    List A0H = c76590ast.A0H(A0A3, 2);
                    arrayList = AbstractC213719y.A0w(A0H);
                    Iterator it2 = A0H.iterator();
                    while (it2.hasNext()) {
                        C76590ast.A03(c76590ast, arrayList, it2, true);
                    }
                } else {
                    arrayList = null;
                }
                InterfaceC80414c3Z A0A4 = c76590ast.A0A("color");
                String A0D = A0A4 != null ? c76590ast.A0D(A0A4) : null;
                C75932ad9 c75932ad9 = new C75932ad9();
                c75932ad9.A01 = A0E;
                c75932ad9.A03 = A02;
                c75932ad9.A02 = A0F;
                c75932ad9.A04 = A022;
                c75932ad9.A05 = A023;
                c75932ad9.A06 = arrayList;
                c75932ad9.A00 = A0D;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (c76590ast.A0A("image") == null || c75932ad9.A02 != null) {
                    return c75932ad9;
                }
                return null;
            }
        }
        throw C77554bFV.A00(c76590ast.A01, "shape");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0066, code lost:
    
        if (r2 != null) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C74703aEs A03(C76590ast c76590ast) {
        Object obj;
        ZtD ztD;
        Object obj2;
        InterfaceC80404c3P A08 = c76590ast.A08(C76590ast.A00(c76590ast, "text", new String[]{"text", "direction", "sentiment", "detail"}), false);
        String A0G = c76590ast.A0G(c76590ast.A0B("direction"), false);
        Iterator<E> it = EnumC73483Zsl.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (A0G.equals(((EnumC73483Zsl) obj).rawValue)) {
                break;
            }
        }
        EnumC73483Zsl enumC73483Zsl = (EnumC73483Zsl) obj;
        if (enumC73483Zsl != null) {
            InterfaceC80414c3Z A0A = c76590ast.A0A("sentiment");
            if (A0A != null) {
                String A0G2 = c76590ast.A0G(A0A, false);
                Iterator<E> it2 = ZtD.A00.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = it2.next();
                    if (A0G2.equals(((ZtD) obj2).rawValue)) {
                        break;
                    }
                }
                ztD = (ZtD) obj2;
            } else {
                ztD = null;
            }
            InterfaceC80414c3Z A0A2 = c76590ast.A0A("detail");
            String A0G3 = A0A2 != null ? c76590ast.A0G(A0A2, true) : null;
            C74703aEs c74703aEs = new C74703aEs();
            c74703aEs.A00 = A08;
            c74703aEs.A01 = enumC73483Zsl;
            c74703aEs.A02 = ztD;
            c74703aEs.A03 = A0G3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c74703aEs;
        }
        throw C77554bFV.A00(c76590ast.A01, "enum");
    }
}
