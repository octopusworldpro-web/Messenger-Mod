package X;

import com.meta.foa.linklauncher.FoaLinkLauncher;

/* renamed from: X.OuW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49993OuW implements PTV {
    public final /* synthetic */ InterfaceC65031VlT A00;
    public final /* synthetic */ PTU A01;

    public C49993OuW(InterfaceC65031VlT interfaceC65031VlT, PTU ptu) {
        this.A00 = interfaceC65031VlT;
        this.A01 = ptu;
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
        FoaLinkLauncher.A00.A00(AbstractC23093Bab.A04(this.A00), EnumC47541Noi.A09, this.A01, z ? C0PC.A01 : C0PC.A00, str);
    }
}
