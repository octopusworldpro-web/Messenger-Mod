package X;

/* renamed from: X.Pt1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52202Pt1 implements C8CG {
    public final /* synthetic */ C602933c A00;
    public final /* synthetic */ InterfaceC114895n9 A01;
    public final /* synthetic */ InterfaceC91635fOf A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public C52202Pt1(C602933c c602933c, InterfaceC114895n9 interfaceC114895n9, InterfaceC91635fOf interfaceC91635fOf, String str, String str2) {
        this.A03 = str;
        this.A01 = interfaceC114895n9;
        this.A00 = c602933c;
        this.A02 = interfaceC91635fOf;
        this.A04 = str2;
    }

    @Override // X.C8CG
    public /* bridge */ /* synthetic */ Object get() {
        C602933c c602933c;
        int i;
        String str = this.A03;
        if (str != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(AbstractC166108Oq.A0v(this.A01, str));
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            c602933c = C602933c.A00(uri);
            if (c602933c == null) {
                throw AnonymousClass001.A0Q();
            }
        } else {
            c602933c = this.A00;
            if (c602933c == null) {
                InterfaceC91635fOf interfaceC91635fOf = this.A02;
                InterfaceC114895n9 interfaceC114895n9 = this.A01;
                String str2 = this.A04;
                C1UF c1uf = new C1UF();
                interfaceC91635fOf.FLe(c1uf, 0, 0);
                String AlT = interfaceC114895n9.AlT(str2);
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(AlT);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                C21571As A00 = C21571As.A00(uri2);
                A00.A0K = true;
                A00.A0L = true;
                C33b c33b = new C33b();
                c33b.A0A = false;
                c33b.A08 = false;
                AbstractC51768PlK.A1T(c33b, A00);
                int i2 = c1uf.A01;
                A00.A06 = (i2 <= 0 || (i = c1uf.A00) <= 0) ? null : new C130146gu(i2, i, 2048.0f, 0.6666667f);
                return A00.A03();
            }
        }
        return c602933c;
    }
}
