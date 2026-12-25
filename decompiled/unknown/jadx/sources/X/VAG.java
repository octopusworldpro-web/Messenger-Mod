package X;

import com.facebook.messaging.nativepagereply.savedreplies.mtv.event.ChangeSavedRepliesModeEvent;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VAG implements Runnable {
    public static final String __redex_internal_original_name = "SavedRepliesContextMenuItem$onClickListener$1$onMenuItemSelected$1";
    public final /* synthetic */ DZQ A00;
    public final /* synthetic */ String A01;

    public VAG(DZQ dzq, String str) {
        this.A00 = dzq;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC92356fag interfaceC92356fag = this.A00.A08;
        Integer num = C0PC.A01;
        String str = this.A01;
        C61409U7z c61409U7z = new C61409U7z();
        c61409U7z.A00 = null;
        c61409U7z.A04 = null;
        c61409U7z.A03 = str;
        c61409U7z.A01 = null;
        c61409U7z.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC92356fag.AtP(new ChangeSavedRepliesModeEvent(c61409U7z, num));
    }
}
