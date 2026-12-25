package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.ThreadViewParams;

/* renamed from: X.XtW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69705XtW implements InterfaceC64438Vbl {
    public final /* synthetic */ WWF A00;

    public C69705XtW(WWF wwf) {
        this.A00 = wwf;
    }

    @Override // X.InterfaceC64438Vbl
    public void FQo(ThreadKey threadKey) {
        W5O w5o = this.A00.A00;
        if (w5o != null) {
            AFF aff = new AFF();
            aff.A0A = threadKey;
            aff.A0B = NavigationTrigger.A06(AbstractC166098Op.A00(41));
            aff.A0H = EnumC99444wT.A1M;
            w5o.A01(new ThreadViewParams(aff));
        }
    }

    @Override // X.InterfaceC64438Vbl
    public void FlN() {
    }
}
