package X;

import com.facebook.messaging.model.messages.Message;

/* renamed from: X.Bmx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23693Bmx {
    public final C201729wh A01 = (C201729wh) C57822wX.A01(66227);
    public final C13Y A00 = new C57742wP(17589);

    public static final boolean A00(Message message, C23693Bmx c23693Bmx) {
        if (((Boolean) C57822wX.A01(82205)).booleanValue()) {
            return c23693Bmx.A01.A01(message);
        }
        return false;
    }

    public final boolean A01(Message message) {
        C65054Vlt.A17(message, 0);
        if (!((Boolean) C57822wX.A01(82205)).booleanValue() || !this.A01.A01(message)) {
            return false;
        }
        String A0u = C5N9.A0u(message);
        this.A00.DrS();
        return AbstractC170418cy.A01(A0u);
    }
}
