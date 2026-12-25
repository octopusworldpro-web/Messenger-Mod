package X;

import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.composer.text.event.FocusTextWithoutKeyboardEvent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.As7, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21875As7 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21875As7(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj5;
        this.A04 = obj3;
        this.A02 = obj4;
        this.A03 = obj;
        this.A01 = obj2;
        this.A05 = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t == 0) {
            C9A6 c9a6 = new C9A6(((C400123c) this.A01).A03, (BUN) this.A04, (C26141Yf) this.A02, this.A00, this.A05, ((C2KW) this.A03).A0E.A08);
            return new C9AC(c9a6.A00, c9a6);
        }
        C9VQ c9vq = (C9VQ) this.A04;
        boolean z = c9vq.A0L.A04;
        C46212Zw c46212Zw = (C46212Zw) this.A01;
        if (AbstractC166128Os.A1S(c46212Zw) != z && (!z || C9VJ.A02(c9vq.A0A))) {
            c46212Zw.A02(Boolean.valueOf(z));
            if (!z) {
                ((C54692qU) this.A00).A03(this.A05);
                C189359Vn c189359Vn = (C189359Vn) this.A03;
                if (c189359Vn != null) {
                    c189359Vn.A01 = A3Q.A02;
                }
                A3W.A00.post(new SCJ(c9vq, AbstractC166128Os.A1R((C54692qU) this.A02) ? FocusTextEvent.A04 : FocusTextWithoutKeyboardEvent.A03));
                return null;
            }
            ((C54692qU) this.A02).A03(Boolean.valueOf(c9vq.A0W));
        }
        return null;
    }
}
