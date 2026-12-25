package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class S15 implements InterfaceC71184Ye8 {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;

    public S15(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A00 = C57762wR.A00(164755);
        this.A01 = KDA.A0C();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.S15] */
    public final void A00(C92648fgu c92648fgu, String str, InterfaceC102348j4H interfaceC102348j4H) {
        ?? r2;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            r2 = C92365fav.A00;
        } else {
            List Bn7 = ((InterfaceC97784t7) AbstractC213519w.A0l(this.A01)).Bn7(str);
            r2 = AbstractC213519w.A12();
            Iterator it = Bn7.iterator();
            while (it.hasNext()) {
                r2.add(((BasicEmoji) ((Emoji) it.next())).A00);
            }
        }
        A01(c92648fgu, r2, interfaceC102348j4H, 20);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.050, X.0QO] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [X.hwU, java.lang.Object] */
    public final void A01(C92648fgu c92648fgu, java.util.Set set, InterfaceC102348j4H interfaceC102348j4H, int i) {
        int i2;
        if (set.isEmpty()) {
            return;
        }
        ArrayList A12 = AnonymousClass001.A12(set.size() * i);
        Iterator it = set.iterator();
        while (true) {
            i2 = 0;
            if (!it.hasNext()) {
                break;
            }
            String A0p = AnonymousClass001.A0p(it);
            if (A0p.length() != 0) {
                C55287RVl c55287RVl = (C55287RVl) AbstractC213519w.A0l(this.A00);
                ?? r3 = c55287RVl.A01;
                ?? r7 = r3.get(A0p);
                if (r7 == 0) {
                    Drawable Bmx = ((C45532Wi) c55287RVl.A04).Bmx(A0p, AbstractC20406A1t.A00);
                    if (Bmx != null) {
                        Context context = c55287RVl.A00;
                        float dimension = context.getResources().getDimension(2132410653);
                        float dimension2 = context.getResources().getDimension(2132410652);
                        r7 = new C99092hwU(Bmx);
                        r7.A05 = (InterfaceC101229ihq) C55287RVl.A01(c55287RVl).A01.getValue();
                        AbstractC51771PlN.A1I(r7, dimension, dimension2);
                        r7.A00(new C63154Uv7(0.5f, 1.5f));
                        r3.put(A0p, r7);
                    }
                }
                while (i2 < i) {
                    A12.add(r7);
                    i2++;
                }
            }
        }
        if (A12.isEmpty()) {
            return;
        }
        Collections.shuffle(A12);
        Iterator it2 = A12.iterator();
        while (it2.hasNext()) {
            int i3 = i2 + 1;
            c92648fgu.A02((C99092hwU) it2.next());
            if (i2 == 8) {
                interfaceC102348j4H.invoke(2131951811, Float.valueOf(0.18f));
            }
            i2 = i3;
        }
    }

    @Override // X.InterfaceC71184Ye8
    public void GBh(C92648fgu c92648fgu, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC102348j4H interfaceC102348j4H) {
        AbstractC213719y.A1G(c92648fgu, interfaceC57532Sa7, interfaceC102348j4H);
        A00(c92648fgu, C5NB.A10(O9Z.A00(this.A02, interfaceC57532Sa7)), interfaceC102348j4H);
    }
}
