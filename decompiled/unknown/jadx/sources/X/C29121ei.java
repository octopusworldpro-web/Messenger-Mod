package X;

import android.content.Context;

/* renamed from: X.1ei, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29121ei {
    public final Context A00;
    public final C15600sY A01;
    public final C29111eh A02;
    public final C29091ef A03;

    public C29121ei(Context context, C15600sY c15600sY, C29091ef c29091ef) {
        C65054Vlt.A17(c29091ef, 1);
        C65054Vlt.A17(c15600sY, 2);
        this.A03 = c29091ef;
        this.A01 = c15600sY;
        Context applicationContext = context.getApplicationContext();
        this.A00 = applicationContext;
        C65054Vlt.A0r(applicationContext);
        this.A02 = new C29111eh(applicationContext);
    }

    public InterfaceC15540sS A00(C29151el c29151el, int i) {
        String A01 = AbstractC29161em.A01(i);
        C65054Vlt.A0r(A01);
        C1PO A00 = AbstractC29161em.A00(i);
        if (A00 != null && A00.A02 && A00.A00) {
            C29151el A03 = AbstractC62723Eo.A03(c29151el, A00);
            String str = A03.A00;
            if (str == null) {
                str = "__out_of_scope__";
            }
            A01 = C0PJ.A1F("lsp.", str, ".", A03.A01, ".", A01);
        }
        return this.A01.A01(A01);
    }

    public InterfaceC15540sS A01(C10160h7 c10160h7) {
        return A00(this.A03.A03.A02(), c10160h7.A00);
    }
}
