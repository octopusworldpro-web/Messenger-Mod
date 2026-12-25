package X;

import java.lang.ref.WeakReference;

/* renamed from: X.BIm, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22649BIm implements InterfaceC22827BQi {
    public static final C22649BIm A00 = new C22649BIm();

    @Override // X.InterfaceC22827BQi
    public final void logWarning(String str) {
        A8V a8v;
        C65054Vlt.A13(str);
        WeakReference weakReference = C20628ABu.A0o;
        if (weakReference == null || (a8v = (A8V) weakReference.get()) == null) {
            return;
        }
        a8v.Fqf("MEDIA_CODEC_RENDERER_UPGRADE", "MEDIA_CODEC_RENDERER_SUPPORT_FORMAT_CHANGE", str);
    }
}
