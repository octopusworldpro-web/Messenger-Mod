package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2es, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48592es {
    public int A00;
    public C52262lg A01;
    public String A02;
    public Function0 A03;
    public boolean A04;
    public boolean A05;
    public final C48582er A06;
    public final LinkedHashSet A07 = new LinkedHashSet();

    public C48592es(C48582er c48582er) {
        this.A06 = c48582er;
    }

    @NeverInline
    public static final void A00(C48592es c48592es, C52272lh c52272lh) {
        Iterator it = AbstractC65056Vlv.A19(c48592es.A07).iterator();
        while (it.hasNext()) {
            ((C55043RHp) it.next()).A00(c52272lh);
        }
    }

    public static final synchronized void A01(C48592es c48592es, String str, int i) {
        synchronized (c48592es) {
            if (i == c48592es.A00 && c48592es.A05) {
                A00(c48592es, new C52272lh(str, C0PC.A15));
            }
        }
    }

    public final synchronized void A02() {
        if (!this.A05) {
            this.A05 = true;
            int i = this.A00 + 1;
            this.A00 = i;
            C48582er c48582er = this.A06;
            C3AL c3al = new C3AL(this, i);
            C62293Cq c62293Cq = new C62293Cq(this, i, 0);
            C48572eq c48572eq = c48582er.A00;
            C48602et c48602et = new C48602et(c48572eq, c62293Cq, c3al);
            c48572eq.A05 = c48602et;
            Object DrS = c48602et.A07.A01.DrS();
            C65054Vlt.A0r(DrS);
            AbstractC62613Dx mailboxProvider = ((C48632ew) DrS).getMailboxProvider();
            if (mailboxProvider == null || !mailboxProvider.A0A(new C62003Bn(c48602et, 6))) {
                C48602et.A00(c48602et);
            }
            C62223Cj c62223Cj = new C62223Cj(c48602et, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
            if (this.A00 == i && this.A05) {
                this.A03 = c62223Cj;
            } else {
                c62223Cj.invoke();
            }
        }
    }
}
