package X;

import androidx.fragment.app.Fragment;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.M8t, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43648M8t implements InterfaceC64315VZk {
    public final /* synthetic */ Fragment A00;
    public final /* synthetic */ KNI A01;

    public C43648M8t(Fragment fragment, KNI kni) {
        this.A01 = kni;
        this.A00 = fragment;
    }

    @Override // X.InterfaceC64315VZk
    public void F8Q(EnumC67087Wku enumC67087Wku, Emoji emoji, String str, boolean z) {
        C65054Vlt.A13(emoji);
        KNI.A04(this.A01, emoji);
        ((C0B9) this.A00).A1Y();
    }
}
