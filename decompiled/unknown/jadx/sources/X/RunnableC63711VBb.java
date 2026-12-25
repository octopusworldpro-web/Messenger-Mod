package X;

import com.facebook.xapp.messaging.composer.text.event.PersistComposerTextEvent;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.VBb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63711VBb implements Runnable {
    public static final String __redex_internal_original_name = "ComposerMainRowComponent$render$2$1";
    public final /* synthetic */ C54692qU A00;
    public final /* synthetic */ C9VQ A01;
    public final /* synthetic */ String A02;

    @NeverInline
    public RunnableC63711VBb(C54692qU c54692qU, C9VQ c9vq, String str) {
        this.A00 = c54692qU;
        this.A01 = c9vq;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        if (AbstractC166128Os.A1R(this.A00)) {
            return;
        }
        C9VQ c9vq = this.A01;
        AnonymousClass905 anonymousClass905 = c9vq.A0O;
        if (anonymousClass905.getText().length() == 0) {
            C1417576e c1417576e = c9vq.A0J;
            String str2 = this.A02;
            PersistComposerTextEvent persistComposerTextEvent = new PersistComposerTextEvent();
            persistComposerTextEvent.A00 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C189219Uz.A03(c1417576e, persistComposerTextEvent);
            anonymousClass905.GW6(str2);
            CharSequence text = anonymousClass905.getText();
            C65054Vlt.A13(text);
            try {
                str = text.toString();
            } catch (IndexOutOfBoundsException unused) {
                str = "";
            }
            C65054Vlt.A13(str);
            PersistComposerTextEvent persistComposerTextEvent2 = new PersistComposerTextEvent();
            persistComposerTextEvent2.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C189219Uz.A03(c1417576e, persistComposerTextEvent2);
        }
    }
}
