package X;

import com.facebook.messaging.avatar.hotlike.plugins.impl.HotLikeAvatarExtensionImplementation;

/* loaded from: classes13.dex */
public final class Y6I implements InterfaceC71305Yg9 {
    public final /* synthetic */ HotLikeAvatarExtensionImplementation A00;
    public final /* synthetic */ String A01;

    public Y6I(HotLikeAvatarExtensionImplementation hotLikeAvatarExtensionImplementation, String str) {
        this.A00 = hotLikeAvatarExtensionImplementation;
        this.A01 = str;
    }

    @Override // X.InterfaceC71305Yg9
    public void Fgf() {
        HotLikeAvatarExtensionImplementation.A02(this.A00, this.A01);
    }

    @Override // X.InterfaceC71305Yg9
    public void Fgg(C20749AHx c20749AHx, String str, String str2) {
        C65054Vlt.A0v(str2);
        HotLikeAvatarExtensionImplementation.A01(c20749AHx, this.A00, str2);
    }
}
