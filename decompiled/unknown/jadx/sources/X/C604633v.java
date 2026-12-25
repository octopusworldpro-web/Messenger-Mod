package X;

import com.facebook.common.callercontext.ContextChain;

/* renamed from: X.33v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C604633v implements InterfaceC84544Iq {
    public static final C604633v A00 = new C604633v();

    @Override // X.InterfaceC84544Iq
    public /* bridge */ android.net.Uri AYm(android.net.Uri uri, C8UL c8ul) {
        return null;
    }

    @Override // X.InterfaceC84544Iq
    public /* bridge */ C3H0 Eox(android.net.Uri uri, ContextChain contextChain, C8UL c8ul, Object obj, String str, boolean z) {
        return new C92414j2(C0PJ.A0c("Disabled:", "Default"));
    }

    @Override // X.InterfaceC84544Iq
    public android.net.Uri Eoz(android.net.Uri uri, Object obj) {
        return uri;
    }

    @Override // X.InterfaceC84544Iq
    public C3H0 Ep2(ContextChain contextChain, InterfaceC51212jp interfaceC51212jp, C92394j0 c92394j0, InterfaceC57566Sat interfaceC57566Sat, Object obj) {
        return new C92414j2(C0PJ.A0c("Disabled:", "NopUriModifier"));
    }
}
