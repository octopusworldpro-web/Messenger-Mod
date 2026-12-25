package X;

import java.io.File;

/* renamed from: X.fSR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public interface InterfaceC91855fSR {
    static C87223e4v A00(InterfaceC91855fSR interfaceC91855fSR, File file) {
        android.net.Uri fromFile = android.net.Uri.fromFile(file);
        C65054Vlt.A0r(fromFile);
        return interfaceC91855fSR.AvH(fromFile);
    }

    C87223e4v AvH(android.net.Uri uri);

    C87223e4v AvI(java.net.URL url);
}
