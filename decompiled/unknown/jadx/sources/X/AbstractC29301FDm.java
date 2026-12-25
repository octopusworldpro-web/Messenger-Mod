package X;

import com.google.gson.Gson;

/* renamed from: X.FDm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29301FDm {
    public final Gson A00 = new Gson();

    public static final void A00(AbstractC29301FDm abstractC29301FDm) {
        Gson gson = abstractC29301FDm.A00;
        C8ZO c8zo = (C8ZO) abstractC29301FDm;
        String A09 = gson.A09(c8zo.A00);
        C65054Vlt.A0r(A09);
        C1EO c1eo = (C1EO) AbstractC213519w.A0l(c8zo.A02);
        c1eo.A0D = true;
        if (c1eo.A0D) {
            c1eo.A00(true);
        }
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c8zo.A01);
        A0F.FzE(c8zo.A03, A09);
        A0F.commit();
    }
}
