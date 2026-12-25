package X;

import com.facebook.xapp.messaging.composer.sticker.event.UpdateSelectedTab;
import java.util.List;

/* loaded from: classes14.dex */
public final class ZJ4 extends UpdateSelectedTab {
    public static final List A01 = C5NA.A15("com.facebook.xapp.messaging.composer.sticker.event.UpdateSelectedTab", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public String A00;

    @Override // com.facebook.xapp.messaging.composer.sticker.event.UpdateSelectedTab
    public boolean A00() {
        return false;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.sticker.event.UpdateSelectedTab.UpdateSelectedTabBySectionIdEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
