package X;

import com.meta.communicate.OutgoingCallResponse;

/* renamed from: X.Zhd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73248Zhd extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C73248Zhd() {
        super(OutgoingCallResponse.DEFAULT_INSTANCE);
    }

    public void A03(EnumC53972Qnh enumC53972Qnh) {
        OutgoingCallResponse outgoingCallResponse = (OutgoingCallResponse) AbstractC23093Bab.A0g(this);
        int i = OutgoingCallResponse.COMPANION_ERROR_TTS_FIELD_NUMBER;
        outgoingCallResponse.result_ = enumC53972Qnh.getNumber();
    }

    public void A04(String str) {
        OutgoingCallResponse outgoingCallResponse = (OutgoingCallResponse) AbstractC23093Bab.A0g(this);
        int i = OutgoingCallResponse.COMPANION_ERROR_TTS_FIELD_NUMBER;
        str.getClass();
        outgoingCallResponse.requestId_ = str;
    }
}
