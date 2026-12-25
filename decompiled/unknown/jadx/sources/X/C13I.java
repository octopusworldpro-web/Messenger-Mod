package X;

import android.content.Context;
import android.content.Intent;

/* renamed from: X.13I, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C13I implements C13L {
    public final C05530Re A00;
    public final C12P A01;
    public final C13O A02;
    public final AbstractC04030Ju A03;

    @Override // X.C13L
    public boolean EdJ(Context context, android.net.Uri uri) {
        return A01(context, uri, null);
    }

    public boolean A01(Context context, android.net.Uri uri, String str) {
        Intent Gns;
        if (!this.A03.A01(uri) || (Gns = this.A02.Gns(context, uri)) == null) {
            return false;
        }
        return this.A00.A0F(str).A0A(context, this.A01.A00(Gns));
    }

    public C13I(C05530Re c05530Re, C12P c12p, C13O c13o, AbstractC04030Ju abstractC04030Ju) {
        this.A00 = c05530Re;
        this.A01 = c12p;
        this.A03 = abstractC04030Ju;
        this.A02 = c13o;
    }
}
