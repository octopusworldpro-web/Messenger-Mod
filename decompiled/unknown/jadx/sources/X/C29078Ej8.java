package X;

import javax.security.auth.x500.X500Principal;

/* renamed from: X.Ej8, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29078Ej8 {
    public final String A00;
    public final String A01;
    public final X500Principal A02;

    public C29078Ej8(String str, String str2, String str3) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = new X500Principal(C0PJ.A1F("CN=", str, ", O=", str2, ", C=", str3));
    }
}
