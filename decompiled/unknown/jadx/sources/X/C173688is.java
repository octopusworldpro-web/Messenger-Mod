package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONObject;

/* renamed from: X.8is, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173688is implements InterfaceC22908BTr {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public java.util.Map A04;
    public java.util.Map A05;
    public java.util.Set A06;
    public AtomicLong A07;
    public volatile String A08;

    public static final void A00(C173688is c173688is) {
        C21391Aa A00 = C5NB.A0c(c173688is.A03).A00("quicksnap_preview_ranking_state");
        JSONObject A1C = AnonymousClass001.A1C();
        JSONObject A1C2 = AnonymousClass001.A1C();
        Iterator A19 = AnonymousClass001.A19(c173688is.A04);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            int A002 = AnonymousClass001.A00(A1B.getValue());
            JSONObject A1C3 = AnonymousClass001.A1C();
            A1C3.put("count", A002);
            A1C3.put("timestamp", AbstractC213819z.A09(AbstractC213519w.A0k(A0r, c173688is.A05)));
            A1C2.put(A0r, A1C3);
        }
        A1C.put("impressions", A1C2);
        JSONObject A1C4 = AnonymousClass001.A1C();
        Iterator it = c173688is.A06.iterator();
        while (it.hasNext()) {
            A1C4.put(AnonymousClass001.A0p(it), true);
        }
        A1C.put("tapped", A1C4);
        C5NB.A1L(AbstractC213719y.A0R(c173688is.A02), A00, A1C);
    }

    public final void A01(String str) {
        boolean add = this.A06.add(str);
        this.A08 = null;
        if (add) {
            this.A07.incrementAndGet();
        }
        A00(this);
    }

    @Override // X.InterfaceC22908BTr
    public int CCl(String str) {
        Number A0k = AbstractC213519w.A0k(str, this.A04);
        if (A0k != null) {
            return A0k.intValue();
        }
        return 0;
    }

    @Override // X.InterfaceC22908BTr
    public boolean EWT(String str) {
        return !this.A04.containsKey(str);
    }

    @Override // X.InterfaceC22908BTr
    public boolean Eam(String str) {
        return this.A06.contains(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C173688is) {
            return this.A00.equals(((C173688is) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
