package X;

import com.facebook.ui.emoji.model.BasicEmoji;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes12.dex */
public final class VDI implements Runnable {
    public static final String __redex_internal_original_name = "AvatarHotLikeStickerFetcher$fetchForEmojiInternal$1$1";
    public final /* synthetic */ InterfaceC64392Vaz A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ boolean A03;

    public VDI(InterfaceC64392Vaz interfaceC64392Vaz, List list, List list2, boolean z) {
        this.A00 = interfaceC64392Vaz;
        this.A01 = list;
        this.A02 = list2;
        this.A03 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC64392Vaz interfaceC64392Vaz = this.A00;
        List list = this.A01;
        boolean isEmpty = list.isEmpty();
        List list2 = this.A02;
        if (!isEmpty) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list2) {
                if (list.contains(((BasicEmoji) ((V3L) obj).emoji).A00)) {
                    A11.add(obj);
                }
            }
            list2 = A11;
        }
        interfaceC64392Vaz.Evb(list2, this.A03);
    }
}
