package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xaf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68730Xaf {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C0T4 A03;
    public final C32Z A04;
    public final Object A05;

    public C68730Xaf(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A02 = C57762wR.A00(16979);
        this.A01 = C57742wP.A01();
        this.A03 = C65113Vmx.A00(C0PC.A00, this, 18);
        this.A04 = AbstractC27622Dw2.A13(27);
        this.A05 = AnonymousClass001.A0W();
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c4, code lost:
    
        if (r8 < r2) goto L39;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final List A00(long j) {
        ?? r4;
        boolean z;
        C67906WzD c67906WzD;
        String A00;
        String string = AbstractC65048Vlm.A0m(this.A03).getString("gadget_pet_hidden_threads", null);
        if (string == null || string.length() == 0) {
            r4 = C92368fay.A00;
        } else {
            try {
                JsonElement A04 = this.A04.A04(string);
                SerialDescriptor serialDescriptor = AbstractC123676Dq.A00;
                C65054Vlt.A13(A04);
                if (!(A04 instanceof JsonArray)) {
                    AbstractC123676Dq.A0B(C5N8.A00(504), A04);
                    throw C0PS.createAndThrow();
                }
                r4 = AnonymousClass001.A11();
                Iterator it = ((JsonArray) A04).iterator();
                while (it.hasNext()) {
                    try {
                        JsonObject A06 = AbstractC123676Dq.A06((JsonElement) it.next());
                        JsonElement jsonElement = (JsonElement) A06.get("t");
                        if (jsonElement == null || (A00 = AbstractC123676Dq.A0A(jsonElement).A00()) == null) {
                            c67906WzD = null;
                        } else {
                            JsonElement jsonElement2 = (JsonElement) A06.get("x");
                            Long valueOf = jsonElement2 != null ? Long.valueOf(AbstractC123676Dq.A00(AbstractC123676Dq.A0A(jsonElement2))) : null;
                            c67906WzD = new C67906WzD();
                            c67906WzD.A01 = A00;
                            c67906WzD.A00 = valueOf;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    } catch (IllegalArgumentException e) {
                        C15700sj.A0H("GadgetPetHiddenPetPrefs", "Skipping an unreadable hidden Gadget Pet entry", e);
                        c67906WzD = null;
                    }
                    if (c67906WzD != null) {
                        r4.add(c67906WzD);
                    }
                }
            } catch (IllegalArgumentException e2) {
                C15700sj.A0H("GadgetPetHiddenPetPrefs", "Failed to read hidden Gadget Pets", e2);
                r4 = C92368fay.A00;
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : r4) {
            Long l = ((C67906WzD) obj).A00;
            if (l != null) {
                long longValue = l.longValue();
                z = false;
            }
            z = true;
            if (z) {
                A11.add(obj);
            }
        }
        return A11;
    }

    private final void A01(List list) {
        try {
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C67906WzD c67906WzD = (C67906WzD) it.next();
                C6J6 c6j6 = new C6J6();
                C6J7.A02("t", c67906WzD.A01, c6j6);
                Long l = c67906WzD.A00;
                if (l != null) {
                    C6J7.A01(l, "x", c6j6);
                }
                A0w.add(c6j6.A00());
            }
            JsonArray jsonArray = new JsonArray(A0w);
            C010605u A0M = AbstractC57877Sfw.A0M(this.A03);
            A0M.A0B("gadget_pet_hidden_threads", jsonArray.toString());
            A0M.A0E();
        } catch (Throwable th) {
            C15700sj.A0H("GadgetPetHiddenPetPrefs", "Failed to persist hidden Gadget Pets", th);
        }
    }

    public C67965X0k A02(L4X l4x, String str) {
        C67965X0k c67965X0k;
        C65054Vlt.A13(str);
        synchronized (this.A05) {
            long A07 = AbstractC213819z.A07(this.A01);
            Long l = l4x.durationMs;
            Long valueOf = l != null ? Long.valueOf(l.longValue() + A07) : null;
            C67906WzD c67906WzD = new C67906WzD();
            c67906WzD.A01 = str;
            c67906WzD.A00 = valueOf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            List A00 = A00(A07);
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A00) {
                AbstractC27621Dw1.A18(((C67906WzD) obj).A01, obj, str, A11);
            }
            if (A11.size() >= 50) {
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj2 : A11) {
                    if (((C67906WzD) obj2).A00 == null) {
                        A112.add(obj2);
                    }
                }
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj3 : A11) {
                    if (((C67906WzD) obj3).A00 != null) {
                        A113.add(obj3);
                    }
                }
                A11 = AbstractC65056Vlv.A0z(A113, A112);
            }
            A01(AbstractC65056Vlv.A0z(AbstractC65056Vlv.A1D(A11, 49), Collections.singletonList(c67906WzD)));
            Long l2 = c67906WzD.A00;
            c67965X0k = new C67965X0k();
            c67965X0k.A00 = l2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        return c67965X0k;
    }

    public C67965X0k A03(String str) {
        Object obj;
        C65054Vlt.A13(str);
        Iterator it = A00(AbstractC213819z.A07(this.A01)).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (str.equals(((C67906WzD) obj).A01)) {
                break;
            }
        }
        C67906WzD c67906WzD = (C67906WzD) obj;
        if (c67906WzD == null) {
            return null;
        }
        Long l = c67906WzD.A00;
        C67965X0k c67965X0k = new C67965X0k();
        c67965X0k.A00 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67965X0k;
    }

    public void A04(String str) {
        C65054Vlt.A13(str);
        synchronized (this.A05) {
            List A00 = A00(AbstractC213819z.A07(this.A01));
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A00) {
                AbstractC27621Dw1.A18(((C67906WzD) obj).A01, obj, str, A11);
            }
            A01(A11);
        }
    }

    public boolean A05(String str) {
        C65054Vlt.A17(str, 0);
        List A00 = A00(AbstractC213819z.A07(this.A01));
        if (!(A00 instanceof Collection) || !A00.isEmpty()) {
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                if (str.equals(((C67906WzD) it.next()).A01)) {
                    return true;
                }
            }
        }
        return false;
    }
}
