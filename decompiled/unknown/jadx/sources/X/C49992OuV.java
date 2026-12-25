package X;

import com.meta.foa.linklauncher.FoaLinkLauncher;

/* renamed from: X.OuV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49992OuV implements PTV {
    public final /* synthetic */ C2KW A00;
    public final /* synthetic */ C46707NXp A01;

    public C49992OuV(C2KW c2kw, C46707NXp c46707NXp) {
        this.A00 = c2kw;
        this.A01 = c46707NXp;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if (X.AbstractC54716R3p.A00(r0) == null) goto L7;
     */
    @Override // X.PTV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FJB(String str) {
        C65054Vlt.A13(str);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        boolean z = uri != null;
        FoaLinkLauncher.A00.A00(this.A00.A0E.A0B, EnumC47541Noi.A09, this.A01.A00, z ? C0PC.A01 : C0PC.A00, str);
    }
}
