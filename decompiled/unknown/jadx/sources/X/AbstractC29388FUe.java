package X;

import com.meta.hatch.model.HatchCitation;
import com.meta.hatch.model.HatchDeltaTranscript;
import com.meta.hatch.model.HatchPlaceholderEntry;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.FUe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29388FUe {
    public static final C57872wd A00 = new C57872wd("^\\s*-\\s*\\[([^]]+)]\\(([^)]+)\\)\\s*\\[([a-zA-Z0-9]{3,6})]", EnumC21851Ci.A04);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final C28457EVb A00(C27664Dwl c27664Dwl) {
        ?? r2;
        java.util.Map map;
        Collection values;
        C65054Vlt.A13(c27664Dwl);
        if (c27664Dwl.A03 != EEA.A02) {
            return null;
        }
        String A0I = c27664Dwl.A0I();
        HatchDeltaTranscript hatchDeltaTranscript = c27664Dwl.A01;
        if (hatchDeltaTranscript == null || (map = hatchDeltaTranscript.A07) == null || (values = map.values()) == null) {
            r2 = C92368fay.A00;
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : values) {
                HatchPlaceholderEntry hatchPlaceholderEntry = (HatchPlaceholderEntry) obj;
                if ("citation".equals(hatchPlaceholderEntry.A01) && C65054Vlt.areEqual(hatchPlaceholderEntry.A00, hatchPlaceholderEntry.A02.get("permalink"))) {
                    A11.add(obj);
                }
            }
            r2 = AbstractC213719y.A0w(A11);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                r2.add(((HatchPlaceholderEntry) it.next()).A00);
            }
        }
        C28457EVb c28457EVb = new C28457EVb();
        c28457EVb.A00 = A0I;
        c28457EVb.A01 = r2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28457EVb;
    }

    public static final String A01(String str) {
        String host;
        String A0j;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        return (uri == null || (host = uri.getHost()) == null || (A0j = AbstractC27628Dw9.A0j("www.", host)) == null) ? str : A0j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final List A02(C27664Dwl c27664Dwl) {
        ?? r6;
        java.util.Map map;
        Collection values;
        HatchDeltaTranscript hatchDeltaTranscript = c27664Dwl.A01;
        if (hatchDeltaTranscript == null || (map = hatchDeltaTranscript.A07) == null || (values = map.values()) == null) {
            r6 = C92368fay.A00;
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : values) {
                C5NB.A1V(((HatchPlaceholderEntry) obj).A01, obj, "citation", A11);
            }
            r6 = AnonymousClass001.A11();
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                java.util.Map map2 = ((HatchPlaceholderEntry) it.next()).A02;
                String A0i = AnonymousClass001.A0i("permalink", map2);
                if (A0i != null && A0i.length() > 0) {
                    String A0i2 = AnonymousClass001.A0i("domain", map2);
                    if (A0i2 == null || A0i2.length() <= 0) {
                        A0i2 = A01(A0i);
                    }
                    String A0i3 = AnonymousClass001.A0i("favicon_url", map2);
                    if (A0i3 == null || A0i3.length() <= 0) {
                        A0i3 = null;
                    }
                    String A0i4 = AnonymousClass001.A0i("title", map2);
                    if (A0i4 == null || A0i4.length() <= 0) {
                        A0i4 = null;
                    }
                    ETA eta = new ETA();
                    eta.A03 = A0i2;
                    eta.A02 = A0i;
                    eta.A01 = A0i3;
                    eta.A00 = A0i4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    r6.add(eta);
                }
            }
        }
        if (!r6.isEmpty()) {
            return r6;
        }
        List list = c27664Dwl.A0N;
        if (list.isEmpty()) {
            return AbstractC34831qr.A0A(AbstractC34831qr.A0N(new C92444fcJ(64), C57872wd.A00(c27664Dwl.A0B, A00)));
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str = ((HatchCitation) it2.next()).A01;
            String A01 = A01(str);
            ETA eta2 = new ETA();
            eta2.A03 = A01;
            eta2.A02 = str;
            eta2.A01 = null;
            eta2.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(eta2);
        }
        return A0w;
    }
}
