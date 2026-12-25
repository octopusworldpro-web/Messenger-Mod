package X;

import android.content.pm.ApplicationInfo;

/* renamed from: X.0nN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12780nN {
    public final InterfaceC14970rS A00;
    public final C12990nm A01;

    public C12780nN(InterfaceC14970rS interfaceC14970rS) {
        this.A00 = interfaceC14970rS;
        C12990nm c12990nm = new C12990nm();
        this.A01 = c12990nm;
        c12990nm.A01(((ApplicationInfo) interfaceC14970rS.get()).sourceDir);
    }
}
