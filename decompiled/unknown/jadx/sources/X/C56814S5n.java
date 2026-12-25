package X;

import android.content.Intent;

/* renamed from: X.S5n, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56814S5n implements InterfaceC71222Yek {
    public static final C56814S5n A00 = new C56814S5n();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0025, code lost:
    
        if (r6.length() == 0) goto L6;
     */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        AbstractC65351VrC A0B = KDE.A0B(c65456Vsu, c65479VtH);
        boolean z = true;
        Object[] objArr = c65479VtH.A01;
        String str = (String) objArr[1];
        String str2 = (String) objArr[0];
        Intent intent = new Intent("com.facebook.orca.notify.SECURE_VIEW", AbstractC003101y.A04("fb-messenger://share"));
        boolean z2 = str == null;
        if (str2 != null && str2.length() != 0) {
            z = false;
        }
        if (z ^ z2) {
            if (str == null || str.length() == 0) {
                intent.putExtra("ShareType", "ShareType.facebookShare");
                intent.putExtra("share_fbid", str2);
            } else {
                intent.putExtra("ShareType", "ShareType.urlShare");
                intent.putExtra("share_link_url", str);
            }
            AbstractC12860nY.A0A(A0B.A01, intent);
        }
        return null;
    }
}
