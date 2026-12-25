package X;

import com.facebook.fury.context.ReqContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.Rwt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56541Rwt implements InterfaceC85144Lt, InterfaceC64296VYr {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C56541Rwt(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC85144Lt
    public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        if (this.$t == 0) {
            KDB.A0F(((C52518Pya) this.A01).A0C).A05(new S8R((InterfaceC44556Mdr) this.A00));
            return;
        }
        ReqContext A03 = C02470Co.A03(Q0C.__redex_internal_original_name, 0);
        Q0C q0c = (Q0C) this.A01;
        C54794R6p c54794R6p = (C54794R6p) this.A00;
        try {
            q0c.setSummary(((C55101RKj) AbstractC213519w.A0l(q0c.A01)).A02(q0c.A00) ? 2132036178 : 2132036176);
            c54794R6p.A00.A1x();
            if (A03 != null) {
                A03.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A03, th);
                throw th2;
            }
        }
    }
}
