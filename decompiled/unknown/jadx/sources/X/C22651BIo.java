package X;

import java.lang.ref.WeakReference;

/* renamed from: X.BIo, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22651BIo implements InterfaceC22833BQo {
    public static final C22651BIo A00 = new C22651BIo();

    @Override // X.InterfaceC22833BQo
    public final void logWarning(String str) {
        A8V a8v;
        C65054Vlt.A13(str);
        WeakReference weakReference = C20628ABu.A0o;
        if (weakReference == null || (a8v = (A8V) weakReference.get()) == null) {
            return;
        }
        a8v.Fqf("MANIFEST", "FALLBACK_TRIGGERED", str);
    }
}
