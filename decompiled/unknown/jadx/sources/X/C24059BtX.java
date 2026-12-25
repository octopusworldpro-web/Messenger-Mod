package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.reliability.UserFlowLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.BtX, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24059BtX {
    public long A00;
    public ThreadKey A01;
    public boolean A02;
    public final C13Y A03 = AbstractC23094Bac.A07();

    @NeverInline
    public C24059BtX() {
    }

    public static final UserFlowLogger A00(C24059BtX c24059BtX) {
        return C5NA.A0d(c24059BtX.A03);
    }

    public final void A01() {
        if (this.A00 != 0 && !this.A02) {
            C5NA.A0d(this.A03).flowDrop(this.A00);
            this.A00 = 0L;
        }
        this.A02 = false;
    }
}
