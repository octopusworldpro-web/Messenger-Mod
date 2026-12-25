package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.plugins.defaults.longClickOutside.LongPressThemePicker;

/* loaded from: classes6.dex */
public final class DIN {
    public final /* synthetic */ InterfaceC23861Bq2 A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ LongPressThemePicker A02;

    public DIN(InterfaceC23861Bq2 interfaceC23861Bq2, ThreadKey threadKey, LongPressThemePicker longPressThemePicker) {
        this.A02 = longPressThemePicker;
        this.A01 = threadKey;
        this.A00 = interfaceC23861Bq2;
    }

    public final boolean A00() {
        LongPressThemePicker longPressThemePicker = this.A02;
        AbstractC213619x.A1O(longPressThemePicker.A04);
        AbstractC06590Wk abstractC06590Wk = longPressThemePicker.A02;
        ThreadKey threadKey = this.A01;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A00;
        C72063kK.A00(abstractC06590Wk, threadKey, interfaceC23861Bq2.Bf5(), interfaceC23861Bq2.CaL(), interfaceC23861Bq2.Df1(), C0PC.A00, "background");
        longPressThemePicker.A05.A06(longPressThemePicker.A03, threadKey, "background");
        return true;
    }
}
