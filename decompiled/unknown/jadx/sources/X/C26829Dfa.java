package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.Dfa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26829Dfa implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C26829Dfa(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A03 = str;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(th, 0);
                HashMap A14 = AnonymousClass001.A14();
                AnonymousClass001.A1J("result", A14, false);
                A14.put("message", th.toString());
                ((C23934BrJ) AbstractC23096Bae.A14(this.A01)).A06((FbUserSession) this.A00, this.A03, A14);
                break;
            case 1:
                C65054Vlt.A13(th);
                FbUserSession fbUserSession = ((D0Q) this.A02).A00;
                String str = this.A03;
                AbstractC23100Bai.A0O(C1Oh.A00(fbUserSession), AbstractC213619x.A0R(str), fbUserSession, "biim_private_reply_send_failure");
                ((InterfaceC80676c83) this.A01).FAk(th);
                DMv dMv = (DMv) this.A00;
                dMv.A02.remove(str);
                DMv.A00(dMv);
                break;
            case 2:
                C65054Vlt.A13(th);
                C15700sj.A0H("SpectraContactsViewModel", "Failed to load user profiles", th);
                C24309ByZ c24309ByZ = (C24309ByZ) this.A02;
                c24309ByZ.A00 = C24309ByZ.A00(this.A03, (Collection) this.A00);
                c24309ByZ.A03 = true;
                AbstractC213519w.A1U(this.A01);
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        List A00;
        switch (this.$t) {
            case 0:
                HashMap A14 = AnonymousClass001.A14();
                AnonymousClass001.A1J("result", A14, true);
                ((C23934BrJ) AbstractC23096Bae.A14(this.A01)).A06((FbUserSession) this.A00, this.A03, A14);
                break;
            case 1:
                C65054Vlt.A13(obj);
                FbUserSession fbUserSession = ((D0Q) this.A02).A00;
                AbstractC23100Bai.A0O(C1Oh.A00(fbUserSession), AbstractC213619x.A0R(this.A03), fbUserSession, "biim_private_reply_send_success");
                ((InterfaceC80676c83) this.A01).onSuccess(obj);
                break;
            case 2:
                AbstractCollection abstractCollection = (AbstractCollection) obj;
                C24309ByZ c24309ByZ = (C24309ByZ) this.A02;
                if (abstractCollection == null || abstractCollection.isEmpty()) {
                    A00 = C24309ByZ.A00(this.A03, (Collection) this.A00);
                } else {
                    A00 = C24309ByZ.A00(this.A03, abstractCollection);
                }
                c24309ByZ.A00 = A00;
                c24309ByZ.A03 = true;
                AbstractC213519w.A1U(this.A01);
                break;
        }
    }
}
