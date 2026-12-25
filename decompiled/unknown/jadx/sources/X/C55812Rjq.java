package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.stickers.keyboardopenparams.StickerLSKeyboardOpenParams;

/* renamed from: X.Rjq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55812Rjq implements InterfaceC27469DtI {
    public final /* synthetic */ AnonymousClass777 A00;

    public C55812Rjq(AnonymousClass777 anonymousClass777) {
        this.A00 = anonymousClass777;
    }

    @Override // X.InterfaceC27469DtI
    public void F1u() {
        C1414775a c1414775a = this.A00.A00;
        if (C1414775a.A0Y(c1414775a)) {
            C76G c76g = c1414775a.A05;
            if (c76g == null) {
                throw AnonymousClass001.A0O();
            }
            C72663lZ c72663lZ = new C72663lZ();
            c72663lZ.A01(new StickerLSKeyboardOpenParams(C0PC.A0j));
            C76G.A03(c76g, c72663lZ.A00(), "stickers_ls", null);
        }
    }

    @Override // X.InterfaceC27469DtI
    public void F88(Message message) {
        AnonymousClass777 anonymousClass777 = this.A00;
        String A0u = C5N9.A0u(message);
        C8G0 c8g0 = anonymousClass777.A00.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C97184s5 Bls = c8g0.Bls();
        Bls.A04(A0u == null ? "" : A0u);
        Bls.A03(A0u != null ? A0u.length() : 0);
        Bls.A03.requestFocus();
    }

    @Override // X.InterfaceC27469DtI
    public void FNj(ThreadKey threadKey) {
        C8GD c8gd = this.A00.A00.A0B;
        if (c8gd != null) {
            c8gd.FNj(threadKey);
        }
    }

    @Override // X.InterfaceC27469DtI
    public void FdR(C97C c97c, Message message) {
        this.A00.A00.A29(c97c, message);
    }

    @Override // X.InterfaceC27469DtI
    public void Fec() {
        C1414775a.A0P(this.A00.A00, 12, true, true);
    }
}
