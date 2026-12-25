package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageKey;

/* renamed from: X.CjD, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25689CjD extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25689CjD() {
        super(Common$MessageKey.DEFAULT_INSTANCE);
    }

    public void A03(String str) {
        Common$MessageKey common$MessageKey = (Common$MessageKey) AbstractC23093Bab.A0g(this);
        int i = Common$MessageKey.FROM_ME_FIELD_NUMBER;
        common$MessageKey.bitField0_ |= 4;
        common$MessageKey.id_ = str;
    }

    public void A04(String str) {
        Common$MessageKey common$MessageKey = (Common$MessageKey) AbstractC23093Bab.A0g(this);
        int i = Common$MessageKey.FROM_ME_FIELD_NUMBER;
        str.getClass();
        common$MessageKey.bitField0_ |= 1;
        common$MessageKey.remoteJid_ = str;
    }

    public void A05(boolean z) {
        Common$MessageKey common$MessageKey = (Common$MessageKey) AbstractC23093Bab.A0g(this);
        int i = Common$MessageKey.FROM_ME_FIELD_NUMBER;
        common$MessageKey.bitField0_ |= 2;
        common$MessageKey.fromMe_ = z;
    }
}
