package X;

import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.send.metadata.ResolvedToolCallMetadata;
import redex.C$StoreFenceHelper;

/* renamed from: X.SKo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57197SKo implements InterfaceC50914PSd {
    public InterfaceC92356fag A00;

    public void A00(String str, String str2) {
        if (str.length() == 0 || str2 == null || str2.length() == 0) {
            return;
        }
        InterfaceC92356fag interfaceC92356fag = this.A00;
        C135306qs c135306qs = new C135306qs();
        c135306qs.A02 = str;
        C56715S1s c56715S1s = C56715S1s.A00;
        ResolvedToolCallMetadata resolvedToolCallMetadata = new ResolvedToolCallMetadata();
        resolvedToolCallMetadata.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c135306qs.A01(c56715S1s, resolvedToolCallMetadata);
        interfaceC92356fag.AtP(SendMessageEvent.A01(c135306qs, "unknown"));
    }
}
